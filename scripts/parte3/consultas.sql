#Parte 3: Radar de Comando
#consultas e extração de dados

SELECT * FROM quarto WHERE status = 'disponivel';

SELECT id_hospede, COUNT(*) AS total_reservas
FROM reserva
GROUP BY id_hospede
ORDER BY total_reservas DESC;

SELECT MONTH(data_pagamento) AS mes, SUM(valor) AS faturamento
FROM pagamento
GROUP BY mes;

SELECT id_quarto, AVG(nota) AS media_nota
FROM avaliacao
JOIN hospedagem ON avaliacao.id_hospedagem = hospedagem.id_hospedagem
JOIN reserva ON hospedagem.id_reserva = reserva.id_reserva
GROUP BY id_quarto
ORDER BY media_nota DESC;

SELECT * FROM reserva WHERE status = 'cancelada';

SELECT id_funcionario, COUNT(*) AS total_hospedagens
FROM hospedagem
GROUP BY id_funcionario
ORDER BY total_hospedagens DESC;