# 19. Peça fiel

**Entrega:** imagem da peça (roupa, calçado, bolsa, acessório) igual à real, e a ficha que garante isso.
**Pedidos:** "a IA inventou um zíper nesse tênis"; "confere se ficou igual".
**Não é esta:** embalagem com rótulo (15); criar estampa nova (20).

## Precisa de
Fotos de frente, de lado e de perto de cada detalhe (fecho, botão, ferragem, bordado). Calçado: sola e lado de dentro, se forem aparecer. Única pergunta: a foto de perto da parte que vai aparecer e está mal mostrada. Sem ela, enquadrar para não mostrar.

## Passo a passo
1. A IA completa o que não viu. Listar o que as fotos mostram e o que falta.
2. Escrever a **ficha** em frases afirmativas: modelo, cor, material, quantidade de botões e ilhoses, metal (cor e posição), fecho, costura, estampa. O que não aparece fica marcado como "não visível".
3. Descrever a parte como ela é ("a tira é costurada direto na lateral"). Escrever "sem fivela" tende a chamar a fivela.
4. Calçado e bolsa: trocar só o fundo da foto real. Gerar de novo costuma redesenhar a ferragem.
5. Conferir ampliado, item por item da ficha, numa tabela: item, igual, o que mudou.
6. Corrigir um ponto por vez e devolver à imagem boa só o pedaço corrigido, colado por código.
7. Close de renda, bordado ou ferragem: usar a foto real tratada.
8. Vídeo só depois da imagem aprovada, com câmera lenta e sem giro, pela skill de vídeo.

## Quem gera
Gerador de imagem em modo de edição sobre a foto real.

## Pedido de imagem ou vídeo
```
Edit image 1, a real photo of a {item}. Replace only the surroundings with {background}
and a soft shadow under the item. Same camera angle. The item itself stays as photographed.
Item facts: {spec sheet in plain statements}.
```

## Conferir
- Metal que mudou de cor ou de forma: usar a foto de perto como segunda referência.
- Contagem errada: pôr o número na ficha e refazer.
- Duas tentativas sem acertar: entregar o ângulo que saiu certo e dizer qual ficou de fora.

## Exemplo
Loja fictícia (exemplo) Passo Leve, tênis de duas tiras: ficha "2 tiras pretas de velcro, ponta reta, sem metal visível nas fotos", capa branca a partir da foto real e tabela de conferência.
