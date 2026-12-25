package etkecc

import (
	"encoding/json"
	"net/http"
	"net/http/httptest"
	"sync"
	"testing"
	"time"

	"github.com/stretchr/testify/require"
	"golang.org/x/text/cases"
	"golang.org/x/text/language"

	"github.com/etkecc/buscarron/mocks"
)

type csrecord struct {
	method string
	path   string
	login  string
	pass   string
	ok     bool
	ctype  string
	body   map[string]any
}

type csExecRecord struct {
	method string
	path   string
	login  string
	pass   string
	body   map[string]any
}

func TestToCS(t *testing.T) {
	origURL, origUser, origPass := csURL, csUser, csPass
	t.Cleanup(func() {
		csURL, csUser, csPass = origURL, origUser, origPass
	})

	var mu sync.Mutex
	records := make([]csrecord, 0, 3)
	srv := httptest.NewServer(http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		body := map[string]any{}
		if err := json.NewDecoder(r.Body).Decode(&body); err != nil {
			t.Errorf("failed to decode request body: %v", err)
			w.WriteHeader(http.StatusInternalServerError)
			return
		}
		login, pass, ok := r.BasicAuth()
		mu.Lock()
		records = append(records, csrecord{
			method: r.Method,
			path:   r.URL.Path,
			login:  login,
			pass:   pass,
			ok:     ok,
			ctype:  r.Header.Get("Content-Type"),
			body:   body,
		})
		mu.Unlock()
		switch body["document"] {
		case "test-testing":
			w.WriteHeader(http.StatusCreated)
		case "bad":
			w.WriteHeader(http.StatusBadRequest)
			_, _ = w.Write([]byte(`{"error":"document version does not exist"}`))
		default:
			w.WriteHeader(http.StatusOK)
		}
	}))
	defer srv.Close()

	csURL = srv.URL
	csUser = "order"
	csPass = "secret"
	o := &order{
		domain: "test.matrix.town",
		data: map[string]string{
			"username":                     "test",
			"consent-test-testing-version": "0",
			"consent-test-testing-type":    "personal",
			"consent-test-testing-name":    "Acme &amp; Co",
			"consent-test-testing-address": "O&#39;Brien Str. 1 &lt;Berlin&gt;",
			"consent-test-testing-country": "BY",
			"consent-second-version":       "2",
			"consent-second-name":          "only name",
			"consent-bad-version":          "9",
			"consent-empty-version":        "   ",
		},
	}
	o.toCS(t.Context())

	mu.Lock()
	recs := append([]csrecord(nil), records...)
	mu.Unlock()
	require.Len(t, recs, 3)
	byDoc := make(map[string]*csrecord, len(recs))
	for i := range recs {
		doc, ok := recs[i].body["document"].(string)
		require.True(t, ok)
		byDoc[doc] = &recs[i]
	}

	for _, rec := range byDoc {
		require.Equal(t, http.MethodPost, rec.method)
		require.Equal(t, "/v1/accept", rec.path)
		require.True(t, rec.ok)
		require.Equal(t, "order", rec.login)
		require.Equal(t, "secret", rec.pass)
		require.Equal(t, "application/json", rec.ctype)
	}

	first := byDoc["test-testing"]
	require.NotNil(t, first)
	require.Equal(t, "0", first.body["version"])
	require.Equal(t, "order", first.body["source"])
	require.Equal(t, "@test:test.matrix.town", first.body["user"])
	require.Equal(t, "test.matrix.town", first.body["server"])
	require.Equal(t, map[string]any{
		"name":    "Acme & Co",
		"address": "O'Brien Str. 1 <Berlin>",
		"country": "BY",
	}, first.body["entity"])

	second := byDoc["second"]
	require.NotNil(t, second)
	require.Equal(t, "2", second.body["version"])
	require.Equal(t, "order", second.body["source"])
	require.Equal(t, "@test:test.matrix.town", second.body["user"])
	require.Equal(t, "test.matrix.town", second.body["server"])
	_, hasEntity := second.body["entity"]
	require.False(t, hasEntity)

	bad := byDoc["bad"]
	require.NotNil(t, bad)
	_, hasEntity = bad.body["entity"]
	require.False(t, hasEntity)
}

