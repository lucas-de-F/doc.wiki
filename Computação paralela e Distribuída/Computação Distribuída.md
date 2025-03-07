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
