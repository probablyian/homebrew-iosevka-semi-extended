# Iosevka SemiExtended

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="images/overview-dark.png">
  <img alt="Iosevka SemiExtended, with all nine weights" src="images/overview-light.png">
</picture>

[Iosevka](https://github.com/be5invis/Iosevka), unmodified, in the SemiExtended width (548). The release builds ship Normal and Extended only ([be5invis/Iosevka#3320](https://github.com/be5invis/Iosevka/issues/3320)), so this repo builds the release `Iosevka` plan in the SemiExtended width and packages it as the `font-iosevka-semi-extended` Homebrew cask. It has its own family name, `Iosevka SemiExtended`, so `Iosevka` stays the standard width and font menus list the SemiExtended build separately. It has all 9 weights in upright, italic and oblique, and keeps the character variants and [stylistic sets](#stylistic-sets).

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="images/typescript-dark.png">
  <img alt="TypeScript in Iosevka SemiExtended, with ligatures" src="images/typescript-light.png">
</picture>

<picture>
  <source media="(prefers-color-scheme: dark)" srcset="images/character-set-dark.png">
  <img alt="Character set in Iosevka SemiExtended" src="images/character-set-light.png">
</picture>

## Install

```bash
brew install --cask probablyian/iosevka-semi-extended/font-iosevka-semi-extended
```

Set the font family to `Iosevka SemiExtended`. The fonts install next to Homebrew's `font-iosevka` without clashing. Without Homebrew, download the zip from [Releases](../../releases) and copy the `.ttf` files to `~/Library/Fonts` (macOS) or `~/.local/share/fonts` (Linux, then run `fc-cache -f`).

## Stylistic sets

`Iosevka SemiExtended` keeps the character variants and stylistic sets (`cv01`–`cv99`, `ss01`–`ss20`), so an editor can pick a style instead of needing a separate font. For example, to turn on `ss01` (use any other `ss` or `cv` tag the same way):

| App | Setting |
| --- | --- |
| Ghostty | `font-feature = ss01` |
| Zed | `"buffer_font_features": { "ss01": true }` |
| VS Code | `"editor.fontLigatures": "'calt', 'ss01'"` |
| VS Code terminal | `"terminal.integrated.fontLigatures.enabled": true` and `"terminal.integrated.fontLigatures.featureSettings": "'calt', 'ss01'"` |

## Updates

A daily workflow builds each new Iosevka release with [`private-build-plans.toml`](private-build-plans.toml), publishes the zip, and bumps the cask, so `brew upgrade` picks it up. To build a specific tag, run the **Build** workflow by hand with that tag.

## License

The fonts are under the SIL Open Font License 1.1, and `LICENSE.md` ships in every zip.
