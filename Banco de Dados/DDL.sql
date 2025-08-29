-- DML (Data Manipulation Language)
-- INSERT (Cadastrar)
-- UPDATE (Atualizar)
-- DELETE (Apaga)

-- OPCIONAL
-- SET search_path TO <SCHEMA>;
-- clinica.paciente -> paciente

--INSERT INTO <SCHEMA>.<TABELA>(<COLUNAS>) VALUES
INSERT INTO clinica.medico(nome, especialidade, crm) VALUES
('Pedro', 'Nutricionista', '123456'),
('Luna', 'Fisioterapeuta', '160108')

--DQL (Data Query Language) - Linguagem de Consulta de Dados
-- SELECT
-- SELECT <QUAIS_COLUNAS> FROM <SCHEMA>.<TABELA>
SELECT * FROM clinica.medico;


INSERT INTO clinica.novopaciente(nome, idade, data_nascimento) VALUES
('Luna', 17, '2007-11-03'),


SELECT * FROM clinica.novopaciente;

INSERT INTO clinica.clinica(nome, descricao, endereco) VALUES
('Clinica SA' , 'A CLinica do ABC' , 'Rua Niteroi')

SELECT * FROM clinica.clinica;

INSERT INTO clinica.consulta(data, valor, id_medico, id_clinica, id_paciente) VALUES
('2025-08-28 09:30:00-03', 350.99, 1, 1, 2),
('2025-08-28 09:30:00-03', 510.30, 2, 1, 2)




SELECT * FROM clinica.consulta;

-- UPDATE
UPDATE clinica.consulta
SET valor = 260.99
WHERE id_consulta = 1;

UPDATE clinica.consulta
SET valor = 530
WHERE valor > 500 AND valor < 1000;

-- DELETE 
-- DELETE FROM clinica.medico
-- WHERE nome = 'Pedro'











