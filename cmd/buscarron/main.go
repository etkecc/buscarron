package main

import (
	"context"
	"database/sql"
	"fmt"
	"io"
	"log/slog"
	"os"
	"os/signal"
	"strings"
	"syscall"
	"time"

	apm "github.com/etkecc/go-apm/v2"
	"github.com/etkecc/go-healthchecks/v2"
	"github.com/etkecc/go-linkpearl"
	"github.com/etkecc/go-psd"
	"github.com/etkecc/go-redmine"
	"github.com/etkecc/go-validator/v2"
	"github.com/labstack/echo/v5"
	_ "github.com/lib/pq"
	"github.com/rs/zerolog"
	"maunium.net/go/mautrix/event"
	_ "modernc.org/sqlite"

	"github.com/etkecc/buscarron/internal/bot"
	"github.com/etkecc/buscarron/internal/config"
	"github.com/etkecc/buscarron/internal/controllers"
	"github.com/etkecc/buscarron/internal/mail"
	"github.com/etkecc/buscarron/internal/sub"
	"github.com/etkecc/buscarron/internal/sub/ext/common"
	"github.com/etkecc/buscarron/internal/sub/ext/etkecc"
)

var (
	version = "development"
	mxb     *bot.Bot
	rdm     *redmine.Redmine
	log     *slog.Logger
	hc      *healthchecks.Client
	e       *echo.Echo

	shutdownSignals = []os.Signal{
		os.Interrupt, syscall.SIGABRT, syscall.SIGHUP, syscall.SIGINT, syscall.SIGQUIT, syscall.SIGTERM,
	}
)

const (
	banner              = "#############################"
	shutdownTimeout     = 5 * time.Second
	restartDelay        = 10 * time.Second
	healthcheckInterval = 60 * time.Second
	healthcheckPingWait = 1 * time.Second
)

func main() {
	os.Exit(run())
}

// run starts the bot, serves until a signal or a failure, and returns the process exit code
func run() (code int) {
	cfg := config.New()
	log = initLog(cfg)
	defer apm.Flush()

	ctx, stop := signal.NotifyContext(apm.NewContext(), shutdownSignals...)
	defer stop()
	serveCtx, cancelServe := context.WithCancel(ctx)
	defer cancelServe()

	defer func() {
		if r := recover(); r != nil {
			log.Error("panic recovered", "panic", fmt.Sprintf("%+v", r))
			stopServices(1, fmt.Sprintf("panic: %v", r), true)
			code = 1
		}
	}()

	initHealthchecks(cfg)

	log.Info(banner)
	log.Info("Buscarron", "version", version)
	log.Info("Matrix: true")
	log.Info("HTTP: true")
	log.Info("forms", "count", len(cfg.Forms))
	log.Info(banner)

	initRedmine(cfg)
	if err := initControllers(cfg); err != nil {
		log.Error("cannot initialize the HTTP server", "error", err)
		stopServices(1, "startup failed", false)
		return 1
	}
	if err := initBot(ctx, cfg); err != nil {
		if ctx.Err() != nil {
			log.Info("shutting down", "reason", context.Cause(ctx))
			stopServices(0, "buscarron is shutting down", false)
			return 0
		}
		log.Error("cannot initialize the matrix bot", "error", err)
		stopServices(1, "startup failed", false)
		return 1
	}
	controllers.SetFormHandlerSender(mxb)
	go restartBot(ctx)

	serveErr := make(chan error, 1)
	go func() {
		serveErr <- echo.StartConfig{
			Address:         ":" + cfg.Port,
			HideBanner:      true,
			GracefulTimeout: shutdownTimeout,
		}.Start(serveCtx, e)
	}()

	code = awaitShutdown(ctx, cancelServe, serveErr)
	log.Info("stopped")
	return code
}

func initLog(cfg *config.Config) *slog.Logger {
	apm.SetName("buscarron")
	apm.SetLogLevel(cfg.LogLevel)
	apm.SetSentryDSN(cfg.SentryDSN)
	logger := apm.Log()
	slog.SetDefault(logger)
	return logger
}

