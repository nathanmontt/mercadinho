# Projeto 02 — Vendas de mercadinho

**Nível:** Básico / intermediário (uso de JOIN) | **Dados:** 100% fictícios | **Tecnologia:** SQLite 

## Situação

Um comércio deseja entender as vendas efetivas, os produtos mais procurados e o faturamento.

## Objetivo

Resolver perguntas de análise de dados com SQL, fundamentando as decisões e apresentando resultados reproduzíveis.

## Conceitos praticados

- `SUM`
- `AVG`
- `COUNT DISTINCT`
- `GROUP BY`
- `JOIN`
- `CASE`

## Como começar

1. Instale o DB Browser for SQLite: https://sqlitebrowser.org/dl/
2. Abra `banco/estudo.db`; os dados já estão carregados.
3. Consulte `docs/ROTEIRO.md` e escreva suas respostas em `sql/01_minhas_consultas.sql`.
4. Use `dados/*.csv` somente para inspecionar os dados no Excel ou praticar importação.
5. Registre erros, decisões e verificações em `docs/DIARIO.md`.

## Arquivos

- `banco/estudo.db`: banco pronto para consultas.
- `sql/00_estrutura.sql`: esquema das tabelas, sem preenchimento de dados.
- `sql/01_minhas_consultas.sql`: espaço para suas consultas.
- `dados/*.csv`: exportações das tabelas, separadas por ponto e vírgula.
- `docs/ROTEIRO.md`: missões graduais, sem soluções.
- `docs/DIARIO.md`: seu diário de erros, decisões e aprendizados.

## Perguntas a serem feitas

[x] Quantas vendas existem, por status?
[x] Quantos produtos existem em cada categoria?
[x] Calcule o valor de cada item usando centavos e quantidade.
[ ] Qual o faturamento de vendas concluídas? (utilização do JOIN)
[x] Qual a quantidade de itens vendidos por categoria?
[ ] Quais foram as dez maiores vendas por valor?
[ ] Qual foi o ticket médio por venda concluída?
[x] Quantas vendas sem cliente cadastrado existem (cliente_id NULL)?

**EXTRA**
[ ] Explique como você impediu que um JOIN multiplicasse o número de vendas?

## O que descobri

> Preencher ao terminar: três achados principais, incluindo fontes das colunas utilizadas.

## Como validei

> Preencher: verificações de contagem, filtros, `NULL`, possíveis duplicidades e relações.

## Próximas melhorias

> Preencher: análises, índices ou visualizações que você gostaria de acrescentar.

## Referências

- https://www.sqlite.org/lang.html
- https://www.sqlite.org/lang_select.html
