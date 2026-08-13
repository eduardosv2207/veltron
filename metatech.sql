-- CREATE TABLE usuarios (
--     id SERIAL PRIMARY KEY,             
--     nome VARCHAR(100) NOT NULL,         
--     email VARCHAR(150) NOT NULL UNIQUE, 
--     senha VARCHAR(255) NOT NULL,        
--     data_cadastro TIMESTAMP DEFAULT NOW() 
-- );

-- INSERT INTO usuarios (nome, email, senha) VALUES
-- ('Eduardo Vieira', 'eduardo.vieira@email.com', 'senha123'),
-- ('Bruno Winck', 'bruno.winck@email.com', 'senha456'),
-- ('Arthur Tavares', 'arthur.tavares@email.com', 'senha789');

SELECT * FROM usuarios;