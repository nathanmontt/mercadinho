SELECT status, count(*) as total_status
FROM vendas
GROUP BY status;

SELECT categoria, count(*) as total_produtos
FROM produtos
GROUP by categoria;

