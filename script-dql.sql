-- CONSULTAS DEMONSTRATIVAS DAS FORMAS NORMAIS E RELACIONAMENTOS (DQL)

-- DEMONSTRAÇÃO DA 1FN (Consulta de Atributos Multivalorados)
-- Exibe todos os e-mails associados à cliente Juliana Mendes.
SELECT 
    c.nome AS 'Cliente',
    e.email AS 'E-mail Cadastrado'
FROM cliente c
INNER JOIN ClienteEmail e ON c.id_cliente = e.id_cliente
WHERE c.id_cliente = 1;
