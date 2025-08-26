-- criando o DB
create database etec;

-- usando o DB
use etec;

-- criando a TABELA
create table aluno(
	id_aluno int not null auto_increment primary key,
    ra_aluno int unique not null,
    nome_aluno varchar(40) not null,
    idade int not null,
    cpf char(14) not null,
    endereco varchar(200),
    sexo char(1) not null,
    contato varchar(100),
    status char (1) default ('')
);
-- inserindo na tabela
insert into aluno(ra_aluno, nome_aluno, idade, cpf, endereco, sexo, contato) 
values (0000000, "davi",16,"11111111111111","vista alegre", "m","010101010101");
 INSERT INTO aluno (ra_aluno, nome_aluno, idade, cpf, endereco, sexo, contato)
VALUES (1000001, 'Ana Silva', 17, '22222222222', 'Jardim das Flores', 'f', '11999990001');
INSERT INTO aluno (ra_aluno, nome_aluno, idade, cpf, endereco, sexo, contato)
VALUES (1000002, 'Carlos Oliveira', 18, '33333333333', 'Centro', 'm', '11999990002');
INSERT INTO aluno (ra_aluno, nome_aluno, idade, cpf, endereco, sexo, contato)
VALUES (1000003, 'Beatriz Souza', 16, '44444444444', 'Parque Industrial', 'f', '11999990003');

-- selecionando a tabela

select * from aluno;

-- deletando alguem

delete from aluno where ra_aluno = 1000003;

-- dando uptade em alguem

UPDATE aluno set status = "d" where ra_aluno = 0000000;

alter table aluno add(
	serie char not null
    
);





