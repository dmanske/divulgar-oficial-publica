# 09. Carrossel

**Entrega:** de 5 a 8 telas 4:5 com a mesma identidade, na ordem, e a legenda.
**Pedidos:** "carrossel dos passeios"; "transforma esse texto em carrossel".
**Não é esta:** uma tela só (08); com verba (01).

## Precisa de
- A ficha da marca e um carrossel já aprovado, se houver. Padrão de carrossel escrito pela marca vence esta receita.
- Um assunto só. Dois assuntos são dois carrosséis.

## Passo a passo
1. Escolher o tipo pelo que se quer: ensinar (dicas, erros, passo a passo), provar (como funciona, caso com número real), vender (função, perguntas, comparação) ou aproximar (história).
2. Escrever todas as telas antes de qualquer imagem:

| Tela | Trabalho |
| --- | --- |
| 1 | parar o dedo: a dor ou a cena, em até 8 palavras |
| 2 | entregar logo o que a capa prometeu |
| 3 a penúltima | um passo por tela, com título curto e até 20 palavras |
| penúltima | a chamada, com uma palavra só para comentar |
| última | logo, frase, @ e site |

3. Revisar o texto e mostrar ao usuário. Imagem só depois.
4. Escolher uma ideia visual que dure o carrossel inteiro, diferente dos anteriores. Exemplos: caderno, álbum de figurinhas, tabuleiro, prancheta.
5. Montar a capa. Aprovada, ela fixa fundo, letra, margem e luz de todas.
6. Gerar as outras imagens com a capa como referência de estilo, mudando ângulo e assunto. Usar sempre a capa, nunca a tela anterior, senão o estilo vai se afastando.
7. Pôr texto e telas por código e exportar numerado: `01.png`, `02.png`.
8. Legenda com a chamada no começo e no fim.

## Segundo caminho: layout de anúncio
Para quando se quer cara de anúncio esportivo, com título grande, faixas e pessoa. Testado em um carrossel de um sistema para torcida.

1. Pedir cada tela em uma frase, com o assunto dela e a logo anexada. Deixar a IA fazer o layout inteiro, com texto.
2. Conferir o que ela inventou: endereço, @, tela do sistema, valor, promessa e com quem a tela fala.
3. Corrigir em modo de edição, com a própria tela como referência: "keep everything identical, change ONLY these texts", com o texto exato entre aspas. No lugar da tela inventada, pedir uma área lisa, magenta ou branca.
4. Encaixar a tela real nessa área por código, na mesma inclinação (`matrix3d`).
5. Ler tudo de novo, ampliado.

## Quem gera
Gerador de imagem, 4:5, sem letras. Código para o resto.

## Pedido de imagem ou vídeo
```
Scene {n} of one illustrated series. Match the attached cover only in materials, palette, lighting and camera feel; do not repeat its composition.
New scene: {assunto da tela}, camera {ângulo diferente da capa}. {área} left empty for text added later.
Vertical 4:5. No people, no text, no letters, no logos.
```

## Conferir
- Ver as telas lado a lado: margem, tamanho de letra e fundo iguais.
- O desenho que continua de uma tela para a outra encaixa na emenda.
- A capa funciona sozinha, pequena, na grade do perfil.

## Exemplo
Rota da Galera (exemplo), "Caiu um Pix. É de quem?", 6 telas. O Pix vira uma moeda: ela cai no campo, enche o gol, rola até o celular com a tela real, falta em um banco e, no fim, está em todas as poltronas.

Testada: 26/12/2026, dois carrosséis de um sistema para torcida, um em cada caminho, os dois aprovados.
