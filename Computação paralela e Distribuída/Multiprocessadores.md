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
