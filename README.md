# github

github for [wraith](https://github.com/erdajt/wraith).

| theme | |
| --- | --- |
| `github_dark` | dark |
| `github_dark_default` | darker |
| `github_dark_dimmed` | dimmed |
| `github_light` | light |

## use it

wraith brings it with [themes.wraith](https://github.com/erdajt/themes.wraith), so `/theme` lists it without this package. for a copy of your own declare it in `init.lua` and choose it in `config.yaml`:

```lua
require("shroud").setup({
	{ "erdajt/github.wraith", config = true, priority = 1000 },
})
```

```yaml
theme: github_dark
```

## colors

the values are those of https://github.com/projekt0n/github-nvim-theme, unchanged. MIT, copyright (c) 2021 projekt0n.

## development

format lua with [stylua](https://github.com/JohnnyMorganz/StyLua) 2.6.0 using the repository's [configuration](stylua.toml).

licensed under [gnu gpl v3](LICENSE).
