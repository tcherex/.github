# tcherex/.github

Arquivos padrão da organização **Tchê-Rex Games**. O GitHub usa este repositório para:

- `profile/README.md`: a página de perfil da org em github.com/tcherex;
- `CONTRIBUTING.md`, `CODE_OF_CONDUCT.md`, `ISSUE_TEMPLATE/` e `PULL_REQUEST_TEMPLATE.md`: valem para
  todos os repositórios da org que não tiverem os seus.

E guarda o que é copiado para cada jogo novo:

| Arquivo | Uso |
|---|---|
| `templates/jogo/README.md` | Modelo de README de jogo |
| `templates/jogo/LICENSE.md` | PolyForm Noncommercial 1.0.0, para o código |
| `templates/jogo/LICENSE-ASSETS.txt` | CC BY-NC-ND 4.0, para arte, som e textos |
| `labels.json` + `scripts/sync-labels.sh` | Labels padrão das issues |

## Começando um jogo novo

```bash
cp ../.github/templates/jogo/{README.md,LICENSE.md,LICENSE-ASSETS.txt} .
bash ../.github/scripts/sync-labels.sh tcherex/<repo>
```

## Padrão de nomes

- Repositório em kebab-case, sem acento, igual ao caminho no Pages: `sepe-souls`, `lendas-do-pampa`.
- O título do jogo vai no README e no site, com acento: **Brasa e Ruína**.
- Topics: `phaser`, `typescript`, `game`, `indie-game`, `gaucho`, mais o gênero (`soulslike`, `roguelike`...).
