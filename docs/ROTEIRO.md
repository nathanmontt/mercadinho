# Roteiro de exercícios — Projeto 02 — Vendas de mercadinho

**Nível:** Básico / intermediário  
**Contexto:** Um comércio deseja entender as vendas efetivas, os produtos mais procurados e o faturamento.

## Antes de começar

1. Abra `banco/estudo.db` no DB Browser for SQLite.
2. Entre na aba **Executar SQL**. Faça `SELECT * FROM nome_da_tabela LIMIT 5;` nas tabelas que encontrar.
3. Observe na **Estrutura do Banco** os nomes, tipos, chaves e relações das tabelas.
4. Escreva suas soluções em `sql/01_minhas_consultas.sql` e salve o arquivo.
5. Salve descobertas, erros e decisões em `docs/DIARIO.md`.
6. Não altere o banco original: crie uma cópia antes de `UPDATE`, `DELETE` ou `DROP`.

## Desafios (sem respostas)

1. [ ] Confira a estrutura de cada tabela.
2. [ ] Conte vendas por situação.
3. [ ] Conte quantos produtos existem em cada categoria.
4. [ ] Calcule o valor de cada item usando centavos e quantidade.
5. [ ] Encontre o faturamento de vendas concluídas.
6. [ ] Calcule a quantidade de itens vendidos por categoria.
7. [ ] Liste as dez maiores vendas por valor.
8. [ ] Calcule o ticket médio por venda concluída.
9. [ ] Encontre vendas sem cliente cadastrado (cliente_id NULL).
10. [ ] Explique como você impediu que um JOIN multiplicasse o número de vendas.

## Perguntas para reflexão

- Qual é a unidade de cada linha? Um cliente, uma compra, um item, uma ocorrência?
- Há registros ausentes? Qual a diferença entre `NULL` e um campo preenchido com espaços?
- Sua consulta pode duplicar contagens quando você faz `JOIN`?
- Como você verificou se o resultado está correto?

## Atenção a estas armadilhas

- Faturamento deve considerar status de venda e itens.
- Um pedido pode possuir mais de um item.
- Dinheiro é armazenado como centavos inteiros para evitar arredondamentos de ponto flutuante.

## Desafio extra

Compare o resultado de contagem de itens e de vendas e descreva a diferença.

## Entrega esperada

- Arquivo `sql/01_minhas_consultas.sql` preenchido com consultas comentadas.
- Pequeno texto em `docs/DIARIO.md` explicando o que você encontrou e como validou.
- `README.md` atualizado com habilidades exercitadas e capturas de tela opcionais.

**Não existem respostas prontas no kit.**
