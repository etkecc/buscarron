package etkecc

import (
	"encoding/json"
	"net/http"
	"net/http/httptest"
	"strconv"
	"sync"
	"testing"

	"github.com/stretchr/testify/require"
)

func TestToCSCap(t *testing.T) {
	origURL, origUser, origPass := csURL, csUser, csPass
	t.Cleanup(func() {
		csURL, csUser, csPass = origURL, origUser, origPass
	})

	var mu sync.Mutex
	docs := make([]string, 0, 10)
	srv := httptest.NewServer(http.HandlerFunc(func(w http.ResponseWriter, r *http.Request) {
		body := map[string]any{}
		if err := json.NewDecoder(r.Body).Decode(&body); err != nil {
			t.Errorf("failed to decode request body: %v", err)
			w.WriteHeader(http.StatusInternalServerError)
			return
		}
		doc, ok := body["document"].(string)
		if !ok {
			t.Errorf("missing document in request body")
			w.WriteHeader(http.StatusInternalServerError)
			return
		}
		mu.Lock()
		docs = append(docs, doc)
		mu.Unlock()
		w.WriteHeader(http.StatusOK)
	}))
	defer srv.Close()

	csURL = srv.URL
	csUser = "order"
	csPass = "secret"
	expected := make(map[string]bool, 12)
	data := map[string]string{
		"username":                  "test",
		"consent-empty-version":     "   ",
		"consent-test-testing-type": "personal",
	}
	for i := range 12 {
		doc := "doc-" + strconv.Itoa(i)
		expected[doc] = true
		data["consent-"+doc+"-version"] = "1"
	}
	o := &order{domain: "test.matrix.town", data: data}
	o.toCS(t.Context())

	mu.Lock()
	got := append([]string(nil), docs...)
	mu.Unlock()
	require.Len(t, got, 10)
	seen := make(map[string]bool, len(got))
	for _, doc := range got {
		require.True(t, expected[doc])
		require.False(t, seen[doc])
		seen[doc] = true
	}
}