func initHealthchecks(cfg *config.Config) {
	if cfg.Healthchecks.UUID == "" {
		return
	}

	log.Info("healthchecks enabled", "url", cfg.Healthchecks.URL, "uuid", cfg.Healthchecks.UUID)
	hc = healthchecks.New(
		healthchecks.WithBaseURL(cfg.Healthchecks.URL),
		healthchecks.WithCheckUUID(cfg.Healthchecks.UUID),
		healthchecks.WithErrLog(func(operation string, err error) {
			log.Warn("healthchecks operation failed", "op", operation, "error", err)
		}),
	)
	apm.SetHealthchecks(hc)
	hc.Start(strings.NewReader("buscarron is starting"))
	go hc.Auto(healthcheckInterval)
}

func initRedmine(cfg *config.Config) {
	var err error
	rdm, err = redmine.New(
		redmine.WithLog(log),
		redmine.WithHost(cfg.Redmine.Host),
		redmine.WithAPIKey(cfg.Redmine.APIKey),
		redmine.WithProjectIdentifier(cfg.Redmine.ProjectID),
		redmine.WithTrackerID(cfg.Redmine.TrackerID),
		redmine.WithWaitingForOperatorStatusID(cfg.Redmine.StatusID),
	)
	if err != nil {
		log.Warn("cannot initialize redmine client", "error", err)
	}
	if rdm.Enabled() {
		log.Info("redmine integration enabled")
	}
}

func initControllers(cfg *config.Config) error {
	if err := cfg.Metrics.Validate(); err != nil {
		return fmt.Errorf("invalid metrics auth: %w", err)
	}

	srl := make(map[string]string)
	rls := make(map[string]string, len(cfg.Forms))
	frr := make(map[string]string, len(cfg.Forms))
	vs := make(map[string]common.Validator, len(cfg.Forms))
	vfrom := ""
	for name, item := range cfg.Forms {
		rls[name] = item.Ratelimit
		frr[name] = item.RejectRedirect
		if item.RatelimitShared {
			srl[name] = item.Ratelimit
		}

		if cfg.SMTP.From != "" {
			vfrom = cfg.SMTP.From
		}

		vcfg := &validator.Config{
			Email: validator.Email{
				Enforce:  cfg.Forms[name].HasEmail,
				MX:       true,
				SMTP:     cfg.SMTP.EnforceValidation,
				Spamlist: cfg.Spamlist,
				From:     cfg.SMTP.From,
			},
			Domain: validator.Domain{
				Enforce:         cfg.Forms[name].HasDomain,
				PrivateSuffixes: etkecc.PrivateSuffixes(),
			},
		}
		v := validator.New(vcfg)
		vs[name] = v
	}
	var sender mail.Sender
	var from, replyto string
	switch {
	case cfg.SMTP.Host != "":
		sender = mail.NewSMTP(cfg.SMTP.Host, cfg.SMTP.Port, cfg.SMTP.Login, cfg.SMTP.Password)
		from, replyto = cfg.SMTP.From, cfg.SMTP.ReplyTo
	case cfg.Postmark.Token != "":
		sender = mail.NewPostmark(cfg.Postmark.Token)
		from, replyto = cfg.Postmark.From, cfg.Postmark.ReplyTo
	}
	pm := mail.New(from, replyto, sender)
	fh := sub.NewHandler(cfg.Forms, vs, pm, mxb, rdm)
	psdc := psd.NewClient(cfg.PSD.URL, cfg.PSD.Login, cfg.PSD.Password)
	etkecc.SetPSD(psdc)
	srvv := validator.New(&validator.Config{
		Log: func(msg string, args ...any) { log.Info(fmt.Sprintf(msg, args...)) },
		Email: validator.Email{
			Enforce: true,
			SMTP:    true,
			MX:      true,
			From:    vfrom,
		},
		Domain: validator.Domain{PrivateSuffixes: etkecc.PrivateSuffixes()},
	},
	)
	ccfg := &controllers.Config{
		FormHandler:   fh,
		BanlistStatic: cfg.Ban.List,
		BanlistSize:   cfg.Ban.Size,
		FormRLsShared: srl,
		FormRLs:       rls,
		MetricsAuth:   cfg.Metrics,
		Validator:     srvv,
		PSD:           psdc,
	}
	e = echo.New()
	e.Logger = log
	controllers.ConfigureRouter(e, ccfg)
	log.Debug("web server has been configured")
	return nil
}

