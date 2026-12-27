# divulgar: 43 receitas de divulgação para o Claude Code

Você diz "o que eu posto essa semana?" ou "faz um anúncio" ao [Claude Code](https://claude.com/claude-code), e ele escolhe a receita, prepara a peça, confere e espera o seu ok.

**Tudo em português, sem precisar saber design.** Você usa o gerador de imagem ou de vídeo que já tem. Sem nenhum, ainda dá para fazer calendário, textos, ficha da marca, anúncio e carrossel com as suas fotos.

## O que dá para pedir

| Você fala | O que sai | Precisa de gerador? |
| --- | --- | --- |
| "O que eu posto essa semana?" | os dias, as peças e os textos, começando pelo que já está pronto | não |
| "Faz a ficha da minha marca" | uma página com cores, tom, público e o que não dizer | não |
| "Faz um anúncio" | três ideias diferentes, com o texto de cada uma | ajuda, mas não é obrigatório |
| "Esse funcionou, faz mais" | versões que mudam uma coisa por vez, para você saber o que funcionou | não |
| "Faz um carrossel sobre tal assunto" | de 5 a 8 telas com a mesma cara e a legenda | ajuda, mas não é obrigatório |
| "Lança essa função nova" | vídeo, carrossel, anúncio e mensagem com a mesma ideia | sim, para vídeo com cena de IA |
| "Foto de loja desse produto" | fundo branco, em uso, na mão e detalhe | sim |

## Instalar

No Claude Code, escreva:

```
Instale a skill do repositório github.com/dmanske/divulgar-oficial-publica para mim.
```

Ou no terminal (Mac e Linux):

```
git clone https://github.com/dmanske/divulgar-oficial-publica.git
cd divulgar-oficial-publica
bash instalar.sh
```

O instalador só cria um atalho em `~/.claude/skills/divulgar`. Se você já tiver uma skill com esse nome, ele avisa e não mexe nela. Para atualizar, rode `git pull` na pasta. Para remover, apague o atalho.

## Começar

1. Abra uma conversa nova e diga: **"faz a ficha da minha marca"**. Mande o site ou o perfil e a logo.
2. Depois: **"o que eu posto essa semana?"**

Os números das receitas não mudam: "faz a receita 9" é sempre o carrossel.

## As 43 receitas

| Grupo | Receitas |
| --- | --- |
| **Vender** | 1 Anúncio ⭐ · 2 Variações ⭐ · 3 Black Friday · 4 Campanha completa ⭐ · 5 Pessoa falando · 6 Comercial · 7 Antes e depois |
| **Redes** | 8 Post do dia ⭐ · 9 Carrossel · 10 Calendário ⭐ · 11 Capa de YouTube · 12 Imagens para site · 13 Influenciadora virtual · 14 Dublar vídeo |
| **Fotos** | 15 Foto de produto · 16 Editar foto · 17 Retrato profissional · 18 Provador · 19 Peça fiel · 20 Estampa · 21 Pacote moda · 22 Ambientes e imóveis |
| **Vídeo** | 23 Vídeo de produto · 24 Reels da peça · 25 Animar foto · 26 Efeitos com produto · 27 Cena de cinema · 28 Editar vídeo · 29 Novelinha |
| **Marca** | 30 Marca do zero · 31 Ficha da marca ⭐ · 32 Mascote · 33 Jingle |
| **Diversão** | 34 Efeitos virais · 35 Dança · 36 Bonequinho · 37 ASMR · 38 Outro estilo · 39 Cena impossível · 40 Foto antiga · 41 Pet |
| **Apoio** | 42 Por onde começar · 43 Qual ferramenta usar |

⭐ servem para quase todo negócio.

**Situação de hoje:** as receitas 9 (carrossel), 31 (ficha da marca) e 33 (jingle) passaram por teste de verdade. As outras foram escritas e revisadas, e vão ganhar a marca de testada conforme o uso. Achou um problema? Abra uma *issue*.

## O que ela não faz

- Não publica e não gasta crédito sem você dizer sim.
- Não inventa número, depoimento, cliente ou preço.
- Não deixa a IA desenhar a sua logo nem a tela do seu sistema: as duas entram de verdade, por código.
- Não usa pessoa de IA como se fosse cliente, não mexe no corpo de ninguém e não põe criança em provador ou dança.

## De onde veio

A ideia de ter um cardápio de receitas de marketing dentro do Claude, e a lista de assuntos, vieram do Super Powers, da [KAIROGEN](https://kairogen.ai). As receitas daqui foram escritas do zero, com outras regras, e não dependem do serviço deles. Este projeto não tem ligação com a KAIROGEN.

## Licença

[MIT](LICENSE). Pode usar, mudar e distribuir.
