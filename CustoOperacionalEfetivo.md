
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