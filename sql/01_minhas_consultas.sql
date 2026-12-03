SELECT status, count(*) as total_status
FROM vendas
GROUP BY status;

SELECT categoria, count(*) as total_produtos
FROM produtos
GROUP by categoria;

SELECT nome,
	preco_lista_centavos / 100.0 AS preco_reais
FROM produtos
GROUP BY nome;

/*
-- Utilização do JOIN
SELECT
FROM
WHERE
*/

SELECT nome, categoria, count(nome) as produtos_total
FROM produtos
GROUP BY categoria;

SELECT cliente_id, status
FROM vendas