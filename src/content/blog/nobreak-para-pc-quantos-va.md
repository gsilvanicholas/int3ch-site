---
title: "Nobreak para PC: quantos VA você precisa e por que a forma de onda importa"
description: "Como estimar o VA certo de nobreak pro seu PC, monitor e roteador, e por que uma fonte ATX com PFC ativo pode exigir nobreak senoidal puro."
pubDate: 2026-12-28T14:16:00-03:00
tags: ["hardware", "nobreak", "guia"]
---

A resposta curta: **não existe um número de VA único**, mas dá pra chegar perto somando o consumo real dos seus equipamentos e aplicando uma margem. E antes de olhar só pro VA, confira se o nobreak é senoidal puro — isso importa mais do que parece pra quem tem PC.

## Como estimar o VA que você precisa

1. **Liste o consumo em watts.** PC (não é a potência da fonte, é o consumo real — veja [como calcular a fonte certa](/blog/como-calcular-fonte) pra ter uma noção), monitor, roteador e qualquer outro equipamento que precise continuar ligado se faltar luz.
2. **Converta watts para VA.** Nobreaks e fontes trabalham com um fator de potência, normalmente informado no manual. Na prática, VA ≈ W ÷ fator de potência, e esse fator costuma ficar entre 0,6 e 0,7 — ou seja, um PC que consome 400 W real pode exigir algo na faixa de 600 VA só nele.
3. **Some os outros equipamentos e aplique margem.** Monitor e roteador entram na mesma conta. Depois, dá folga: o nobreak não deve trabalhar no limite o tempo todo.

Como referência (não uma regra fixa, cada equipamento varia): PC de entrada costuma ficar bem com nobreak na faixa de 700 a 1200 VA; configuração intermediária, 1200 a 1500 VA; e um PC de alto consumo (fonte de 650 W pra cima, com placa de vídeo robusta), 1500 VA ou mais. Se tiver dúvida, os fabricantes (Intelbras, SMS, NHS, APC) têm calculadoras online que já embutem a margem de segurança — vale rodar uma antes de decidir.

Lembre que o objetivo do nobreak é dar tempo de salvar o trabalho e desligar o PC direito, não manter tudo rodando por horas na bateria. Alguns minutos de autonomia já cumprem esse papel.

## Por que a forma de onda importa tanto quanto o VA

Praticamente toda fonte ATX certificada 80 Plus hoje tem **PFC ativo** (correção de fator de potência). E aqui mora um problema comum: quando a energia cai e o nobreak passa a gerar a própria onda, um nobreak de onda aproximada (senoidal modificada) entrega um sinal que a fonte com PFC ativo enxerga como anômalo — e o circuito de proteção da fonte desliga o PC por segurança. Não é defeito nem coincidência: é a fonte fazendo o que deveria fazer diante de um sinal fora do padrão.

A saída recomendada pra esse cenário é a **senoidal pura** (alguns fabricantes chamam de interativo senoidal). Ela reproduz uma onda bem mais próxima da rede elétrica normal, e a fonte não entra em modo de proteção.

Na prática, isso significa checar a ficha técnica antes de comprar: se o nobreak não disser "senoidal puro" (ou "onda senoidal pura") explicitamente, é melhor considerar que ele é de onda aproximada — e aí o risco de desligamento com sua fonte ATX existe, mesmo que o VA esteja certo. O cálculo de VA resolve a autonomia; a forma de onda resolve a compatibilidade.

## Para quem vale menos a pena

- **Quem já tem gerador ou energia muito estável na região**: o ganho prático é menor, embora picos de tensão continuem sendo um risco separado que o nobreak também ajuda a filtrar.
- **Equipamento muito simples, sem fonte com PFC ativo**: aparelhos antigos ou mais básicos toleram melhor onda aproximada, e um nobreak semi-senoidal mais barato já resolve.

## O que ainda não dá para garantir

Fator de potência, autonomia em minutos e forma de onda variam de modelo pra modelo — não testamos nenhum nobreak específico aqui. Os números acima são faixas de referência pra você ter ponto de partida, não a ficha técnica de um produto. Antes de comprar, confirme VA, watts reais e "senoidal pura" ou não na descrição do próprio modelo.

## Resumo

- VA ≈ watts reais ÷ fator de potência (geralmente 0,6 a 0,7); some PC, monitor e roteador, depois dê margem.
- Fonte ATX com PFC ativo (quase toda fonte 80 Plus) pede nobreak **senoidal puro** — onda aproximada pode desligar o PC na queda de energia.
- Calculadora do fabricante é mais confiável que conta de cabeça se você não tem certeza do consumo real.

Se quiser entender melhor o consumo da sua fonte antes de dimensionar o nobreak, veja o [guia de como calcular a fonte certa](/blog/como-calcular-fonte) e o [guia de fontes](/funis/fonte). Nobreaks em promoção saem no [nosso canal](/entrar).
