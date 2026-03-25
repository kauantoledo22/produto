Create database produto;
Use produto;

Create Table produto(
    id INT Auto_INCREMENT PRIMARY KEY,
    nome Varchar (100) NOT Null,
    categoria Varchar(100) NOT NULL,
    preco Decimal (10,2) NOT Null,
    quantidade INT NOT Null
);