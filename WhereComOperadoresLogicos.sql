-- EXERCICIOS DE FIXAÇÃO: AND, OR, e NOT

--1. Selecione todas as linhas da tabela DimEmployee de funcionarios do sexo feminino e do departamento de finanças.

SELECT
	*
FROM
	DimEmployee
WHERE
	Gender = 'F' AND DepartmentName = 'Finance'



--2. Selecione todas as linhas da tabela DimProduct de produtos da marca Contoso e da cor vermelha que tenha um UnitPrice maior ou igual a $100.

SELECT
	*
FROM
	DimProduct
WHERE
	BrandName = 'Contoso' AND ColorName = 'Red' AND UnitPrice >= 100


--3. Selecione todas as linhas da tabela DimProduct com produtos da marca Litware ou da marca Fabrikam ou da cor Preta

SELECT
	*
FROM
	DimProduct
WHERE
	BrandName = 'Litware' OR BrandName = 'Fabrikam' OR ColorName = 'Black'


--4. Selecione todas as linhas da tabela dimSalesTerritory onde o continente é a Europa mas o pais não é a Italia

SELECT
	*
FROM
	DimSalesTerritory
WHERE
	SalesTerritoryGroup = 'Europe' AND NOT SalesTerritoryCountry = 'Italy'

--5. Selecione todas as linhas da tabela dimProduct onde a cor do produto pode ser igual a Preto ou Vermelho, mas a marca deve ser obrigadoriamente igual a Fabrikam

SELECT
	*
FROM
	DimProduct
WHERE
	(ColorName = 'Black' OR ColorName = 'Red') AND BrandName = 'Fabrikam'
--Obs: O primeiro filtro utilizando o OR deve esta entre parenteses para que o SQL filtre primeiro essa condição, e depois de realizar esse filtro, passe para a proxima condição que é do AND. Sem os parenteses, a consulta devolveria varias marcas.