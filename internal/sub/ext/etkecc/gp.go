package etkecc

import (
	"bytes"
	"context"
	"encoding/json"
	"errors"
	"fmt"
	"net/http"
	"os"

	"github.com/etkecc/go-kit/httpclient"
)

var (
	gpURL  = os.Getenv("BUSCARRON_GP_URL")
	gpUser = os.Getenv("BUSCARRON_GP_USER")
	gpPass = os.Getenv("BUSCARRON_GP_PASS")

	gpClient = httpclient.NewSingleHost()
)

type gpreq struct {
	Message string    `json:"message"`
	Files   []*gpfile `json:"files"`
}

type gpfile struct {
	Path    string `json:"path"`
	Content string `json:"content"`
	Action  string `json:"action"`
	Line    string `json:"line,omitempty"`
	Regex   string `json:"regex,omitempty"`
}

func (o *order) toGP(ctx context.Context, hosts string) error {
	ctx = context.WithoutCancel(ctx)
	log := o.logger(ctx)
	if gpURL == "" || gpUser == "" || gpPass == "" || o.test {
		return fmt.Errorf("disabled")
	}

	log.Info("sending to GP")
	defer log.Info("sent to GP")

	req := &gpreq{
		Message: o.domain + " - init",
		Files:   make([]*gpfile, 0, len(o.files)),
	}
	for _, file := range o.files {
		req.Files = append(req.Files, &gpfile{
			Path:    "host_vars/" + o.domain + "/" + file.FileName,
			Action:  "create",
			Content: string(file.ContentBytes),
		})
	}
	req.Files = append(req.Files,
		&gpfile{
			Path:    "hosts",
			Action:  "append",
			Line:    "[setup]",
			Content: hosts,
		})
	reqb, err := json.Marshal(req)
	if err != nil {
		log.Error("failed to marshal request", "error", err)
		return err
	}
	r, err := http.NewRequestWithContext(ctx, http.MethodPost, gpURL+"/post", bytes.NewReader(reqb))
	if err != nil {
		log.Error("failed to create request", "error", err)
		return err
	}
	r.SetBasicAuth(gpUser, gpPass)
	r.Header.Set("Content-Type", "application/json")
	resp, err := gpClient.Do(r)
	if err != nil {
		log.Error("failed to send request", "error", err)
		return err
	}
	defer resp.Body.Close()
	if resp.StatusCode != http.StatusCreated {
		log.Error("failed to send request", "status", resp.Status)
		return errors.New(resp.Status)
	}
	return nil
}
