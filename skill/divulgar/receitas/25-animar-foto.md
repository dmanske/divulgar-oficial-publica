# 25. Animar foto

**Entrega:** a imagem virando um vídeo de 4 a 6 s com um movimento só, no mesmo formato ou em 9:16.
**Pedidos:** "anima essa foto da fachada"; "faz o logo da Agenda Bela brilhar".
**Não é esta:** vídeo de produto com várias cenas (23); inventar ação que a foto não tem (27); mudar algo dentro de um vídeo (28).

## Precisa de
- A imagem na maior resolução que houver.
- **Pergunta possível:** nenhuma na maioria dos casos. Sem imagem, pedir a imagem.

## Passo a passo
1. Ver se sai por código, sem crédito. Na maioria sai:
   - aproximação lenta ou deslize (foto de imóvel, paisagem, arte);
   - camadas: recortar o primeiro plano e mover em ritmo diferente do fundo;
   - brilho passando e leve flutuação no logo;
   - título entrando sobre a foto parada.
2. IA só quando algo de dentro da foto precisa se mexer (água, vapor, cortina, cabelo, piscar).
3. Escolher um movimento. Dizer o que se mexe, com que força, e o que fica parado.
4. Pedir só o que já existe na foto. Citar folhas numa foto sem folhas faz aparecer folha.
5. Outro formato: acertar a imagem antes (fundo estendido ou desfocado em código), depois animar.
6. Em loop, o último quadro igual ao primeiro. Sem som, salvo pedido.
7. Na skill de vídeo: **rápido** para um teste isolado; **curto** em código; **completo** quando a IA mexe numa pessoa.

## Quem gera
Código primeiro (animação em HTML ou `ffmpeg`). IA: gerador de vídeo.

## Pedido de imagem ou vídeo
```
Animate the attached image, {seconds} seconds, same framing and aspect ratio.
Camera: static. Only {element} moves, {gently and slowly}.
Everything else stays exactly as it is: faces, shapes, straight lines, colors, grain and any text.
Nothing new appears. {End on the starting picture so it can repeat without a visible cut.}
```

## Conferir
- Letra pequena tremendo: câmera parada, ou voltar para o código.
- Rosto mudando ao sorrir: movimento menor, cabeça parada, clipe mais curto.
- Parede ou janela entortando em imóvel: usar só a aproximação em código.
- Arte com preço: animar a versão sem texto e pôr o texto depois.
- Foto de pessoa real ou de criança: valem as regras de gente da base.

## Exemplo
Casa Clara Imóveis: foto da fachada de um imóvel. Em código, aproximação lenta de 5 s, faixa com bairro e "Agende uma visita" entrando no segundo 2. Sem crédito e sem janela torta.
