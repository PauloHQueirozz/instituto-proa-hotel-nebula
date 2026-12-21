# Hotel Nebula — Banco de dados relacional

Projeto acadêmico de modelagem e consultas SQL para simular operações de hospedagem. O banco utiliza relações entre hóspedes, funcionários, quartos, reservas, hospedagens, pagamentos e avaliações.

## Tecnologias e conceitos

- MySQL (dialeto dos scripts).
- Criação de tabelas, chaves primárias e estrangeiras.
- Restrições de unicidade e integridade referencial.
- Inserção de registros demonstrativos e consultas de relatórios.
- Joins, filtros, agrupamentos e funções de agregação.

## Estrutura

| Caminho | Descrição |
| --- | --- |
| `scripts/parte2/estrutura.sql` | Criação das tabelas e inserção de registros de demonstração |
| `scripts/parte3/consultas.sql` | Consultas sobre disponibilidade, reservas, faturamento e avaliações |
| `documentacao/modelo_conceitual.md` | Espaço reservado para documentação do modelo conceitual |

## Como experimentar

1. Utilize uma instância **local e descartável** de MySQL, sem dados importantes.
2. Revise o script `estrutura.sql` antes de executá-lo.
3. Execute a estrutura e selecione o banco de demonstração.
4. Execute as consultas de `consultas.sql` individualmente.

> **Atenção:** o primeiro script contém `DROP DATABASE IF EXISTS hotelnebula`. Executá-lo pode apagar um banco existente com esse nome. Não execute em ambientes de produção ou com dados que deseja preservar.

## Status

Projeto de estudo. O modelo conceitual ainda precisa ser preenchido e as consultas devem ser validadas em uma instalação de teste. Os registros de exemplo são destinados exclusivamente à demonstração; não utilize dados pessoais reais.
