# Forgotten Florida | Análise de Dados de Corrida

## Sobre o Projeto

Este projeto consiste na análise de dados dos participantes da corrida de 50 milhas Forgotten Florida, envolvendo etapas de organização, limpeza, tratamento, armazenamento e visualização de dados.

Desenvolvido como um projeto de estudo e aprendizado, teve como inspiração um vídeo internacional que apresentava um processo semelhante de análise de dados.

O objetivo foi transformar dados brutos em informações estruturadas e relevantes, utilizando diferentes ferramentas ao longo de um fluxo completo de análise de dados.

## Tecnologias e Ferramentas

- **Microsoft Excel:** Organização e preparação inicial dos dados.
- **Python (Google Colab):** Limpeza, tratamento e transformação dos dados utilizando bibliotecas Python.
- **SQL Server:** Armazenamento dos dados, desenvolvimento de consultas SQL e criação de Views.
- **Google Sheets:** Integração e preparação dos dados para visualização.
- **Google Looker Studio:** Desenvolvimento de dashboard interativo e visualização dos dados.

## Etapas do Projeto

1. **Coleta e organização:** Obtenção dos dados originais da corrida e organização inicial utilizando Microsoft Excel.
2. **Limpeza e tratamento:** Importação dos dados para o Google Colab, utilizando Python para limpeza, padronização e tratamento das informações.
3. **Armazenamento e análise:** Importação da base tratada para o SQL Server, desenvolvimento de consultas SQL e criação de Views para análise.
4. **Integração:** Utilização do Google Sheets para disponibilizar os dados ao processo de visualização.
5. **Visualização:** Desenvolvimento de um dashboard interativo no Google Looker Studio para explorar os dados da corrida.

## Dashboard

O dashboard desenvolvido apresenta uma visão geral dos dados, permitindo explorar diferentes informações sobre os participantes.

Entre os principais indicadores e visualizações estão:

- Quantidade total de registros.
- Total de minutos registrados.
- Distribuição geográfica dos participantes nos Estados Unidos.
- Distribuição de participantes por gênero.
- Comparação entre estados.
- Tabela detalhada dos participantes.
- Filtros interativos por gênero, idade, nome e estado.

### Prévia do Dashboard

![Dashboard Forgotten Florida](dashboard/dashboard-preview.png)

**Acesse o dashboard interativo:** [Clique aqui para visualizar](https://datastudio.google.com/reporting/c8ba8837-d1cc-41c2-b3ec-926399d89bb0)

## Estrutura do Repositório

```text
Forgotten-florida-data-analysis/
│
├── data/
│   ├── raw/
│   └── processed/
│
├── python/
│   └── data_cleaning.ipynb
│
├── sql/
│   ├── queries.sql
│   └── views.sql
│
├── dashboard/
│   └── dashboard-preview.png
│
└── README.md
```

## Aprendizados

Durante o desenvolvimento do projeto, foram explorados conceitos e práticas relacionados a:

- Limpeza e tratamento de dados com Python.
- Manipulação de arquivos CSV.
- Consultas SQL, agregações e criação de Views.
- Integração entre diferentes ferramentas de dados.
- Construção de dashboards e visualização de informações.
- Desenvolvimento de um fluxo completo de análise de dados.

---

**Projeto:** Forgotten Florida – Análise de Dados  
**Categoria:** Data Analytics / Business Intelligence
