# Sistema_Inanna
Inanna_Sistema de Gestão para beleza e estética, desenvolvido para atender estabelecimentos como barbearias, salões de beleza e clínicas de estética.

## Contexto 
O Inanna é um sistema de gestão para estabelecimentos de beleza e estética, como barbearias, salões de beleza e clínicas de estética. O sistema permite cadastrar estabelecimentos, clientes, profissionais, categorias e serviços, além de gerenciar a disponibilidade dos profissionais, os agendamentos, os pagamentos e o programa fidelidade.

Cada estabelecimento pode possuir vários profissionais, e um profissional pode trabalhar em mais de um estabelecimento. Os serviços são organizados por categorias e podem ser realizados por diferentes profissionais. Os clientes podem realizar agendamentos, que registram o serviço solicitado, o profissional responsável, o estabelecimento, a data e o horário. Os pagamentos são vinculados aos agendamentos, enquanto o programa de fidelidade permite acompanhar os pontos dos clientes.



O objetivo do Inanna é centralizar e organizar essas informações, facilitando o gerenciamento dos estabelecimentos e reduzindo conflitos de horários e inconsistências nos registros.

O sistema foi pensado para atender diferentes tipos de estabelecimentos utilizando uma estrutura de dados única e organizada, permitindo o gerenciamento de :

- Estabelecimentos;
- Clientes;
- Profissionais;
- Categorias de Serviço;
- Serviços;
- Disponibilidade de profissionais;
- Agendamentos;
- Pagamentos;
- Fidelidade.

## Problema
Estabelecimentos de beleza e estética precisam administrar diariamente diversas informações relacionadas aos seus clientes, profissionais, serviços, horários, e pagamentos. Quando essas informações não são centralizadas, podem ocorrer conflitos de horários, dificuldade para localizar informações de clientes, dificuldade para controlar serviços oferecidos, falta de organização dos profissionais, dificuldade no acompanhamento dos agendamentos e inconsistências nos registros do pagamento. O Inanna busca solucionar esse problema por meio da centralização e organização dessas informações em uma estrutura de banco de dados relacional.

### Objetivo: Desenvolver uma estrutura capaz de representar o funcionamento de diferentes estabelecimentos de beleza e estética, permitindo que um estabelecimento:

1. Cadastre seus serviços;
2. Organize os serviços por categoria;
3. Cadastre seus profissionais;
4. Associe profissionais aos estabelecimentos onde trabalham;
5. Defina quais serviços podem ser realizados pelos profissionais;
6. Cadastre clientes;
7. Registre agendamentos;
8. Registre pagamentos;
9. Acompanhe o histórico dos atendimentos.


### Funcionalidades
O sistema contempla as seguintes funcionalidades:

- Gerenciamento de estabelecimentos;
- Cadastro e gerenciamento de clientes;
- Cadastro e gerenciamento de profissionais;
- Organização de serviços por categorias;
- Associação de profissionais aos estabelecimentos;
- Associação de profissionais aos serviços;
- Gerenciamento da disponibilidade dos profissionais;
- Registro e acompanhamento de agendamentos;
- Registro de pagamentos;
- Controle do programa fidelidade;
- Consulta ao histórico de atendimentos.


### Tecnologias utilizadas
As tecnologias e ferramentas utilizadas no desenvolvimento do projeto incluem:

- SQL: Linguagem utilizada para definição e manipulação de dados;
- SGBD: MySQL
- Ferramentas de modelagem: MySQL Workbench, diagrams.net (Draw.io)
- Git e Github: Controle de versão e gerenciamento do projeto.

# DIAGRAMA ENTIDADE E RELACIONAMENTO
<img width="1344" height="756" alt="DIAGRAMA-ER" src="https://github.com/user-attachments/assets/dc3658ea-dd53-47ee-88cf-2d49fd424b1a" />

# DIAGRAMA RELACIONAL
<img width="1344" height="756" alt="DIAGRAMA-RELACIONAL" src="https://github.com/user-attachments/assets/755f8e28-08f9-4418-9b70-5a1fe2004f43" />

### Estrutura dos arquivos
O projeto está organizado em arquivos responsáveis pela documentação, modelagem e implementação do banco de dados.
Os scripts SQL estão separados conforme suas finalidades, incluindo a criação da estrutura, inserção de dados e execução de consultas e cenários de teste.

### Como executar o projeto 
Para reproduzir a estrutura do banco de dados:

1. Instale e configure o SGBD utilizado no projeto.
2. Crie um banco de dados para o Inanna.
3. Abra os arquivos SQL em uma ferramenta compatível com o SGBD.
4. Execute os scripts de implementação na ordem necessária.
5. Execute os cenários de teste para verificar o funcionamento da estrutura.

**Observação:** A execução deve respeitar as depedências entre tabelas e a ordem de criação definida nos scripts.

### Status do projeto
O projeto contempla a definição dos requisitos, a modelagem do banco de dados e a implementação por meio de scripts SQL e cenários de teste.

---
### *Autora*
Desenvolvido por Adrielle Moura.

