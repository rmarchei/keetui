module github.com/rmarchei/keetui

go 1.26.7

require (
	charm.land/bubbles/v2 v2.2.2
	charm.land/bubbletea/v2 v2.3.0
	charm.land/lipgloss/v2 v2.1.1
	github.com/boombuler/barcode v1.1.1
	github.com/charmbracelet/x/ansi v0.12.0
	github.com/ebitengine/purego v0.11.3
	github.com/jezek/xgb v1.3.1
	github.com/pquerna/otp v1.5.0
	github.com/tobischo/gokeepasslib/v3 v3.7.1
	github.com/trustelem/zxcvbn v1.0.2-0.20211210161922-475ca3b81504
	golang.org/x/sys v0.51.0
	golang.org/x/term v0.49.0
)

require (
	github.com/atotto/clipboard v0.1.4 // indirect
	github.com/bits-and-blooms/bitset v1.24.6 // indirect
	github.com/charmbracelet/colorprofile v0.4.3 // indirect
	github.com/charmbracelet/ultraviolet v0.0.0-20261204153200-39a299002c94 // indirect
	github.com/charmbracelet/x/term v0.2.2 // indirect
	github.com/charmbracelet/x/termios v0.1.1 // indirect
	github.com/charmbracelet/x/windows v0.2.2 // indirect
	github.com/clipperhouse/displaywidth v0.11.0 // indirect
	github.com/clipperhouse/uax29/v2 v2.7.0 // indirect
	github.com/dlclark/regexp2 v1.12.0 // indirect
	github.com/lucasb-eyer/go-colorful v1.4.1 // indirect
	github.com/mattn/go-runewidth v0.0.31 // indirect
	github.com/muesli/cancelreader v0.2.2 // indirect
	github.com/rivo/uniseg v0.4.8-0.20261110175422-3a370411ca06 // indirect
	github.com/tobischo/argon2 v0.2.0 // indirect
	github.com/xo/terminfo v1.2.0 // indirect
	golang.org/x/crypto v0.58.0 // indirect
	golang.org/x/sync v0.24.0 // indirect
)

// Upstream v3.7.1 with KeeWeb timestamp and save-order fixes.
replace github.com/tobischo/gokeepasslib/v3 => github.com/rmarchei/gokeepasslib/v3 v3.6.2-0.20261024212428-f5b76429b5af
