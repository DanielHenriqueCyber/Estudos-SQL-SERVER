--EXERCICIO 1A
SELECT
	ProductKey
FROM
	DimProduct

--EXERCICIO 1B
SELECT
	CustomerKey,
	FirstName
FROM
	DimCustomer
	

-- EXERCICIO 2
SELECT 
	CustomerKey as 'Id do Clientes',
	FirstName as 'Primeiro Nome', 
	EmailAddress as 'Email',
	BirthDate as 'Data de Nascimento'
FROM
	DimCustomer


-- EXERCICIO 3A e 3C
SELECT TOP (100)
	CustomerKey AS 'Id', 
	FirstName AS 'Nome', 
	EmailAddress AS 'Email', 
	BirthDate AS 'Data de Aniversario'
FROM
	DimCustomer


--EXERCICIO 3B e 3D
SELECT TOP(20) PERCENT
	CustomerKey as "Id Cliente",
	FirstName as "Nome"
FROM
	DimCustomer


--EXERCICIO 4
SELECT DISTINCT
	Manufacturer as 'PRODUTORES'
FROM
	DimProduct


--EXERCICIO 5
SELECT DISTINCT
	ProductKey
FROM
	FactSales