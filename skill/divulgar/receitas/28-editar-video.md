# 28. Editar vídeo com IA

**Entrega:** o mesmo vídeo com uma mudança pedida, mais o lado a lado com o original.
**Pedidos:** "troca a cor do pacote nesse vídeo"; "deixa esse vídeo com cara de massinha".
**Não é esta:** cortar, legendar ou tirar pausa (skill de vídeo, no caminho de edição); clonar Reels de outro perfil (skill de vídeo); criar do zero (23 ou 27).

## Precisa de
- O vídeo original (guardar intacto) e, se entrar objeto novo, a foto dele.
- Pessoa real: autorização de quem está no vídeo e de quem vai entrar.
- **Pergunta possível:** "Essa pessoa autorizou?". Sem autorização, não fazer.

## Passo a passo
1. Ver se sai por código, sem crédito: corte, formato, velocidade, cor geral, tampar um canto, trocar texto ou logo aplicado.
2. Para a IA, separar o trecho que muda (até uns 10 s, um plano só). O resto volta pelo `ffmpeg`.
3. Uma mudança por vez. Escrever o que muda e a lista do que fica. Várias versões saem sempre do original.
4. Manter o áudio original, juntando de novo na montagem. Não alterar som sem pedido.
5. Somar segundos: partir do último quadro e gerar a continuação como outra tomada.
6. Mostrar original e editado lado a lado.
7. Na skill de vídeo: **curto** quando é por código; **completo** quando entra pessoa real gerada.

## Limites
Não mudar corpo nem idade, nem o que a pessoa disse ou fez. Não repostar vídeo de terceiros como próprio. Nada de rosto famoso ou marca alheia.

## Quem gera
Edição com IA no gerador de vídeo que você tiver, conferindo o modelo e o preço na hora. Gerador de imagem para corrigir um quadro. Antes e depois: `ffmpeg`.

## Pedido de imagem ou vídeo
```
Edit the attached video. Change only {thing} into {new version}, keeping its size, position and movement.
Keep everything else as in the source: people, faces, mouths, camera, timing, light and background.
{Use the product from reference image 1, with the same label.} No new objects or text.
```

## Conferir
- Comparar quadro a quadro o que não devia mudar: rosto, mãos, rótulo, fundo.
- Letra pequena do rótulo costuma trocar: conferir o fim do vídeo.
- Objeto novo pode vir em outro tamanho: avisar.
- Mudou demais: voltar ao original com um pedido menor.

## Exemplo
Loja Aurora (loja fictícia, exemplo): vídeo de 6 s de uma caneca azul girando na mesa. Pedido: caneca vermelha, mesmo movimento. Saem duas versões e o lado a lado.
