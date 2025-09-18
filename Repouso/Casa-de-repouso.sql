CREATE TABLE Idoso (
    id_idoso INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100),
    data_nascimento DATE,
    sexo CHAR(1),
    telefone VARCHAR(20)
);

CREATE TABLE Responsavel (
    id_responsavel INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100),
    telefone VARCHAR(20),
    parentesco VARCHAR(50)
);

CREATE TABLE Medico (
    id_medico INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100),
    especialidade VARCHAR(50),
    telefone VARCHAR(20)
);

CREATE TABLE Enfermeiro (
    id_enfermeiro INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100),
    telefone VARCHAR(20)
);

CREATE TABLE Atendimento (
    id_atendimento INT PRIMARY KEY AUTO_INCREMENT,
    id_idoso INT,
    id_medico INT,
    id_enfermeiro INT,
    data DATE,
    descricao VARCHAR
);

CREATE TABLE Medicamento (
    id_medicamento INT PRIMARY KEY AUTO_INCREMENT,
    nome VARCHAR(100),
    dosagem VARCHAR(50)
);

CREATE TABLE Prescricao (
    id_prescricao INT PRIMARY KEY AUTO_INCREMENT,
    id_idoso INT,
    id_medicamento INT,
);
