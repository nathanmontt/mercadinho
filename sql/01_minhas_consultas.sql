SELECT *
FROM vendas
WHERE status = 'concluida';

SELECT categoria, count(*)
FROM produtos
ORDER by categoria;