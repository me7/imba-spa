# Imba SPA Template

This template is for build SPA (single page application) using [Imba](https://imba.io)

## usage
- If you have [bun](https://bun.sh), it can create from github user/repo. just type `bun create me7/imba-spa`
- Develop using `bun dev`
- Build with `bun run build`
Output in 'dist' folder. You still need manually change dist/index.html content of css and js to relative path before upload to web server. (href='/assets\index.xx.js' to href='./assets\index.NUX4GWRI.js')

## How it's work
- It's hook imba.router onChange event during setup. see [main-spa.imba](src/main-spa.imba) to use hash router, this make you not need to make a 'catch all' route on server
- reference can get from [Imba](https://imba.io) and [deepwiki](https://deepwiki.com/imba/imba)

## Good Repo to look at
- [bain](https://github.com/Bolls-Bible/bain) - it's use make a bible reading using imba as frontend
- [imba-color-modes](https://github.com/HeapVoid/imba-color-modes) example for how to create imba component
- [fuzzy home](https://github.com/familyfriendlymikey/fuzzyhome) expample for create home extension
