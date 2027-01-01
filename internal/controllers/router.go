package controllers

import (
	"context"
	"errors"
	"log/slog"
	"net/http"
	"slices"

	apm "github.com/etkecc/go-apm/v2"
	echobasicauth "github.com/etkecc/go-echo-basic-auth/v2"
	"github.com/etkecc/go-kit"
	"github.com/etkecc/go-psd"
	"github.com/labstack/echo/v5"
	"github.com/labstack/echo/v5/middleware"

	"github.com/etkecc/buscarron/internal/metrics"
	"github.com/etkecc/buscarron/internal/sub"
	"github.com/etkecc/buscarron/internal/sub/ext/common"
	"github.com/etkecc/buscarron/internal/utils"
)

// FormHandler for web server
type FormHandler interface {
	GET(context.Context, string, *http.Request) (string, error)
	POST(context.Context, string, *http.Request) (string, error)
	SetSender(sender common.Sender)
}

type Config struct {
	FormHandler   FormHandler
	BanlistStatic []string
	BanlistSize   int
	FormRLsShared map[string]string
	FormRLs       map[string]string
	MetricsAuth   *echobasicauth.Auth
	Validator     domainValidator
	PSD           *psd.Client
}

var formHandler FormHandler

// ConfigureRouter configures echo router
func ConfigureRouter(e *echo.Echo, cfg *Config) {
	formHandler = cfg.FormHandler
	banner := NewBanner(cfg.BanlistSize, cfg.BanlistStatic)
	validator := NewValidator(cfg.Validator, cfg.PSD)
	rl := NewRateLimiter(cfg.FormRLsShared, cfg.FormRLs)
	e.Use(apm.WithSentry())
	e.Use(middleware.RequestLoggerWithConfig(middleware.RequestLoggerConfig{
		Skipper: func(c *echo.Context) bool {
			return slices.Contains(donotban, c.Request().URL.Path)
		},
		LogMethod:   true,
		LogURIPath:  true,
		LogRemoteIP: true,
		LogStatus:   true,
		HandleError: true,
		LogValuesFunc: func(c *echo.Context, v middleware.RequestLoggerValues) error {
			attrs := []slog.Attr{
				slog.String("method", v.Method),
				slog.String("path", v.URIPath),
				slog.Int("status", v.Status),
				slog.String("ip", kit.AnonymizeIP(v.RemoteIP)),
			}
			level := slog.LevelInfo
			if v.Status >= http.StatusInternalServerError {
				level = slog.LevelError
				if v.Error != nil {
					attrs = append(attrs, slog.Any("error", v.Error))
				}
			}
			c.Logger().LogAttrs(c.Request().Context(), level, "request", attrs...)
			return nil
		},
	}))
	e.Use(middleware.Recover())
	e.Use(middleware.Secure())
	e.Use(corsMiddleware())
	e.Use(func(next echo.HandlerFunc) echo.HandlerFunc {
		return func(c *echo.Context) error {
			c.Response().Header().Set(echo.HeaderReferrerPolicy, "origin")
			return next(c)
		}
	})
	e.IPExtractor = echo.ExtractIPFromXFFHeader(
		echo.TrustLoopback(true),
		echo.TrustLinkLocal(true),
		echo.TrustPrivateNet(true),
	)

	e.GET("/_health", func(c *echo.Context) error {
		return c.JSON(http.StatusOK, map[string]string{"status": "ok"})
	})
	e.GET("/_validate", validator.Handler())
	e.GET("/_domain", validator.Handler()) // backward compatibility
	e.GET("/_countries", func(c *echo.Context) error { return c.JSON(http.StatusOK, utils.GetCountries()) })
	e.GET("/metrics", echo.WrapHandler(&metrics.Handler{}), echobasicauth.NewMiddleware(cfg.MetricsAuth))
	e.GET("/:name", func(c *echo.Context) error {
		body, err := formHandler.GET(c.Request().Context(), c.Param("name"), c.Request())
		if errors.Is(err, sub.ErrNotFound) {
			return c.HTML(http.StatusNotFound, body)
		}
		if err != nil {
			return c.HTML(http.StatusInternalServerError, body)
		}

		return c.HTML(http.StatusOK, body)
	})
	e.POST("/:name", func(c *echo.Context) error {
		log := apm.Log(c.Request().Context())
		body, err := formHandler.POST(c.Request().Context(), c.Param("name"), c.Request())
		if errors.Is(err, sub.ErrNotFound) || errors.Is(err, sub.ErrSpam) {
			log.Warn("submission has rejected", "error", err, "name", c.Param("name"))
			banner.Ban(c, err.Error())
			return c.HTML(http.StatusNotFound, body)
		}
		if err != nil {
			log.Error("submission has failed", "error", err, "name", c.Param("name"))
			return c.HTML(http.StatusInternalServerError, body)
		}

		return c.HTML(http.StatusOK, body)
	}, banner.Middleware(), rl.Middleware())
}

// SetFormHandlerSender sets the sender; a hack letting matrix bot config lag behind HTTP server startup.
func SetFormHandlerSender(sender common.Sender) {
	formHandler.SetSender(sender)
}
