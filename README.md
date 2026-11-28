# Iosevka SemiExtended

![Iosevka SemiExtended in its default style and with ss14 and ss15 on, side by side, with all nine weights](images/hero.png)

[Iosevka](https://github.com/be5invis/Iosevka), unmodified, in the SemiExtended width (548). The release builds ship Normal and Extended only ([be5invis/Iosevka#3320](https://github.com/be5invis/Iosevka/issues/3320)), so this repo builds the release `Iosevka` plan in the SemiExtended width and packages it as the `font-iosevka-semi-extended` Homebrew cask. It has its own family name, `Iosevka SemiExtended`, so `Iosevka` stays the standard width and font menus list the SemiExtended build separately. It has all 9 weights in upright, italic and oblique, and keeps the character variants and stylistic sets, so styles like SS14 (JetBrains Mono) and SS15 (IBM Plex Mono) are a [font feature](#stylistic-sets) away.

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="images/code-dark.png">
  <img alt="The same TypeScript in Iosevka SemiExtended in its default style and with ss14 and ss15 on, with ligatures" src="images/code-light.png">
</picture>

![Character set in Iosevka SemiExtended in its default style and with ss14 and ss15 on](images/glyphs.png)

## Install

```bash
brew install --cask probablyian/iosevka-semi-extended/font-iosevka-semi-extended
```

Set the font family to `Iosevka SemiExtended`. The fonts install next to Homebrew's `font-iosevka` without clashing. Without Homebrew, download the zip from [Releases](../../releases) and copy the `.ttf` files to `~/Library/Fonts` (macOS) or `~/.local/share/fonts` (Linux, then run `fc-cache -f`).

## Stylistic sets

`Iosevka SemiExtended` keeps the character variants and stylistic sets (`cv01`–`cv99`, `ss01`–`ss20`), so an editor can pick a style instead of needing a separate font. For JetBrains Mono style (`ss14`; use `ss15` for IBM Plex Mono style):

| App | Setting |
| --- | --- |
| Ghostty | `font-feature = ss14` |
| Zed | `"buffer_font_features": { "ss14": true }` |
| VS Code | `"editor.fontLigatures": "'calt', 'ss14'"` |
| VS Code terminal | `"terminal.integrated.fontLigatures.enabled": true` and `"terminal.integrated.fontLigatures.featureSettings": "'calt', 'ss14'"` |

## Updates

A daily workflow builds each new Iosevka release with [`private-build-plans.toml`](private-build-plans.toml), publishes the zip, and bumps the cask, so `brew upgrade` picks it up. To build a specific tag, run the **Build** workflow by hand with that tag.

## License

The fonts are under the SIL Open Font License 1.1, and `LICENSE.md` ships in every zip.
