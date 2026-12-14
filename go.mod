module github.com/orex/supercell-site-hugo

go 1.19

// Modules still published upstream are at their latest versions.
// shortcodes/{collapse,gallery,tabs,table-of-contents,video,youtube-lite}
// were removed from upstream master: they stay at the version pinned by
// godocs-hugo v5.1.1 (2024-09-25). The theme's SCSS imports gallery, tabs
// and collapse, so do not run "hugo mod get -u" on all modules; update
// single modules with "hugo mod get <path>@latest", then "hugo mod vendor".
require (
	github.com/gethugothemes/hugo-modules/adsense v0.0.0-20261212030657-3530305f4989 // indirect
	github.com/gethugothemes/hugo-modules/components/cookie-consent v0.0.0-20261212030657-3530305f4989 // indirect
	github.com/gethugothemes/hugo-modules/components/crisp-chat v0.0.0-20261212030657-3530305f4989 // indirect
	github.com/gethugothemes/hugo-modules/components/custom-script v0.0.0-20261212030657-3530305f4989 // indirect
	github.com/gethugothemes/hugo-modules/components/preloader v0.0.0-20261212030657-3530305f4989 // indirect
	github.com/gethugothemes/hugo-modules/icons/font-awesome v0.0.0-20261212030657-3530305f4989 // indirect
	github.com/gethugothemes/hugo-modules/images v0.0.0-20261212030657-3530305f4989 // indirect
	github.com/gethugothemes/hugo-modules/seo-tools/baidu-analytics v0.0.0-20261212030657-3530305f4989 // indirect
	github.com/gethugothemes/hugo-modules/seo-tools/basic-seo v0.0.0-20261212030657-3530305f4989 // indirect
	github.com/gethugothemes/hugo-modules/seo-tools/counter-analytics v0.0.0-20261212030657-3530305f4989 // indirect
	github.com/gethugothemes/hugo-modules/seo-tools/google-tag-manager v0.0.0-20261212030657-3530305f4989 // indirect
	github.com/gethugothemes/hugo-modules/seo-tools/matomo-analytics v0.0.0-20261212030657-3530305f4989 // indirect
	github.com/gethugothemes/hugo-modules/seo-tools/plausible-analytics v0.0.0-20261212030657-3530305f4989 // indirect
	github.com/gethugothemes/hugo-modules/seo-tools/site-verifications v0.0.0-20261212030657-3530305f4989 // indirect
	github.com/gethugothemes/hugo-modules/shortcodes/button v0.0.0-20261212030657-3530305f4989 // indirect
	github.com/gethugothemes/hugo-modules/shortcodes/collapse v0.0.0-20240925042433-d2b5d05977e8 // indirect
	github.com/gethugothemes/hugo-modules/shortcodes/gallery v0.0.0-20240925042433-d2b5d05977e8 // indirect
	github.com/gethugothemes/hugo-modules/shortcodes/notice v0.0.0-20261212030657-3530305f4989 // indirect
	github.com/gethugothemes/hugo-modules/shortcodes/table-of-contents v0.0.0-20240925042433-d2b5d05977e8 // indirect
	github.com/gethugothemes/hugo-modules/shortcodes/tabs v0.0.0-20240925042433-d2b5d05977e8 // indirect
	github.com/gethugothemes/hugo-modules/shortcodes/video v0.0.0-20240925042433-d2b5d05977e8 // indirect
	github.com/gethugothemes/hugo-modules/shortcodes/youtube-lite v0.0.0-20240925042433-d2b5d05977e8 // indirect
	github.com/gohugoio/hugo-mod-bootstrap-scss/v5 v5.20300.20800 // indirect
)
