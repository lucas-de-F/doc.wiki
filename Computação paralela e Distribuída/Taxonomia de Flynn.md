---
tags:
  - Computacao-paralela
  - Arquitetura
---
###  Taxonomia de Flynn

Uma das metodologias mais conhecidas e utilizadas para classificar a arquitectura de um computador ou conjunto de computadores é a taxonomia de Flynn (1966). Esta metodologia classifica a arquitetura dos computadores segundo duas dimensões independentes: instruções e dados, em que cada dimensão pode tomar apenas um de dois valores distintos: single ou multiple.

![[Pasted image 20250305210903.png]]

#### SISD – Single Instruction Instruction Single Data

Corresponde à arquitetura dos computadores com um único processador. Apenas uma instrução é processada a cada momento. Apenas um fluxo de dados é processado a cada momento. Exemplos: PCs, workstations e servidores com um único processador.

#### SIMD – Single Instruction Instruction Multiple Multiple Data

Tipo de arquitetura paralela desenhada para problemas específicos caracterizados por um alto padrão de regularidade nos dados (e.g. processamento de imagem). Todas as unidades de processamento executam a mesma instrução a cada momento. Cada unidade de processamento pode operar sobre um fluxo de dados diferente. Exemplos: processor arrays e pipelined vector processors.
![[Pasted image 20250305211056.png]]

#### MISD – Multiple Multiple Instruction Instruction Single Data

Tipo de arquitetura paralela desenhada para problemas específicos caracterizados por um alto padrão de regularidade funcional (e.g. processamento de sinal). Constituída por uma pipeline de unidades de processamento independentes que operam sobre um mesmo fluxo de dados enviando os resultados duma unidade para a próxima. Cada unidade de processamento executa instruções diferentes a cada momento. Exemplos: systolic arrays.

#### MIMD – Multiple Multiple Instruction Instruction Multiple Multiple Data

Tipo de arquitetura paralela predominante atualmente. Cada unidade de processamento executa instruções diferentes a cada momento. Cada unidade de processamento pode operar sobre um fluxo de dados diferente. Exemplos: multiprocessors e multicomputers.
![[Pasted image 20250305211612.png]]

#### Referência

[Fundamentos Paralelismo](https://www.dcc.fc.up.pt/~ricroc/aulas/0708/ppd/apontamentos/fundamentos.pdf)