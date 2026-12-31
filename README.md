# github

github for [wraith](https://github.com/erdajt/wraith).

| theme | |
| --- | --- |
| `github_dark` | dark |
| `github_dark_default` | darker |
| `github_dark_dimmed` | dimmed |
| `github_light` | light |

## use it

the configuration wraith starts with has this line. add it to the list in your own `require("shroud").setup`, or run `/shroud add erdajt/github.wraith`:

```lua
{ "erdajt/github.wraith" }
```

`/theme github_dark` uses it. every theme is one file in `colors`, and a start reads only the one in use.

## colors

the values are those of https://github.com/projekt0n/github-nvim-theme, unchanged. MIT, copyright (c) 2021 projekt0n.

## development

format lua with [stylua](https://github.com/JohnnyMorganz/StyLua) 2.6.0 using the repository's [configuration](stylua.toml).

licensed under [gnu gpl v3](LICENSE).
