# ezSoft Homebrew Tap

Install ezSoft tools with [Homebrew](https://brew.sh/). Homebrew adds this tap automatically when you install a package below.

## Packages

| Package | Description | Platform | Install |
| --- | --- | --- | --- |
| <img src="assets/tbop-icon.svg" width="32" height="32" align="center" alt=""> **[TBop](#tbop)** | Terminal music player | macOS · Apple Silicon | `brew install ezsoft-tech/tap/tbop` |

## TBop

Play local files and HTTP(S) audio streams from your terminal. Mix both in a playlist and switch tracks with the keyboard.

[TBop v0.2.1](https://github.com/ezsoft-tech/homebrew-tap/releases/tag/tbop-v0.2.1) adds a new startup screen and scrolls long track names so you can read the full title.

### Install and play

```sh
brew install ezsoft-tech/tap/tbop
tbop ~/Music
```

Choose a track with **↑** and **↓**, then press **Enter** to play. Use **Space** to pause or resume.

- Press **o** to open another folder or paste a direct audio URL.
- Press **a** to add the selected track to a playlist.
- Press **?** for shortcuts or **q** to quit.

### Upgrade

```sh
brew update
brew upgrade ezsoft-tech/tap/tbop
tbop --version
```

[View formula](Formula/tbop.rb) · [Report an issue](https://github.com/ezsoft-tech/homebrew-tap/issues/new)
