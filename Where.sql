-- Quantos produtos tem um preço unitario maior que $1000?

SELECT
	ProductName AS 'Produto',
	UnitPrice AS 'PREÇO'
FROM
	DimProduct
WHERE UnitPrice >= 1000


--Filtre todos os produtos da marca Fabrikam

SELECT
	ProductKey AS 'Id',
	ProductName AS 'Produto',
	BrandName AS 'Marca'
FROM
	DimProduct
WHERE
	BrandName = 'Fabrikam'


-- Quantos clientes nasceram no dia 31/12/1970 e ordene qual é o cliente com mais idade para o mais novo

SELECT
	*
FROM
	DimCustomer
WHERE
	BirthDate >= '1970-12-31'
ORDER BY
	BirthDate ASC