// initBot creates the matrix bot, retrying until the homeserver answers or the context is canceled
func initBot(ctx context.Context, cfg *config.Config) error {
	for {
		err := newBot(cfg)
		if err == nil {
			return nil
		}

		log.Warn("matrix bot startup failed, restarting in 10s...", "error", err)
		hcFail(strings.NewReader(fmt.Sprintf("matrix bot startup failed: %+v, restarting in 10s...", err)))
		select {
		case <-ctx.Done():
			return err
		case <-time.After(restartDelay):
		}
	}
}

func newBot(cfg *config.Config) error {
	if cfg.DB.Dialect == "sqlite3" {
		cfg.DB.Dialect = "sqlite"
	}
	db, err := sql.Open(cfg.DB.Dialect, cfg.DB.DSN)
	if err != nil {
		return err
	}
	// workaround for sqlite's SQLITE_BUSY
	if cfg.DB.Dialect == "sqlite" {
		db.SetMaxOpenConns(1)
	}

	lp, err := linkpearl.New(&linkpearl.Config{
		Homeserver: cfg.Homeserver,
		Login:      cfg.Login,
		Password:   cfg.Password,
		DB:         db,
		Dialect:    cfg.DB.Dialect,
		Logger:     matrixLogger(cfg.LogLevel),
		JoinPermit: func(_ context.Context, e *event.Event) bool {
			for _, form := range cfg.Forms {
				if form.RoomID == e.RoomID {
					return true
				}
			}
			return false
		},
	})
	if err != nil {
		return err
	}
	mxb = bot.New(lp)
	return nil
}

// matrixLogger builds the zerolog logger linkpearl takes: it has no slog support, and a zero one is silent
func matrixLogger(level string) zerolog.Logger {
	lvl, err := zerolog.ParseLevel(level)
	if err != nil {
		lvl = zerolog.InfoLevel
	}
	console := zerolog.ConsoleWriter{Out: os.Stdout, PartsExclude: []string{zerolog.TimestampFieldName}}
	return zerolog.New(console).Level(lvl).With().Timestamp().Caller().Logger()
}

// restartBot keeps the matrix sync loop alive for as long as the service runs
func restartBot(ctx context.Context) {
	if !mxb.Enabled() {
		return
	}

	for {
		log.Info("starting matrix bot...")
		if err := mxb.Start(); err != nil {
			log.Warn("matrix bot failed, restarting in 10s...", "error", err)
			hcFail(strings.NewReader(fmt.Sprintf("matrix bot failed: %+v, restarting in 10s...", err)))
		}
		select {
		case <-ctx.Done():
			return
		case <-time.After(restartDelay):
		}
	}
}

// awaitShutdown waits for a signal or a listener failure, then stops the HTTP server and the rest
func awaitShutdown(ctx context.Context, cancelServe context.CancelFunc, serveErr <-chan error) int {
	code := 0
	serveDone := false
	select {
	case <-ctx.Done():
		log.Info("shutting down", "reason", context.Cause(ctx))
	case err := <-serveErr:
		serveDone = true
		if err != nil {
			log.Error("http server failed", "error", err)
			code = 1
		}
	}

	cancelServe()
	if !serveDone {
		if err := <-serveErr; err != nil {
			log.Error("http server shutdown failed", "error", err)
			code = 1
		}
	}
	stopServices(code, "buscarron is shutting down", true)
	return code
}

// stopServices stops everything that outlives the HTTP server and reports the exit status to healthchecks
func stopServices(exitCode int, reason string, stopBot bool) {
	if stopBot && mxb != nil {
		mxb.Stop()
	}
	if hc != nil {
		// ExitStatus is asynchronous and Shutdown cancels in-flight pings, so let the exit status leave first
		hc.ExitStatus(exitCode, strings.NewReader(reason))
		time.Sleep(healthcheckPingWait)
		hc.Shutdown()
	}
}

// hcFail reports a failure to healthchecks, which is disabled when no check UUID is configured
func hcFail(body io.Reader) {
	if hc != nil {
		hc.Fail(body)
	}
}
