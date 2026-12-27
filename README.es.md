# 🌧️ ARA 5256 · Organizador · Captación de Lluvia

[![CI](https://github.com/allyxzs/ara5256/actions/workflows/ci.yml/badge.svg)](https://github.com/allyxzs/ara5256/actions/workflows/ci.yml)
[![Pages](https://github.com/allyxzs/ara5256/actions/workflows/pages.yml/badge.svg)](https://allyxzs.github.io/ara5256/)
![Crystal](https://img.shields.io/badge/Crystal-core-000000?logo=crystal)
![License](https://img.shields.io/badge/license-MIT-green)

[English](README.md) · [Português](README.pt-BR.md) · [Español](README.es.md) · [Live page](https://allyxzs.github.io/ara5256/)

## Acerca de
Agente local-first y trilingüe para **Captación de Lluvia** en el rol de **Organizador**. Organiza invitados, confirmaciones, mesas y responsabilidades.

- 🌧️ Mapa de captación de lluvia
- 🌧️ Diario de captación de lluvia
- 🌧️ Preguntas sobre captación de lluvia
- 🌧️ Próximos pasos en captación de lluvia

## Captura
![ARA 5256 screenshot](docs/screenshot.png)

## Demostración
![ARA 5256 demo](docs/demo.gif)

## Cómo usar
Abre la página en vivo, elige English, Português o Español (la elección se guarda) y usa las herramientas de la página. Tus entradas se guardan automáticamente en este navegador.

## Privacidad y límites
Todo funciona localmente: los datos quedan en tu navegador (localStorage), sin cuentas y sin rastreo. Herramienta educativa: orientación general, sin sustituir normas y servicios oficiales.

## Desarrollo
Crystal is the primary language: the tested core lives in `src/ara5256.cr` with specs in `spec/ara5256_spec.cr`; `index.html` is the local-first web interface mirroring that logic.

```sh
crystal spec
node tests/run.mjs
```
