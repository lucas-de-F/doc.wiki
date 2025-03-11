
# CustoOperacionalEfetivo

```python

class CustoOperacionalEfetivo:
	# O custo seria o valor de cada um dos custos operacionais,
	# definido na instanciação da classe
	custo = 0
	
	constructor(custo):
		self.custo = custo
		
	private PercentualAnual()
	private COE()
	private COT()
	private CT()
	private ValorArrobaProduzidas()
	private ValorArrobaVendidas()

```

#### Classe *CustoOperacionalEfetivo*

*Propriedades*:
- custo

*Métodos Privados:*
- **PercentualAnual**():
	- descrição do método
- **COE**():
	- descrição do método
- **COT**():
	- descrição do método
- **CT**():
	- descrição do método
- **ValorArrobaProduzidas**():
	- descrição do método
- **ValorArrobaVendidas**():
	- descrição do método

##### Classe *RelatorioCustoOperacionalEfetivo*

Retorno esperado:
```
{
	AdministrativosImpostosFixosEnergiaEJuros: {
		custo: 0,
		PercentualAnual: 0,
		COE: 0,
		COT: 0,
		CT: 0,
		ValorArrobaProduzidas: 0,
		ValorArrobaVendidas: 0
	},
	ManutencaoBenfeitorias: {
		custo: 0,
		PercentualAnual: 0,
		COE: 0,
		COT: 0,
		CT: 0,
		ValorArrobaProduzidas: 0,
		ValorArrobaVendidas: 0
	}
	...
}
```

Para gerar o relatório de custo efetivo, a classe **CustoOperacionalEfetivo** precisa ser iniciada com os seguintes custos:

***AdministrativosImpostosFixosEnergiaEJuros***()
- Descrição do método
***ManutencaoBenfeitorias***():
- Descrição do método
**ManutencaoEquipamentos**():
	...

Exemplo de uso:
```
{
	AdministrativosImpostosFixosEnergiaEJuros: new CustoOperacionalEfetivo(AdministrativosImpostosFixosEnergiaEJuros()),
	ManutencaoBenfeitorias: new CustoOperacionalEfetivo(ManutencaoBenfeitorias()),
	...
}
```

---

---
tags:
---
#### Temas Abordados:

- [ ] [[UML]]
- [ ] [[WWW]]
- [ ] [[Arquitetura de Software]]
- [ ] [[Design Patterns]]
- [ ] [[Computação Paralela]]
- [ ] [[Computação Distribuída]]



---

##### Esse é meu repositório de estudos:

https://github.com/lucas-de-F/Estudo-de-arquitetura


---

---
tags:
  - Design-Patterns
---
### Design Patterns

[[Padrões de Criação]]
[[Padrões Comportamentais]]
[[Padrões Estruturais]]

---

---
tags:
---
### Aprofundamento de Estudo
#### Introdução

Texto introdutório
#### Aprofundamento

Texto que explica de forma mais aprofundada

###### Referências:

[nome do link](links de referência)


---

---
tags:
---
### Tópicos de Estudo
#### Temas Abordados:

- [ ] Lista de temas abordados
- [ ] ...


---

---
tags:
  - Arquitetura
  - WWW
---
### Arquitetura Aplicações Web
#### Introdução
Níveis de maturidade de aplicações Web

##### Nível zero

**Nível zero (0):** é o nível mais baixo. Nesse nível, estão APIs que utilizam o protocolo HTTP para comunicação, todavia sem seguir nenhum tipo de regra para implementar os métodos. As APIs habituais, nesse nível, somente usam os métodos _get_ e _post_ do HTTP.

##### Nível um

**Nível um (1):** as APIs, nesse nível de maturidade, utilizam as URIs de forma eficiente. Nesse nível, fazemos o uso de recursos para modelar a API.

##### Nível dois

**Nível dois (2):** nesse nível, os métodos de nossas APIs são melhorados, e, principalmente, começamos a usar verbos. Na API desse nível, os verbos HTTP são usados de forma semântica. Por exemplo, _get_ para leitura, _post_ para inserir, _put_ para substituir, _delete_ para excluir.

##### Nível três

