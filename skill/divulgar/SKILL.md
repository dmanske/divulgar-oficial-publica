---
name: divulgar
description: Divulgação de sistemas, lojas e marcas com 43 receitas numeradas em português. Olha o que já está pronto, escolhe a receita, prepara a peça ou a semana de posts, confere e espera o ok. Funciona com o gerador de imagem e de vídeo que a pessoa já tem, e boa parte sai por código, sem gastar crédito. Use quando a pessoa digitar /divulgar ou disser "o que eu posto essa semana", "faz um anúncio", "mais versões desse anúncio", "campanha", "post do dia", "faz um carrossel", "calendário de posts", "ficha da marca", "versão curta desse Reels", "foto de produto", "imagens do site", "mascote", "jingle", "marca nova", "faz a receita 4" ou "mostra as receitas".
---

# Divulgar

Fale no idioma da pessoa, com palavras simples e um exemplo. Aqui, "o usuário" é quem está conversando com você.

## Começo

1. Ler `base.md` (ordem de trabalho, quem gera, custo, proibições e conferência).
2. Ler a ficha da marca em `fichas/`. Não há ficha: seguir com o que a pessoa contou e oferecer a receita 31 no fim.
3. Achar o pedido nas tabelas abaixo e ler **só** a receita indicada.

**Primeira vez:** perguntar o que ela vende e quais geradores ela tem (imagem, vídeo, voz). Guardar a resposta em `fichas/ferramentas.md` e não perguntar de novo.

`/divulgar` sem mais nada: com ficha, mostrar a **situação**; sem ficha, fazer a pergunta da primeira vez. "Mostra as receitas": a lista numerada, uma linha cada, com ⭐ nas seis que servem para quase todo negócio (1, 2, 4, 8, 10 e 31).

## Pedidos do dia a dia

| Pedido | O que fazer |
| --- | --- |
| **Situação:** "como tá a divulgação?" | Contar as peças em `divulgacao.md`: no ar, prontas, travadas e em aberto. Conferir site, link e Direct. Dizer o próximo passo e o que depende da pessoa |
| **Semana:** "o que eu posto?" | Receita 10, só a semana |
| **Versão curta:** "corta esse Reels" | Ver abaixo |
| **Capa:** "essa capa tá igual" | Montar a grade com as nove últimas ou próximas capas, fazer três opções em código e mostrar dentro da grade |
| **Resultado:** "o que deu certo?" | Usar os números que a pessoa mandar. Comparar com a média da própria conta, dizer quantos posts entraram e propor um que repetir e um que parar |

**Versão curta de um Reels.** Transcrever com tempo; achar um trecho de 15 a 25 segundos que se entenda sozinho e comece pelo problema ou pelo resultado; cortar em fim de frase, sem partir um movimento; manter o final da marca. Mostrar os trechos por escrito antes de cortar. O original não muda.

## As 43 receitas

Os números são fixos: "faz a 4" é a campanha. Arquivo: `receitas/<número>-*.md`.

| Vender | Redes | Fotos |
| --- | --- | --- |
| 1 Anúncio ⭐ | 8 Post do dia ⭐ | 15 Foto de produto |
| 2 Variações ⭐ | 9 Carrossel | 16 Editar foto |
| 3 Black Friday | 10 Calendário ⭐ | 17 Retrato profissional |
| 4 Campanha completa ⭐ | 11 Capa de YouTube | 18 Provador |
| 5 Pessoa falando | 12 Imagens para site | 19 Peça fiel |
| 6 Comercial | 13 Influenciadora virtual | 20 Estampa |
| 7 Antes e depois | 14 Dublar vídeo | 21 Pacote moda |
|  |  | 22 Ambientes e imóveis |

| Vídeo | Marca | Diversão |
| --- | --- | --- |
| 23 Vídeo de produto | 30 Marca do zero | 34 Efeitos virais |
| 24 Reels da peça | 31 Ficha da marca ⭐ | 35 Dança |
| 25 Animar foto | 32 Mascote | 36 Bonequinho |
| 26 Efeitos com produto | 33 Jingle | 37 ASMR |
| 27 Cena de cinema |  | 38 Outro estilo |
| 28 Editar vídeo |  | 39 Cena impossível |
| 29 Novelinha |  | 40 Foto antiga |
|  |  | 41 Pet |

A 42 (por onde começar) é esta página. A 43 (qual ferramenta usar) é a seção 2 da `base.md`.

**Skill de vídeo.** Onde uma receita diz "skill de vídeo", usar a que a pessoa tiver. Uma opção gratuita é a [video-oficial-publica](https://github.com/dmanske/video-oficial-publica). Os caminhos rápido, curto e completo citados nas receitas são dela. Sem nenhuma, montar com `ffmpeg` e animação em HTML.

## Travas

- **Publicar** só com o ok daquele post, dizendo conta, dia e hora. Aprovar a peça não autoriza postar.
- **Gastar crédito** só com o custo dito e o ok.
- **Peça com trava** (função em teste, site fora do ar, preço não definido): avisar e oferecer outra que possa ir.
- **Anúncio pago:** criado pausado; conta, verba e datas ditas pela pessoa.

## Melhorar a skill

Cada receita começa **em teste**. Peça aprovada: escrever no fim do arquivo `Testada: data, peça`. Correção da pessoa entra na receita ou na ficha no mesmo dia.
