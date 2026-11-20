package controllers

import (
	"context"
	"errors"
	"fmt"
	"net/http"
	"slices"
	"time"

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

const logTimeFormat = "2/Jan/2006:15:04:05 -0700"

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
		LogMethod:       true,
		LogURIPath:      true,
		LogProtocol:     true,
		LogRemoteIP:     true,
		LogReferer:      true,
		LogUserAgent:    true,
		LogStatus:       true,
		LogResponseSize: true,
		HandleError:     true,
		LogValuesFunc: func(c *echo.Context, v middleware.RequestLoggerValues) error {
			if v.Status >= http.StatusInternalServerError {
				c.Logger().Error("request failed", "status", v.Status, "path", v.URIPath, "error", v.Error)
			}
			c.Logger().Info(fmt.Sprintf(`%s - - [%s] %q %d %d %q %q`,
				kit.AnonymizeIP(v.RemoteIP),
				time.Now().Format(logTimeFormat),
				v.Method+" "+v.URIPath+" "+v.Protocol,
				v.Status,
				max(v.ResponseSize, 0),
				v.Referer,
				v.UserAgent,
			))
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