**Nível três (3):** é o nível mais alto de maturidade. De todas as APIs disponíveis no mercado atualmente, são poucas que estão nesse nível. Nele, é implementado o HATEOAS, que significa _Hypermedia as the Engine of Application State_. Uma API com esse nível de maturidade fornece aos usuários _links_ que indicam como podem ser feitas a navegação e a utilização dos recursos disponíveis.

[[Arquitetura de Software]]
###### Referências:

[Ulife](https://student.ulife.com.br/ContentPlayer/Index?lc=EEQvzVkwyMxK%2fKYxzEwOIg%3d%3d&l=7NP%2fxY%2bXu7DLUpD6yuVB4Q%3d%3d&cd=YrUnl0XaOymN%2fkVrlnXDEg%3d%3d&sl=7wfbitNGxcw%2bbfD0clI0Ig%3d%3d&st=pkCkRo0OXTOR4uQ6JBw9ww%3d%3d&oi=7KAab7J4exMzt8gmvhF70A%3d%3d)


---

---
tags:
  - WWW
---
### Protocolos de Comunicação
#### Introdução

A arquitetura cliente-servidor é baseada na comunicação de dois elementos, “cliente” e “servidor”, por meio da internet, mediante requisições e respostas. O protocolo HTTP é o mecanismo que permite ao “cliente” realizar as requisições e possibilita ao servidor “fornecer as respostas”. O protocolo HTTP envia e recebe mensagem; para isso, fornece alguns métodos. Confira-os a seguir.
###### **Get**

Método responsável por realizar uma requisição ao recurso especificado, geralmente, o servidor.

###### **Head**

Esse método é uma variação do _get_, em que só o cabeçalho de um documento é solicitado, mas não o corpo do documento.

###### **Post**

Esse método é responsável por enviar dados para serem processados para um recurso específico.

###### **Put**

Método que envia os dados de forma semelhante ao _post_, todavia difere semanticamente deste.

###### **Delete**

Exclui um recurso.





###### **TPC/IP**

**IP** - Se preocupa em enviar suas informações para um servidor, mas não se preocupa com a integridade das informações e nem com a ordem que elas serão entregues

**TCP** - É o protocolo responsável pela integridade das informações durante uma requisição. Garantindo que todos os pacotes foram entregues, e garantindo a sua ordem de chegada.

[[Redes]]

###### Referências:

[Ulife](https://student.ulife.com.br/ContentPlayer/Index?lc=EEQvzVkwyMxK%2fKYxzEwOIg%3d%3d&l=7NP%2fxY%2bXu7DLUpD6yuVB4Q%3d%3d&cd=YrUnl0XaOymN%2fkVrlnXDEg%3d%3d&sl=7wfbitNGxcw%2bbfD0clI0Ig%3d%3d&st=pkCkRo0OXTOR4uQ6JBw9ww%3d%3d&oi=7KAab7J4exMzt8gmvhF70A%3d%3d)


---

---
tags:
  - WWW
---
### Redes
#### Introdução
Camadas de Rede

- Aplicação
	- http
	- smtp
	- ftp
- Transporte
	- TCP
	- UDP
- Rede
	- IP
- Hardware

###### Referências:

[Protocolo HTTP e TCP/IP #1 - Programador a bordo](https://www.youtube.com/watch?v=V4XZ81vRGtM)


---

---
tags:
  - WWW
---
### WWW
#### Introdução
Podemos nos deparar com várias definições sobre a WWW, a mais clara é a definição dada por Kurose e Ross (2006, p. 3): a _**World Wide Web**_ "[...] é uma rede de computadores mundial, isto é, uma rede que interconecta milhões de equipamentos de computação em todo o mundo”.
#### Aprofundamento

[[Protocolos de Comunicação]]
[[Redes]]
[[Arquitetura Aplicações Web]]
###### Referências:

[Ulife](https://student.ulife.com.br/ContentPlayer/Index?lc=EEQvzVkwyMxK%2fKYxzEwOIg%3d%3d&l=7NP%2fxY%2bXu7DLUpD6yuVB4Q%3d%3d&cd=YrUnl0XaOymN%2fkVrlnXDEg%3d%3d&sl=7wfbitNGxcw%2bbfD0clI0Ig%3d%3d&st=pkCkRo0OXTOR4uQ6JBw9ww%3d%3d&oi=7KAab7J4exMzt8gmvhF70A%3d%3d)


---

---
tags:
  - Computacao-distribuida
---
### Computação Distribuída
#### Introdução
Na computação distribuída, a missão do programador é distribuir o processamento da aplicação entre _n_ computadores. Na computação paralela, o processamento da aplicação é dividido entre _n cores_. Já na computação distribuída, o processamento é dividido entre _n_ computadores.

A Figura 1 ilustra a execução de uma tarefa por uma única unidade de processamento e também, e o mesmo processamento realizado por 4 unidades de processamento do processador. Como é possível observar em 1.a o processamento convencional de uma tarefa é realizado por apenas 1 core do processador. Computação Paralela visa aproveitar de forma eficiente o processador, utilizando todos os cores do processamento na execução da tarefa, como é possível observar na Figura 1.b
![[Pasted image 20250305191730.png]]

. A diferença básica entre Computação Paralela e Computação Distribuída é que a Computação Paralela visa compartilhar o processamento da aplicação entre todos os cores do processador de uma única máquina. Já a Computação Distribuída visa compartilhar o processamento da aplicação entre diversos computadores.
#### Principais características

principais características, que corresponde: 
- **Compartilhamento de recursos**; está é a principal características de um Sistema Distribuído, “deve especificar quais recursos estão disponíveis para serem acessados, como eles devem ser acessados e modificados, como o seu compartilhamento deve ser realizado dentro da rede e a implementação da interface de interação com o recurso e/ou servidor” 
- **Abertura**; “um sistema distribuído aberto oferece serviços com base em regras e padrões conhecidos pela comunidade, permitindo que outros sistemas que também conheçam esses padrões possam se comunicar com ele” 
- **Concorrência**; “o termo “concorrente” se dá como uma característica dos sistemas distribuídos que permitem que diversos usuários/computadores possam acessar os recursos que estão sendo compartilhados de forma simultânea, garantindo consistência na leitura e modificação dos dados. Imagine um sistema distribuído de um banco de dados que recebe pedidos de modificação dos dados de diversos usuários diferentes e, enquanto isso, há diversos outros fazendo a leitura desses mesmos dados”
- **Escalabilidade**; “a escalabilidade reflete o quão rápido um sistema distribuído pode ser expandido” 
- **Tolerância a falhas**; “o sistema distribuído deve apresentar a característica de ser tolerante a falhas, ou seja, ao entrar em estado de falha, deve se recuperar de forma transparente, não permitindo que o usuário saiba que ela aconteceu”.
- **Disponibilidade**; a disponibilidade é outra importante característica dos sistemas distribuídos. A disponibilidade é o tempo em que o sistema está disponível, operando de forma correta. 
- **Transparência**; a transparência é uma meta importante dos sistemas distribuídos, visto que é a habilidade de esconder o fato de que os processos e recursos do sistema distribuído estão fisicamente separados em vários computadores que integram o sistema distribuído.

#### Exemplos de plataformas em Computação Distribuída

- Cluster
- Grid
- Cluster Alocado na Nuvem 

**Cluster**: Segundo algumas definições Cluster consiste em um aglomerado de computadores, isto é, um conjunto de computadores conectados por uma rede local que compartilham o processamento de uma aplicação. Habitualmente, apesar de um Cluster ser um conjunto de computadores, ele ser mostra para o usuário como um único computador, assim, o usuário pensa que esta lidando com apenas um único computador e não sabe que por trás dele, há um conjunto de computadores que trabalham em conjunto.

A Figura 4 ilustra um Cluster composto por 6 máquinas. Habitualmente, as máquinas que compõem o Cluster recebem o nome de Node, Nó, Estações de Processamento, ou ainda, Unidade de Processamento. A formação de um Cluster pode ser máquinas do mesmo tipo, isto é, máquinas que contém as mesmas configurações, ou por máquinas que contém configurações diferentes. Quando um Cluster é composto por máquinas do mesmo tipo, dizemos que é um Cluster Homogêneo. Já quando o Cluster é composto por máquinas diferentes, dizemos que ele é um Cluster Heterogêneo.

![[Pasted image 20250305195536.png]]

#### Grid

A diferença entre o Cluster e o Grid é como as máquinas se comunicam. Enquanto o cluster conectar os computadores por uma rede local, um grid utiliza a internet.
![[Pasted image 20250305195753.png]]

#### Referências:
[[Multi-Computadores]]
[Ulife](https://student.ulife.com.br/ContentPlayer/Index?lc=Bcbq24ETWvS3DH3BluFgaQ%3d%3d&l=tilXRY7E%2fQkSAjggo63yLg%3d%3d&cd=YrUnl0XaOymN%2fkVrlnXDEg%3d%3d&sl=9yypzaD%2fSuZmv37dWqq9bg%3d%3d&st=ozP4wwq9CHMtiEt6LFUvuA%3d%3d&oi=7KAab7J4exMzt8gmvhF70A%3d%3d)


---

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


---

---
tags:
  - Computacao-distribuida
---
### Multi-Computadores
#### Introdução
Um multicomputer é um conjunto de computadores ligados por rede em que cada computador tem acesso exclusivo à sua memória física. O espaço de endereçamento de cada computador não é partilhado pelos restantes computadores, ou seja, não existe o conceito de espaço de endereçamento global. As alterações sobre uma posição de memória realizada por um determinado processador não são visíveis pelos processadores dos restantes computadores, ou seja, não existe o conceito de coerência das caches
#### Aprofundamento

Texto que explica de forma mais aprofundada

###### Referências:

[nome do link](links de referência)


---

---
tags:
  - Arquitetura
  - Computacao-paralela
---
### Computação Paralela
#### Introdução

Existem duas grandes classes de multiprocessors:
- Uniform Memory Access Multiprocessor (**UMA**)
	- ou Cache Coherent Uniform Memory Access Multiprocessor (**CC-UMA**)
	- ou Symmetrical Multiprocessor (**SMP**)
	- ou Centralized Multiprocessor;
- Non-Uniform Memory Access Multiprocessor (**NUMA**) 
	- ou Distributed Multiprocessor
#### Uniform Memory Access Multiprocessor (UMA)

Todos os processadores têm tempos de acesso idênticos a toda a memória. A coerência das caches é implementada pelo hardware (write invalidate protocol).

![[Pasted image 20250305213922.png]]

##### Write InvalidateInvalidate Protocol

Antes de se escrever um valor em memória, todas as cópias existentes nas caches dos outros processadores são invalidadas. Quando mais tarde, esses outros processadores tentam ler o valor invalidado, acontece um cache miss o que os obriga a actualizar o valor a partir da memória.

![[Pasted image 20250305214050.png]]

#### Non-Uniform Memory Access Multiprocessor (NUMA)

Os processadores têm tempos de acesso diferentes a diferentes áreas da memória. Se a coerência das caches for implementada pelo hardware (directory-based protocol) são também designados por Cache Coherent NUMA (CC-NUMA).

![[Pasted image 20250305214551.png]]
##### Directory-Based ProtocolProtocol

Associado a cada processador existe um directório com informação sobre o estado dos seus blocos de memória. Cada bloco pode estar num dos seguintes estados:

- **Uncached**: não está na cache de nenhum processador.
- *Shared*: encontra-se na cache de um ou mais processadores e a cópia em memória está correcta.
- **Exclusive**: encontra-se apenas na cache de um processador e a cópia em memória está obsoleta.

![[Pasted image 20250305215225.png]]

[Vantagens e inconvenientes](fundamentos.pdf#page=14&selection=6,0,6,27|fundamentos, page 14)
###### Referências:

[nome do link](links de referência)


---

---
tags:
  - Computacao-distribuida
  - Computacao-paralela
---
[[Computação Paralela]]
[[Computação Distribuída]]
###  Speedup

É uma métrica que define o ganho de desempenho em aplicações paralelas ou distribuída. Essa métrica é a relação entre o tempo gasto na execução da aplicação ao utilizar um único processador e o tempo gasto na execução da aplicação com n processadores. Obtemos o speedup pela fórmula apresentada na figura a seguir.

![[Pasted image 20250305093050.png]]


---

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

---


---

---
tags:
  - Arquitetura
---
### Tipos de Arquitetura de Software

O que difere uma arquitetura da outra é o foco, o objeto e a abordagem. Por exemplo, a arquitetura cliente-servidor é mais utilizada em _softwares_ _web_, isto é, _softwares_ que são dedicados a atuar no contexto _web_. Já o modelo Model-View-Control (MVC), por exemplo, é utilizado em diversos contextos, tais como web, desktop e mobiles.
#### Os tipos de arquiteturas mais comuns são:

- [ ] [[Abordagem em camadas]];
- [ ] [[Dutos e filtros]]
- [ ] [[arquitetura centralizada em dados]]
- [ ] [[arquitetura de chamadas e retornos]]
- [ ] [[arquitetura de fluxo de dados]]
- [ ] [[Repositório]];
- [ ] [[Cliente-servidor]];
- [ ] [[MVC]];
- [x] [[MVP]]
- [x] [[MVVM]].



---

---
tags:
  - Arquitetura
---
### MVVM

É um modelo relativamente parecido com a **model-view-presenter**, mas enquanto a camada de view não tem conhecimento nenhum sobre as informações que renderiza e tão pouco a inteligência de atualiza-las, a arquitetura MVVM adiciona um pouco mais de inteligência à **view**, fazendo com que ela trabalhe com **data bindings** e **observables** para maior controle de sua própria atualização, além de claro, capturar as interações do usuário.

A **view-model** por sua vez atua como a presenter (um paralelo com a MVP), fazendo o intermédio entre a view e a model. A VM faz a gestão da lógica e tratamento, tanto do que vai da view para model quanto vice-versa, expondo propriedades observáveis para a view.

A **model** é a camada de lógica, logo, quando uma interação do usuário precisa ser salva, ou ele precisa obter alguma informação a VM chama a model para atualizar os dados (ela pode interagir com um banco de dados, api ou qualquer outra fonte de informação), e a partir dessa atualização a própria view se atualiza por estar "observando" a propriedade e se atualizando sempre que ela muda.

![[Pasted image 20250227011032.png]]



[[Repositórios]]

---

---
tags:
  - Design-Patterns
---
#### Introdução
permite criar objetos sem especificar a classe concreta.
#### Aprofundamento

...
###### Referências:

[nome do link](links de referência)


---

---
tags:
  - Design-Patterns
---
#### Introdução

permite a separação da construção de um objeto complexo da representação dele.
#### Aprofundamento

...
###### Referências:

[nome do link](links de referência)

---

---
tags:
  - Design-Patterns
---
#### Introdução
visa criar objetos relacionados ou dependentes.
#### Aprofundamento

...
###### Referências:

[nome do link](links de referência)


---

---
tags:
  - Design-Patterns
---
### Padrões de Criação
#### Introdução

Preocupa-se com a criação de objetos.
#### Aprofundamento

- _**[[Singleton]]**_: padrão que garante que um único objeto de uma classe seja criado em todo o projeto.
- _**[[Factory]]**_: visa criar objetos relacionados ou dependentes.
- _**[[Abstract factory]]**_: permite criar objetos sem especificar a classe concreta.
- _**[[Builder]]**_: permite a separação da construção de um objeto complexo da representação dele.
- _**[[Prototype]]**_: permite criar objetos diante de um modelo original ou protótipo.
###### Referências:

[Ulife](https://student.ulife.com.br/ContentPlayer/Index?lc=EEQvzVkwyMxK%2fKYxzEwOIg%3d%3d&l=7NP%2fxY%2bXu7DLUpD6yuVB4Q%3d%3d&cd=YrUnl0XaOymN%2fkVrlnXDEg%3d%3d&sl=7wfbitNGxcw%2bbfD0clI0Ig%3d%3d&st=pkCkRo0OXTOR4uQ6JBw9ww%3d%3d&oi=7KAab7J4exMzt8gmvhF70A%3d%3d)



---

---
tags:
  - Design-Patterns
---
#### Introdução
 permite criar objetos diante de um modelo original ou protótipo.
#### Aprofundamento

...
###### Referências:

[nome do link](links de referência)

---

---
tags:
  - Design-Patterns
---
#### Introdução
 padrão que garante que um único objeto de uma classe seja criado em todo o projeto.
#### Aprofundamento

...
###### Referências:

[nome do link](links de referência)

---

---
tags:
  - Design-Patterns
---
#### Introdução
evita dependência do remetente de uma requisição ao destinatário.
#### Aprofundamento

Texto que explica de forma mais aprofundada

###### Referências:

[nome do link](links de referência)


---

---
tags:
  - Design-Patterns
---
#### Introdução
define uma associação entre ações a diferentes objetos por meio de uma interface conhecida.
#### Aprofundamento

Texto que explica de forma mais aprofundada

###### Referências:

[nome do link](links de referência)


---

---
tags:
  - Design-Patterns
---
#### Introdução
visa ajudar uma aplicação a entender uma declaração de linguagem natural e executar a funcionalidade da declaração.
#### Aprofundamento

Texto que explica de forma mais aprofundada

###### Referências:

[nome do link](links de referência)


---

---
tags:
  - Design-Patterns
---
#### Introdução
define uma forma de percorrermos elementos de uma coleção sem violar o encapsulamento.
#### Aprofundamento

Texto que explica de forma mais aprofundada

###### Referências:

[nome do link](links de referência)


---

---
tags:
  - Design-Patterns
---
#### Introdução
 busca desacoplar e gerenciar as colaborações entre um grupo de objetos instanciados.
#### Aprofundamento

Texto que explica de forma mais aprofundada

###### Referências:

[nome do link](links de referência)


---

---
tags:
  - Design-Patterns
---
#### Introdução
visa capturar o estado interno de um objeto.

#### Aprofundamento

Texto que explica de forma mais aprofundada

###### Referências:

[nome do link](links de referência)


---

---
tags:
  - Design-Patterns
---
#### Introdução
define uma relação de dependência 1:N, de forma que, quando um objeto tem o estado modificado, os demais são notificados.
#### Aprofundamento

Texto que explica de forma mais aprofundada

###### Referências:

[nome do link](links de referência)


---

---
tags:
  - Design-Patterns
---
### Padrões Comportamentais
#### Introdução
Preocupa-se com a interação entre as classes.
#### Aprofundamento

- _**[[State]]**_: permite que objetos alterem os comportamentos quando os estados internos mudam.
- _**[[Visitor]]**_: visa definir operações independentes a serem realizadas sobre elementos de uma estrutura.
- _**[[Strategy]]**_: estabelece uma família de algoritmos que sejam utilizados de modo independente e seletivo.
- _**[[Template]]**_: objetiva definir o esqueleto de um algoritmo em uma operação, adiando a definição de alguns passos para a subclasse.
- _**[[Observer]]**_: define uma relação de dependência 1:N, de forma que, quando um objeto tem o estado modificado, os demais são notificados.
- _**[[Chain of responsibility]]**_: evita dependência do remetente de uma requisição ao destinatário.
- _**[[Command]]**_: define uma associação entre ações a diferentes objetos por meio de uma interface conhecida.
- _**[[Interpreter]]**_: visa ajudar uma aplicação a entender uma declaração de linguagem natural e executar a funcionalidade da declaração.
- _**[[Iterator]]**_: define uma forma de percorrermos elementos de uma coleção sem violar o encapsulamento.
- _**[[Mediator]]**_: busca desacoplar e gerenciar as colaborações entre um grupo de objetos instanciados.
- _**[[Memento]]**_: visa capturar o estado interno de um objeto.

###### Referências:

[Ulife](https://student.ulife.com.br/ContentPlayer/Index?lc=EEQvzVkwyMxK%2fKYxzEwOIg%3d%3d&l=7NP%2fxY%2bXu7DLUpD6yuVB4Q%3d%3d&cd=YrUnl0XaOymN%2fkVrlnXDEg%3d%3d&sl=7wfbitNGxcw%2bbfD0clI0Ig%3d%3d&st=pkCkRo0OXTOR4uQ6JBw9ww%3d%3d&oi=7KAab7J4exMzt8gmvhF70A%3d%3d)



---

---
tags:
  - Design-Patterns
---
#### Introdução
permite que objetos alterem os comportamentos quando os estados internos mudam.
#### Aprofundamento

Texto que explica de forma mais aprofundada

###### Referências:

[nome do link](links de referência)


---

---
tags:
  - Design-Patterns
---
#### Introdução
estabelece uma família de algoritmos que sejam utilizados de modo independente e seletivo.
#### Aprofundamento

Texto que explica de forma mais aprofundada

###### Referências:

[nome do link](links de referência)


---

---
tags:
  - Design-Patterns
---
#### Introdução
objetiva definir o esqueleto de um algoritmo em uma operação, adiando a definição de alguns passos para a subclasse.
#### Aprofundamento

Texto que explica de forma mais aprofundada

###### Referências:

[nome do link](links de referência)


---

---
tags:
  - Design-Patterns
---
#### Introdução
visa definir operações independentes a serem realizadas sobre elementos de uma estrutura.
#### Aprofundamento

Texto que explica de forma mais aprofundada

###### Referências:

[nome do link](links de referência)


---

---
tags:
  - Design-Patterns
---
#### Introdução
padrão que possibilita a interação de classes com interfaces que não são compatíveis.
#### Aprofundamento

Texto que explica de forma mais aprofundada

###### Referências:

[nome do link](links de referência)


---

---
tags:
  - Design-Patterns
---
#### Introdução
visa desacoplar a interface da implementação.
#### Aprofundamento

...
###### Referências:

[nome do link](links de referência)


---

---
tags:
  - Design-Patterns
---
#### Introdução
permite que o objeto seja desconstituído pela composição de objetos semelhantes.
#### Aprofundamento

Texto que explica de forma mais aprofundada

###### Referências:

[nome do link](links de referência)


---

---
tags:
  - Design-Patterns
---
#### Introdução
define responsabilidades adicionais a um objeto dinamicamente da classe.
#### Aprofundamento

Texto que explica de forma mais aprofundada

###### Referências:

[nome do link](links de referência)


---

---
tags:
  - Design-Patterns
---
#### Introdução
permite que as interfaces sejam unificadas para um subsistema, tornando-o mais fácil e simples de usar.
#### Aprofundamento

Texto que explica de forma mais aprofundada

###### Referências:

[nome do link](links de referência)


---

---
tags:
  - Design-Patterns
---
#### Introdução
permite a manipulação de vários objetos. 
#### Aprofundamento

Texto que explica de forma mais aprofundada

###### Referências:

[nome do link](links de referência)


---

---
tags:
---
### Padrões Estruturais
#### Introdução
Preocupa-se com a estrutura da aplicação, isto é, com os relacionamentos entre as classes.
#### Aprofundamento

- _**[[Bridger]]**_: visa desacoplar a interface da implementação.
- _**[[Proxy]]**_: almeja fornecer objeto representante de outro objeto para controlar o acesso a ele.
- _**[[Flyweight]]**_: permite a manipulação de vários objetos. 
- _**[[Composite]]**_: permite que o objeto seja desconstituído pela composição de objetos semelhantes.
- _**[[Decorator]]**_: define responsabilidades adicionais a um objeto dinamicamente da classe.
- _**[[Façade]]**_: permite que as interfaces sejam unificadas para um subsistema, tornando-o mais fácil e simples de usar.
- _**[[Adapter]]**_: padrão que possibilita a interação de classes com interfaces que não são compatíveis.

###### Referências:

[ulife](https://student.ulife.com.br/ContentPlayer/Index?lc=EEQvzVkwyMxK%2fKYxzEwOIg%3d%3d&l=7NP%2fxY%2bXu7DLUpD6yuVB4Q%3d%3d&cd=YrUnl0XaOymN%2fkVrlnXDEg%3d%3d&sl=7wfbitNGxcw%2bbfD0clI0Ig%3d%3d&st=pkCkRo0OXTOR4uQ6JBw9ww%3d%3d&oi=7KAab7J4exMzt8gmvhF70A%3d%3d)



---

---
tags:
  - Design-Patterns
---
#### Introdução
almeja fornecer objeto representante de outro objeto para controlar o acesso a ele.
#### Aprofundamento

Texto que explica de forma mais aprofundada

###### Referências:

[nome do link](links de referência)


---

