<!-- Modelo de README para jogos da Tchê-Rex. Troque tudo que estiver entre {chaves}. -->

<p align="center">
  <img src="docs/capa.png" alt="{Nome do jogo}" width="720">
</p>

# {Nome do jogo}

> {Uma frase que vende o jogo. Ex.: "Um soulslike 2D nas ruínas das Missões, contra o Boitatá."}

**[▶ Jogar no navegador](https://tcherex.github.io/{repo}/)** · {Gênero} · {Status: protótipo / demo / lançado}

![Gameplay](docs/gameplay.gif)

## Sobre

{Dois ou três parágrafos: fantasia do jogador, cenário, o que torna o jogo diferente.}

## Controles

| Ação | Teclado | Controle |
|---|---|---|
| Mover | ← → / A D | Analógico esquerdo |
| Pular | Espaço | A |
| {Ação} | {Tecla} | {Botão} |

## Rodando localmente

Requer Node 20 ou mais novo.

```bash
npm install
npm run dev      # abre em http://localhost:5173/{repo}/
npm run build    # gera a versão de produção em dist/
```

Adicione `?debug=1` na URL para ver hitboxes e informações de depuração.

## Tecnologia

- [Phaser 3](https://phaser.io) + TypeScript + [Vite](https://vitejs.dev)
- Arte e som gerados por código
- Deploy automático no GitHub Pages a cada push no `main`

## Créditos

- Design, código e arte: **Alysson Borges** ([Tchê-Rex Games](https://github.com/tcherex))
- {Pessoa}: {contribuição}
- Fontes: {nome} (SIL Open Font License)

## Licença

Este jogo é aberto para estudar, jogar e modificar, **mas não para lucrar com ele**.

| O quê | Licença | Pode | Não pode |
|---|---|---|---|
| **Código** (`src/`, configs) | [PolyForm Noncommercial 1.0.0](LICENSE.md) | estudar, modificar, usar em aula, em projetos pessoais e de pesquisa | vender, usar em produto ou serviço pago |
| **Arte, som, música, personagens e textos** | [CC BY-NC-ND 4.0](LICENSE-ASSETS.txt) | compartilhar como está, com crédito | uso comercial, versões modificadas |
| **Nome e logo Tchê-Rex** | Todos os direitos reservados | citar o estúdio | usar como marca sua |

Quer usar algo comercialmente? Fale com [@dunkelhai](https://github.com/dunkelhai).

Contribuições seguem os [termos de contribuição](https://github.com/tcherex/.github/blob/main/CONTRIBUTING.md#termos-de-contribuição-importante).
