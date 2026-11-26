-- Estrutura de referência. O banco em banco/ já está preenchido.
-- Não execute este script sobre o banco já pronto para não recriar tabelas.
PRAGMA foreign_keys = ON;

CREATE TABLE clientes (cliente_id INTEGER PRIMARY KEY, nome TEXT NOT NULL, cidade TEXT);
CREATE TABLE produtos (produto_id INTEGER PRIMARY KEY, nome TEXT NOT NULL, categoria TEXT NOT NULL, preco_lista_centavos INTEGER NOT NULL CHECK(preco_lista_centavos>0));
CREATE TABLE vendas (venda_id INTEGER PRIMARY KEY, cliente_id INTEGER REFERENCES clientes(cliente_id), data_venda TEXT NOT NULL, status TEXT NOT NULL);
CREATE TABLE itens_venda (item_id INTEGER PRIMARY KEY, venda_id INTEGER NOT NULL REFERENCES vendas(venda_id), produto_id INTEGER NOT NULL REFERENCES produtos(produto_id), quantidade INTEGER NOT NULL CHECK(quantidade>0), preco_unit_centavos INTEGER NOT NULL CHECK(preco_unit_centavos>=0));
