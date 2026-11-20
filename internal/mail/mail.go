package mail //nolint:var-naming // Package mail provides a client to send mail via a configured sender

import (
	"context"

	apm "github.com/etkecc/go-apm/v2"
	"github.com/mattevans/postmark-go"
)

// Sender is a mail transport
type Sender interface {
	Send(ctx context.Context, req *postmark.Email) error
}

// Client stamps the email with sender fields and delegates to the transport
type Client struct {
	from    string
	replyto string
	sender  Sender
}

// New creates the mail client, nil sender yields nil client
func New(from, replyto string, sender Sender) *Client {
	if sender == nil {
		return nil
	}

	return &Client{
		from:    from,
		replyto: replyto,
		sender:  sender,
	}
}

// Send sends the email
func (c *Client) Send(ctx context.Context, req *postmark.Email) error {
	log := apm.Log(ctx)

	req.From = c.from
	req.ReplyTo = c.replyto

	if err := c.sender.Send(ctx, req); err != nil {
		log.Error("cannot send email", "error", err)
		return err
	}

	log.Debug("email has been sent", "subject", req.Subject, "to", req.To)
	return nil
}
