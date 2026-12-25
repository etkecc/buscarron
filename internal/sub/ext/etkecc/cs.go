package etkecc

import (
	"bytes"
	"context"
	"encoding/json"
	"html"
	"io"
	"net/http"
	"os"
	"strings"

	"github.com/etkecc/go-kit/httpclient"
)

const maxCS = 10

var (
	csURL  = os.Getenv("BUSCARRON_CS_URL")
	csUser = os.Getenv("BUSCARRON_CS_USER")
	csPass = os.Getenv("BUSCARRON_CS_PASS")

	csClient = httpclient.NewSingleHost()
)

type csentity struct {
	Name    string `json:"name"`
	Address string `json:"address"`
	Country string `json:"country"`
}

type csreq struct {
	Document string    `json:"document"`
	Version  string    `json:"version"`
	Source   string    `json:"source"`
	User     string    `json:"user"`
	Server   string    `json:"server"`
	Entity   *csentity `json:"entity,omitempty"`
}

func (o *order) toCS(ctx context.Context) {
	ctx = context.WithoutCancel(ctx)
	log := o.logger(ctx)
	if csURL == "" || csUser == "" || csPass == "" || o.test {
		return
	}

	username := strings.TrimSpace(o.data["username"])
	if username == "" || o.domain == "" {
		log.Error("failed to send CS", "error", "missing username or domain")
		return
	}

	sent := 0
	for key, value := range o.data {
		rest, ok := strings.CutPrefix(key, "consent-")
		if !ok {
			continue
		}
		slug, ok := strings.CutSuffix(rest, "-version")
		if !ok || slug == "" {
			continue
		}
		ver := strings.TrimSpace(value)
		if ver == "" {
			continue
		}
		if sent >= maxCS {
			log.Error("failed to send CS", "error", "too many consent requests")
			break
		}
		o.csSend(ctx, slug, ver)
		sent++
	}
}

func (o *order) csSend(ctx context.Context, slug, ver string) {
	log := o.logger(ctx)
	log.Info("sending to CS", "document", slug, "version", ver)
	req := &csreq{
		Document: slug,
		Version:  ver,
		Source:   "order",
		User:     "@" + strings.TrimSpace(o.data["username"]) + ":" + o.domain,
		Server:   o.domain,
	}
	name := strings.TrimSpace(html.UnescapeString(o.data["consent-"+slug+"-name"]))
	address := strings.TrimSpace(html.UnescapeString(o.data["consent-"+slug+"-address"]))
	country := strings.TrimSpace(html.UnescapeString(o.data["consent-"+slug+"-country"]))
	if name != "" && address != "" && country != "" {
		req.Entity = &csentity{Name: name, Address: address, Country: country}
	}
	reqb, err := json.Marshal(req)
	if err != nil {
		log.Error("failed to send CS", "document", slug, "version", ver, "error", err)
		return
	}
	r, err := http.NewRequestWithContext(ctx, http.MethodPost, csURL+"/v1/accept", bytes.NewReader(reqb))
	if err != nil {
		log.Error("failed to send CS", "document", slug, "version", ver, "error", err)
		return
	}
	r.SetBasicAuth(csUser, csPass)
	r.Header.Set("Content-Type", "application/json")
	resp, err := csClient.Do(r)
	if err != nil {
		log.Error("failed to send CS", "document", slug, "version", ver, "error", err)
		return
	}
	defer resp.Body.Close()
	if resp.StatusCode != http.StatusOK && resp.StatusCode != http.StatusCreated {
		body, rerr := io.ReadAll(io.LimitReader(resp.Body, 1024))
		if rerr != nil {
			log.Error(
				"failed to send CS",
				"document", slug,
				"version", ver,
				"status", resp.Status,
				"error", rerr,
			)
			return
		}
		log.Error(
			"failed to send CS",
			"document", slug,
			"version", ver,
			"status", resp.Status,
			"body", strings.TrimSpace(string(body)),
		)
		return
	}
	log.Info("sent to CS", "document", slug, "version", ver)
}
