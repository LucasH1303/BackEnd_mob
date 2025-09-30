-- Usuarios
INSERT INTO USUARIO (NOME_COMPLETO, EMAIL, TELEFONE, SENHA) VALUES ('Lucas Henrique', 'lucas@email.com', '11999990001', '{noop}senha123');
INSERT INTO USUARIO (NOME_COMPLETO, EMAIL, TELEFONE, SENHA) VALUES ('Ryan Fernando', 'ryan@email.com', '11999990002', '{noop}abc12345');
INSERT INTO USUARIO (NOME_COMPLETO, EMAIL, TELEFONE, SENHA) VALUES ('Mariana Roberti', 'mariana@email.com', '11999990003', '{noop}321');
INSERT INTO USUARIO (NOME_COMPLETO, EMAIL, TELEFONE, SENHA) VALUES ('João Menk', 'jmenk@email.com', '11999990004', '{noop}cloud123');
INSERT INTO USUARIO (NOME_COMPLETO, EMAIL, TELEFONE, SENHA) VALUES ('Rennan Santos', 'resan@email.com', '11999990005', '{noop}java123');

-- Setores
-- (Removido: não há mais relação direta no modelo atual)

-- Motos
INSERT INTO MOTOS (MODELO, PLACA, SERVICO) VALUES ('150', 'ABC1D23', 'Revisão');
INSERT INTO MOTOS (MODELO, PLACA, SERVICO) VALUES ('Eletrica', 'EFG4H56', 'Troca de óleo');
INSERT INTO MOTOS (MODELO, PLACA, SERVICO) VALUES ('Pop', 'IJK7L89', 'Lavagem');

-- IOTs
-- (Removido: entidade não utilizada no novo escopo)