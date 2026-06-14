# Banco de Dados da Cobertura Jornalística do AI-5 (1968)

## Sobre o Projeto
Este repositório contém um banco de dados estruturado focado na cobertura jornalística da semana de promulgação do Ato Institucional nº 5 (13 a 20 de dezembro de 1968). O objetivo deste projeto de Humanidades Digitais é investigar as diferentes posturas editoriais adotadas pela imprensa brasileira frente à censura prévia.

## Fontes e Metodologia
Foram selecionados dois jornais com posturas distintas no período:
* **Jornal do Brasil (RJ):** Resistência sutil e evasão.
* **Correio da Manhã (RJ):** Oposição direta e frontal ao Regime.

**Metodologia de Coleta**
* O escopo contempla **32 registros estruturados** (16 capas e 16 editoriais principais).
* As fontes primárias foram consultadas publicamente via Hemeroteca Digital Brasileira.
* O Dicionário de Dados utiliza um modelo híbrido, mesclando o padrão arquivístico internacional **Dublin Core** para os metadados bibliográficos, e campos customizados categóricos para análise quantitativa da censura (ex: "Omissão", "Apoio Institucional").

## Tecnologias Utilizadas
* **Banco de Dados:** SQLite.
* **Linguagem:** SQL (DDL para criação estrutural com constraints rígidas e DML para inserção historiográfica).
* **Versionamento:** Git e Github.

## Nota sobre Direitos Autorais
Em conformidade com a Lei de Direitos Autorais, as imagens de alta resolução dos jornais não estão hospedadas neste repositório. O banco de dados utiliza o conceito de *Linked Open Data*, fornecendo a URL direta (campo 'dc_source') para a consulta de cada publicação no site oficial da Biblioteca Nacional.