func TestToCSDisabled(t *testing.T) {
	origURL, origUser, origPass := csURL, csUser, csPass
	t.Cleanup(func() {
		csURL, csUser, csPass = origURL, origUser, origPass
	})

	var mu sync.Mutex
	requests := 0
	srv := httptest.NewServer(http.HandlerFunc(func(w http.ResponseWriter, _ *http.Request) {
		mu.Lock()
		requests++
		mu.Unlock()
		t.Error("unexpected request")
		w.WriteHeader(http.StatusInternalServerError)
	}))
	defer srv.Close()

	requestCount := func() int {
		mu.Lock()
		defer mu.Unlock()
		return requests
	}

	t.Run("missing config", func(t *testing.T) {
		csURL = ""
		csUser = "order"
		csPass = "secret"
		o := &order{
			domain: "test.matrix.town",
			data: map[string]string{
				"username":                     "test",
				"consent-test-testing-version": "0",
			},
		}
		o.toCS(t.Context())
		require.Equal(t, 0, requestCount())
	})

	t.Run("test mode", func(t *testing.T) {
		csURL = srv.URL
		csUser = "order"
		csPass = "secret"
		o := &order{
			test:   true,
			domain: "test.matrix.town",
			data: map[string]string{
				"username":                     "test",
				"consent-test-testing-version": "0",
			},
		}
		o.toCS(t.Context())
		require.Equal(t, 0, requestCount())
	})

	t.Run("missing username", func(t *testing.T) {
		csURL = srv.URL
		csUser = "order"
		csPass = "secret"
		o := &order{
			domain: "test.matrix.town",
			data: map[string]string{
				"consent-test-testing-version": "0",
			},
		}
		o.toCS(t.Context())
		require.Equal(t, 0, requestCount())
	})
}

func TestExecuteSendsCS(t *testing.T) {
	origCSURL, origCSUser, origCSPass := csURL, csUser, csPass
	origGPURL, origGPUser, origGPPass := gpURL, gpUser, gpPass
	t.Cleanup(func() {
		csURL, csUser, csPass = origCSURL, origCSUser, origCSPass
		gpURL, gpUser, gpPass = origGPURL, origGPUser, origGPPass
	})

	ch := make(chan csExecRecord, 1)
	srv := httptest.NewServer(http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		body := map[string]any{}
		if err := json.NewDecoder(r.Body).Decode(&body); err != nil {
			t.Errorf("failed to decode request body: %v", err)
			w.WriteHeader(http.StatusInternalServerError)
			return
		}
		login, pass, _ := r.BasicAuth()
		ch <- csExecRecord{
			method: r.Method,
			path:   r.URL.Path,
			login:  login,
			pass:   pass,
			body:   body,
		}
		w.WriteHeader(http.StatusCreated)
	}))
	defer srv.Close()

	gpURL, gpUser, gpPass = "", "", ""
	csURL = srv.URL
	csUser = "order"
	csPass = "secret"
	v := &mocks.Validator{}
	v.On("GetBase", "https://test.matrix.town").Return("test.matrix.town").Once()
	v.On("A", "test.matrix.town").Return(false).Once()
	v.On("CNAME", "test.matrix.town").Return(false).Once()
	o := &order{
		data: map[string]string{
			"domain":                       "https://Test.Matrix.Town",
			"username":                     " Test ",
			"email":                        "test@example.com",
			"consent-test-testing-version": "0",
			"consent-test-testing-name":    "my name",
			"consent-test-testing-address": "and address",
			"consent-test-testing-country": "BY",
		},
		test:   false,
		name:   "test",
		v:      v,
		c:      cases.Title(language.English),
		pass:   map[string]string{},
		logins: map[string]string{},
	}
	o.execute(t.Context())

	var rec csExecRecord
	select {
	case rec = <-ch:
	case <-time.After(5 * time.Second):
		t.Fatal("timed out waiting for consent request")
	}
	select {
	case extra := <-ch:
		t.Fatalf("unexpected extra consent request: %+v", extra)
	default:
	}
	require.Equal(t, http.MethodPost, rec.method)
	require.Equal(t, "/v1/accept", rec.path)
	require.Equal(t, "order", rec.login)
	require.Equal(t, "secret", rec.pass)
	require.Equal(t, "test-testing", rec.body["document"])
	require.Equal(t, "0", rec.body["version"])
	require.Equal(t, "order", rec.body["source"])
	require.Equal(t, "@test:test.matrix.town", rec.body["user"])
	require.Equal(t, "test.matrix.town", rec.body["server"])
	require.Equal(t, map[string]any{
		"name":    "my name",
		"address": "and address",
		"country": "BY",
	}, rec.body["entity"])
	v.AssertExpectations(t)
}
