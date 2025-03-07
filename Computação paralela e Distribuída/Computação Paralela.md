---
tags:
  - Computacao-paralela
---
### Computação Paralela
#### Introdução

Para facilitar o entendimento, imagine a seguinte situação: você está na sala de aula e o seu professor pede para você levar as cadeiras para fora da sala. Bom, se você realizar essa tarefa sozinho, você levará x tempo.

Agora, imagine que mais sete colegas de classes resolvem te ajudar. Assim, são 8 pessoas realizando a mesma tarefa. Dessa forma, você levaria x tempo para realizar essa tarefa sozinho, mas, com oito pessoas realizando a mesma tarefa, o tempo seria x/8.

Em computação paralela fazemos quase a mesma coisa. A diferença é que partimos nossas tarefas em partes iguais. Cada uma dessas partes vai para um thread que usa um núcleo do seu processado, podendo assim, processar cada uma das partes da tarefa de forma simultânea.

#### Arquiteturas paralelas

Existem quatro formas gerais de computação paralela:
- Paralelismo em nível de bit
- Paralelismo em nível de instrução
- Paralelismo em nível de dados
- Paralelismo em nível de tarefa

##### Paralelismo em Bit

O **paralelismo em nível de bit** refere-se à capacidade de um processador de processar múltiplos bits de dados simultaneamente dentro de uma única instrução. Isso depende do tamanho da **palavra** do processador, que é a quantidade de bits que ele pode manipular de uma vez.
###### Exemplo

Quando um processador tem uma palavra de **N bits**, ele pode processar números inteiros de até **N bits** em uma única operação. Se os dados forem **maiores que N bits**, eles precisam ser divididos e processados em várias etapas.

Por exemplo, suponha que um processador de **8 bits** precise somar dois números de **16 bits**:

1. Ele precisa dividir os números de 16 bits em duas partes de 8 bits.
2. Primeiro, soma os 8 bits menos significativos.
3. Depois, soma os 8 bits mais significativos, incluindo o possível "vai um" da soma anterior.
4. Isso exige **duas operações** para somar um número de 16 bits.

Agora, um processador de **16 bits** pode somar esses números de 16 bits em **uma única operação**, tornando a execução **mais rápida e eficiente**.
##### Paralelismo em nível de instrução

Paralelismo em nível de instrução é baseado na ideia de que algumas instruções em um programa podem ser conduzidas independentemente em paralelo. Por exemplo, se um programa exigir operações sobre dados não relacionados, essas operações poderão ser feitas ao mesmo tempo.
##### Paralelismo em nível de dados

Paralelismo em nível de dados é baseado na ideia de que um único conjunto de instruções pode ser executado em diferentes conjuntos de dados ao mesmo tempo. Esse tipo de paralelismo é chamado SIMD (_single instructions, multiple data_ – instruções únicas, dados múltiplos) e recai em uma unidade de controle direcionando várias [[ALUs]] para conduzir a mesma operação, como adição, em diferentes conjuntos de operandos. Essa abordagem, que também é chamada processamento síncrono, é efetiva quando o mesmo processo necessita ser aplicado a muitos conjuntos de dados. Por exemplo, aumentar o brilho de uma imagem envolve adicionar um valor a cada um dos diversos milhões de _pixels_. Essas adições podem todas ser feitas em paralelo.
###### Exemplo

Em um ambiente em nível de dados, cada processador está fazendo a mesma coisa com conjuntos de dados diferentes. Por exemplo, cada processador pode estar calculando as notas de alunos para diferentes turmas

![[Pasted image 20250305102439.png]]
[[Taxonomia de Flynn]]

##### Paralelismo em nível de tarefa

Paralelismo em nível de tarefa é baseado na ideia de que diferentes processadores podem executar diferentes tarefas nos mesmos ou em diferentes conjuntos de dados. Se os diferentes processadores estiverem operando no mesmo conjunto de dados, então isso será análogo a encadeamento em uma máquina de von Neumann
###### Encadeamento de tarefas

Quando essa organização for aplicada a dados, o primeiro processador executará a primeira tarefa. Então, o segundo processador começará a trabalhar com a saída do primeiro processador, enquanto o primeiro processador trabalhará com o próximo conjunto de dados. Ao final, cada processador estará trabalhando em uma fase do processo, cada um obtendo material ou dados do estágio de processamento anterior, e cada um, por sua vez, entregando seu trabalho ao próximo estágio.

![[Pasted image 20250305102409.png]]


#### Computação paralela com memória compartilhada

Multiprocessadores simétricos (SMPs – _symmetric multiprocessors_) têm múltiplos núcleos idênticos. Eles compartilham memória, e um barramento os conecta. O número de núcleos em um SMP é geralmente limitado a 32 processadores. Um computador distribuído é aquele no qual múltiplas unidades de memória são conectadas por meio de uma rede. Um agrupamento (_cluster_) é um grupo de máquinas independentes conectadas por meio de uma rede de prateleira. Um processador maciçamente paralelo é um computador com muitos processadores em rede conectados por meio de uma rede especializada. Esse tipo de dispositivo geralmente tem mais de 1000 processadores.

[[Multiprocessadores]]
[[fundamentos.pdf#page=9&selection=50,15,51,15|fundamentos, page 9]]

![[Pasted image 20250305103355.png]]

#### Referências:

[Ulife](https://student.ulife.com.br/ContentPlayer/Index?lc=Bcbq24ETWvS3DH3BluFgaQ%3d%3d&l=tilXRY7E%2fQkSAjggo63yLg%3d%3d&cd=YrUnl0XaOymN%2fkVrlnXDEg%3d%3d&sl=9yypzaD%2fSuZmv37dWqq9bg%3d%3d&st=ozP4wwq9CHMtiEt6LFUvuA%3d%3d&oi=7KAab7J4exMzt8gmvhF70A%3d%3d#)
[Ulife](https://student.ulife.com.br/ContentPlayer/Index?lc=Bcbq24ETWvS3DH3BluFgaQ%3d%3d&l=tilXRY7E%2fQkSAjggo63yLg%3d%3d&cd=YrUnl0XaOymN%2fkVrlnXDEg%3d%3d&sl=9yypzaD%2fSuZmv37dWqq9bg%3d%3d&st=ozP4wwq9CHMtiEt6LFUvuA%3d%3d&oi=7KAab7J4exMzt8gmvhF70A%3d%3d)
[Ciências da Computação 4 edição](https://integrada.minhabiblioteca.com.br/reader/books/9788521635215/epubcfi/6/42[%3Bvnd.vst.idref%3Dchapter05]!/4/314/7:119[a%C3%A7%C3%A3%2Co.])
[Stallings, W. Organização de Arquitetura de Computadores. 10a Ed. 2016.](https://ia601608.us.archive.org/8/items/stallings-arquitetura-e-organizacao-de-computadores-10a/Stallings%20-%20Arquitetura%20e%20Organiza%C3%A7%C3%A3o%20de%20Computadores%20-%2010a.pdf)

[Resumo CC](https://prlalmeida.com.br/ci212-2022-01/Aula15ParalelismoSIMD.pdf)
[[Stallings - Arquitetura e Organização de Computadores - 10a.pdf#page=541&selection=9,1,10,39|Stallings - Arquitetura e Organização de Computadores - 10a, page 541]]
