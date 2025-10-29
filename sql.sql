CREATE TABLE usuarios (
    id INT AUTO_INCREMENT PRIMARY KEY,
    email VARCHAR(100) NOT NULL UNIQUE,
    usuario VARCHAR(20) NOT NULL,
    primeiro_nome VARCHAR(30) NOT NULL,
    sobrenome VARCHAR(40) NOT NULL,
    aniversario DATE,
    sexo ENUM('Masculino', 'Feminino', 'Outro') DEFAULT 'Outro',
    criado_em TIMESTAMP DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB;