# 14. Dublar vídeo

**Entrega:** o mesmo vídeo em outro idioma (ou com outra voz), com textos da tela, legenda e texto do post traduzidos.
**Pedidos:** "coloca esse Reels em inglês"; "narra esse vídeo mudo"; "troca a voz".
**Não é esta:** só legendar em português (skill de legenda); episódio do canal infantil (outro projeto); vídeo novo com pessoa falando (05).

## Precisa de
- O vídeo original e, de preferência, o projeto dele com voz, música e textos separados.
- Direito de usar: vídeo da marca, ou com autorização de quem aparece e de quem fala.
- **Pergunta possível:** o idioma. "Lá fora" sem mais detalhe: inglês primeiro.

## Passo a passo
1. Transcrever a fala com os tempos de cada frase. Conferir nomes e números.
2. Adaptar, sem traduzir palavra por palavra. Cada frase precisa caber no tempo da original. Inglês e espanhol mudam de tamanho.
3. Listar o que está escrito na tela e os valores. Preço em real, Pix e WhatsApp fazem sentido lá? Se não, avisar.
4. Mostrar o texto lado a lado para o usuário.
5. Escolher a voz. A voz clonada de alguém só com o ok dessa pessoa.
6. Gerar frase por frase. Ajustar o texto quando passar do tempo, em vez de acelerar a voz.
7. Separar ou refazer a trilha, pôr as frases no tempo certo e manter música e efeitos. Sem a trilha separada, avisar que a separação pode deixar resto da voz antiga.
8. Refazer os cartões de texto no idioma e gerar a legenda.
9. Traduzir o texto do post.

## Quem gera
Voz: gerador de voz. Montagem: `ffmpeg` e skill de vídeo. Narração em vídeo mudo segue do passo 4, com roteiro de 2 a 2,5 palavras por segundo casado com o que aparece.

## Conferir
- Ouvir o vídeo inteiro: nome da marca, sotaque, número e moeda.
- Nada da voz antiga no fundo e música no mesmo volume.
- A dublagem não muda a boca. Em close de rosto, avisar que dá para notar. Refazer o plano com IA só se o usuário pedir, e nunca fazendo pessoa real dizer o que não autorizou.
- Se o sistema não tem o idioma, o vídeo não pode dar a entender que tem.
- O original fica intacto. A versão nova leva o idioma no nome, ex.: `reserva-EN.mp4`.

## Exemplo
Rota da Galera, Reels de 20 s em espanhol (exemplo): "Cai um Pix e você não sabe de quem é" vira uma frase sobre pagamento sem nome, porque Pix não existe fora do Brasil. A skill avisa que o sistema está em português antes de gerar.
