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

/*
SELECT nome, max(preco_unit_centavos) as produtos_total
FROM itens_venda
GROUP BY categoria
limit max(10);
*/

SELECT count(cliente_id) as teste
FROM vendas
WHERE cliente_id ISNULL
GROUP by cliente_id;