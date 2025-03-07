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