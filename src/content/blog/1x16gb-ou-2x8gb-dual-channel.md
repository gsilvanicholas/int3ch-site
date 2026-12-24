---
title: "1x16GB ou 2x8GB de RAM: o que o dual channel muda"
description: "Por que dois pentes costumam render mais que um só, quando a diferença pesa, em quais slots instalar e como conferir se o dual channel está ativo."
pubDate: 2026-12-24T12:40:00-03:00
tags: ["hardware", "memoria-ram", "guia"]
---

A resposta curta: **prefira 2x8GB**. A capacidade é a mesma, mas dois pentes fazem o processador usar dois canais de memória ao mesmo tempo. Um pente só de 16GB faz sentido em um caso: quando você já pretende comprar o segundo depois.

## O que é dual channel

O canal é o caminho entre o processador e a memória. Com um pente, existe um caminho. Com dois pentes nos slots certos, são dois, e a largura de banda teórica dobra.

Em números: uma memória DDR4-3200 transfere até **25,6 GB/s** em um canal e até **51,2 GB/s** em dois. Isso é o limite teórico, não o ganho que você vai ver em FPS.

Sobre a DDR5: cada pente dela é dividido internamente em dois subcanais menores. Isso **não** transforma um pente sozinho em dual channel. Para dobrar o caminho, continuam sendo necessários dois pentes.

## Quando a diferença pesa

- **PC sem placa de vídeo dedicada:** é onde mais importa. O vídeo integrado usa a própria RAM como memória de vídeo, então um canal só o deixa bem limitado.
- **Jogos que dependem muito do processador:** competitivos e jogos com muita gente ou muitos objetos na tela tendem a sentir mais.
- **Jogos limitados pela placa de vídeo:** com gráficos no máximo e resolução alta, a diferença costuma ser menor.

O tamanho do ganho muda bastante de um jogo para outro, então desconfie de qualquer número único prometido em anúncio.

## Quando 1x16GB faz sentido

- Você vai colocar o segundo pente em pouco tempo e quer terminar com 32GB.
- Sua placa-mãe tem **apenas dois slots**. Com 2x8GB ocupados, subir a capacidade depois significa trocar os dois.
- A oferta de um pente está muito melhor que a do kit, e você aceita ficar em um canal por enquanto.

Se for comprar o segundo depois, escolha um de **mesma capacidade, frequência e latência**, de preferência do mesmo modelo. Misturar pentes diferentes costuma funcionar, mas não há garantia, e o conjunto tende a rodar no ritmo do mais lento. O caminho mais seguro é comprar o kit com dois.

## Em quais slots instalar

Em placas com quatro slots, o mais comum é usar o **segundo e o quarto** a partir do processador (marcados como A2 e B2). Confira no manual, porque colocar os dois pentes no mesmo canal deixa o PC em single channel.

Em notebook, veja antes quantos slots existem e se parte da memória é soldada. Alguns modelos só aceitam um pente a mais, e alguns não aceitam nenhum.

## Como conferir se está ativo

Abra o programa gratuito **CPU-Z**, vá na aba **Memory** e olhe o campo de canais. Ele deve indicar dois canais (**Dual** ou **2 x 64-bit**). O Gerenciador de Tarefas do Windows mostra quantos slots estão ocupados, o que ajuda, mas não confirma o modo.

## Resumo

- Montando um PC novo: **2x8GB** para 16GB, **2x16GB** para 32GB.
- Sem placa de vídeo dedicada: dois pentes são quase obrigatórios.
- Já tem um pente só: adicionar o par é um dos upgrades mais simples que existem.

Para saber se 16GB bastam, veja [quantos GB de RAM você precisa](/blog/quanta-ram-preciso). Se está em dúvida sobre a geração, leia [DDR4 vs DDR5](/blog/ddr4-vs-ddr5) e o [guia de como escolher memória RAM](/funis/memoria-ram). Os kits em promoção saem no [nosso canal](/entrar).
