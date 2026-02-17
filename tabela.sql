create table clientes(
idcliente integer not null,
nome varchar (30),
cpf char (11),
rg varchar (15),
data_nascimento date,
genero char(1),
profissao varchar(30),
nacionalidade varchar(30),
logradouro varchar(30),
numero varchar (30),
complemento varchar(30),
bairro varchar(30),
municipio varchar(30),
uf varchar(30),
observacao text,
constraint pk_cln_idclinte primary key(idcliente)
)