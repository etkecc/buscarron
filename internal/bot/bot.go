package bot

import (
	"context"
	"fmt"
	"sync"

	apm "github.com/etkecc/go-apm/v2"
	"github.com/etkecc/go-kit"
	"maunium.net/go/mautrix"
	"maunium.net/go/mautrix/event"
	"maunium.net/go/mautrix/format"
	"maunium.net/go/mautrix/id"
)

// Bot represents matrix bot
type Bot struct {
	mu sync.Mutex
	lp Linkpearl
}

// New creates a new matrix bot
func New(lp Linkpearl) *Bot {
	return &Bot{
		lp: lp,
	}
}

// Enabled returns true if the bot is enabled
func (b *Bot) Enabled() bool {
	return !kit.IsNil(b.lp)
}

// Error message to the log and matrix room
func (b *Bot) Error(ctx context.Context, roomID id.RoomID, message string, args ...any) {
	log := apm.Log(ctx)
	log.Error(fmt.Sprintf(message, args...))

	if !b.Enabled() {
		log.Warn("bot is disabled, cannot send error message to the room")
		return
	}

	parsed := format.RenderMarkdown("ERROR: "+fmt.Sprintf(message, args...), true, true)
	content := event.Content{
		Parsed: &parsed,
	}

	_, err := b.lp.Send(ctx, roomID, &content)
	if err != nil {
		log.Error("cannot send error message", "error", err, "roomID", roomID.String())
	}
}

// Send message to the room
//
//nolint:unparam // return value is used, but called from interfaces
func (b *Bot) Send(ctx context.Context, roomID id.RoomID, message string, attributes map[string]any) id.EventID {
	log := apm.Log(ctx)
	if !b.Enabled() {
		log.Warn("bot is disabled, cannot send message to the room")
		return ""
	}

	parsed := format.RenderMarkdown(message, true, true)
	content := event.Content{
		Raw:    attributes,
		Parsed: &parsed,
	}

	b.mu.Lock()
	defer b.mu.Unlock()
	eventID, err := b.lp.Send(ctx, roomID, &content)
	if err != nil {
		log.Error("cannot send message", "error", err, "roomID", roomID.String())
	}
	return eventID
}

// SendFile for the room
func (b *Bot) SendFile(ctx context.Context, roomID id.RoomID, file *mautrix.ReqUploadMedia, relations ...*event.RelatesTo) {
	log := apm.Log(ctx)
	if !b.Enabled() {
		log.Warn("bot is disabled, cannot send file to the room")
		return
	}

	b.mu.Lock()
	defer b.mu.Unlock()
	err := b.lp.SendFile(ctx, roomID, file, event.MsgFile, relations...)
	if err != nil {
		b.Error(ctx, roomID, "cannot upload file: %v", err)
		return
	}
}

// Start performs matrix /sync
func (b *Bot) Start() error {
	ctx := apm.NewContext()
	log := apm.Log(ctx)
	if !b.Enabled() {
		log.Warn("bot is disabled, cannot start it")
		return nil
	}

	return b.lp.Start(ctx)
}

// Stop the bot
func (b *Bot) Stop() {
	ctx := apm.NewContext()
	log := apm.Log(ctx)
	if !b.Enabled() {
		log.Warn("bot is disabled, cannot stop it")
		return
	}

	b.lp.Stop(ctx)
}
