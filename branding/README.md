# ILUSTRE FILES

Identidade visual do gerenciador de arquivos Ilustre Files, desenvolvido pela Agência Ilustre a partir do projeto de código aberto [rustyfiles](https://github.com/gelenmedya/rustyfiles).

## Identidade

- Nome: ILUSTRE FILES
- Assinatura: Seus arquivos. Seu espaço. Seu controle.
- Preto: `#0B0B0B`
- Laranja: `#FF6A00`
- Off-white: `#F6F4EF`
- Cinza: `#9AA0A6`
- Interface: Português brasileiro, com opções de idioma existentes preservadas
- Tipografia pretendida: Montserrat, sujeita à presença de fonte instalada/licença de distribuição

## Personalização inicial

Este pacote inclui um tema de interface em `branding/theme/Ilustre/theme.toml`, ícones SVG de pastas e formatos criativos, identidade vetorial e um script PowerShell para instalar o tema localmente.

A instalação do tema não altera `explorer.exe`, o Registro do Windows ou as configurações do sistema. A aplicação-base continua sendo rustyfiles enquanto o rebranding completo do executável, instalador e atualizador não for implementado e testado.

## Aplicar no Windows

Na pasta do repositório, execute em PowerShell:

```powershell
powershell -ExecutionPolicy Bypass -File .\branding\install-theme.ps1
```

Abra rustyfiles, acesse Configurações > Aparência > Pasta de tema e selecione `Ilustre`. Caso queira, escolha tema escuro e o material de fundo Mica. Para testar separadamente, utilize `RUSTYFILES_CONFIG_DIR` em uma pasta de configuração vazia.

## Próximas etapas

1. Rebranding nativo de título, recursos do aplicativo e ícones compilados.
2. Pacote e instalador Windows próprios, sem buscar atualizações do projeto original.
3. Configurações padrão pt-BR e aparência Ilustre, mantendo a possibilidade de personalização.
4. Atalhos locais de projetos criativos e integrações em nuvem somente após revisão de segurança.

## Licença e créditos

Base original: rustyfiles, Copyright (c) 2026 Özer Güzel (gelenmedya), licença MIT. Manter `LICENSE` e avisos de terceiros. A identidade da Agência Ilustre se refere à personalização, não à autoria de todo o código-base.
