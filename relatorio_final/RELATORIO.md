# Relatório de Atividades - Apostila "Eletricidade, Semicondutores e Lógica Digital"

## Informações do Orientador

- **Nome**: Prof. Guilherme Werneck de Oliveira
- **Departamento**: Ciência da Computação
- **Instituição**: IFPR Campus Pinhais
- **E-mail**: guilherme.oliveira@ifpr.edu.br
- **Disciplina**: Práticas de Extensão I

## Informações do Orientando

- **Nome**: Kauan da Rosa Paulino
- **Matrícula**: 20251pin10020017
- **Curso**: Bacharelado em Ciência da Computação
- **E-mail**: kauan.r.paulino@gmail.com
- **Telefone**: 41 99547-4968
- **Campus**: IFPR Pinhais

---

## Sobre Este Arquivo

Este documento registra o progresso das atividades extensionistas de elaboração da apostila. Está sob controle de versão via [Git](http://git-scm.com/). Edições frequentes refletem o avanço do projeto.

Formato: [Markdown](https://www.markdownguide.org/)

---

## Cronograma Oficial da Disciplina

| Data | Atividade |
|------|-----------|
| 31/08 - 02/09 | **Ponto de Checagem 1** |
| 28/09 - 05/10 | **Relatório Parcial + Apresentação** |
| 30/11 - 07/12 | **Relatório Final + Apresentação** |

---

## Próxima Reunião

### Agenda de Discussão
- [x] Definição da estrutura final de chapters
- [x] Cronograma de escrita por seção
- [x] Definir padrão de citações e referências

### Discussões Anteriores
Basicamente defini a estrutura de capítulos e partes da apostila. Ficou da seguinte forma:
1. **Capítulo 1**: Eletricidade e Circuitos Elétricos
2. **Capítulo 2**: Componentes eletrônicos e Semicondutores para implementação de circuitos analógicos e digitais
3. **Capítulo 3**: Lógica Digital e Álgebra Booleana
4. **Capítulo 4**: Arquitetura do ESP32 e periféricos
5. **Capítulo 5**: Programação em C/C++ para sistemas embarcados
6. **Capítulo 6**: Introdução à arquitetura RISC-V e programação assembly

---

## Tarefas Principais

### Concluído

- [x] Definir título da apostila
- [x] Criar estrutura de diretórios
- [x] Escrever README.md com contexto do projeto
- [x] Criar .gitignore para projeto LaTeX
- [x] Definir arquitetura com chapters (não sections)

- [x] **[SEMANA 1] Revisar e atualizar bibliografias**
  - Validar todas as referências em `referencias.bib`;
  - Adicionar novos documentos técnicos (datasheets, PDFs RISC-V);
  - Organizar por categorias (Livros, Artigos, Datasheets, Tutoriais).

  
- [x] **[SEMANA 1] Incorporar pacotes LaTeX de `part-1.tex` em `new_main.tex`**
  - Trazer `circuitikz`, `pgfplots`, `listings`, `tcolorbox`
  - Adaptar definições de cores e estilos
  - Configurar `listings` para C/C++ e RISC-V
  - Testar compilação com `latexmk`

- [x] **[SEMANA 1] Criar arquivos de capítulos vazios (templates)**
  - `apostila/cap01-eletricidade.tex`
  - `apostila/cap02-semicondutores.tex`
  - `apostila/cap03-logica-digital.tex`
  - `apostila/cap04-esp32.tex`
  - `apostila/cap05-programacao.tex`
  - `apostila/cap06-riscv.tex`

### Em Andamento

- [x] **[SEMANA 2-3] Migrar conteúdo de `part-1.tex`**
  - Copiar introdução + "Fronteira Analógico/Digital"
  - Adaptar para estrutura de chapters
  - Revisar seções e subsections
  - Validar todas as figuras e referências (unico item restante: revisar figuras de circuitos)

### Planejado

- [ ] **[SEMANA 4-6] Aprofundar Capítulo 1**
  - Implementar mais alguns Circuitos em série e paralelo
  - Desenvolver exemplos práticos de Potência e energia
  
- [ ] **[SEMANA 4-6] Aprofundar Capítulo 2**
  - Estrutura atômica
  - Junção PN
  - Transistores NMOS/PMOS
  - Circuitos CMOS
  - Circuitos integrados
  - Revisar componentes como capacitores, resistores, diodos e LEDs para aplicações práticas
  - Implementar 5 exemplos de circuitos analógicos e digitais com componentes, explicando funcionamento e aplicações

- [ ] **[SEMANA 4-6] Aprofundar Capítulo 3**
  - Álgebra Booleana
  - Portas lógicas (AND, OR, NOT, XOR)
  - Circuitos combinacionais
  - Projeto: Decodificador BCD para 7-segmentos

- [ ] **[SEMANA 7-8] Escrever Capítulos 4, 5, 6**
  - Arquitetura ESP32
  - Programação C/C++ prática
  - Assembly RISC-V básico

- [ ] **[SEMANA 9] Revisão técnica e pedagógica**
  - Verificar consistência de linguagem
  - Validar exemplos de código
  - Revisar figuras e diagramas
  - Teste de compilação final

---

## Gestão de Bibliografias

### Status Atual
- **Arquivo**: `referencias.bib`
- **Formato**: BibTeX com estilo `abntex2-alf`
- **Organização**: Por categorizar

### Ação Necessária (Semana 1)

**[x] Revisar e completar `referencias.bib`**

Fontes principais a adicionar:
1. **Livros de Base**
   - Roger L. Tokheim (2013) - Fundamentos de Eletrônica Digital
   - Malvino & Bates - Eletrônica Vol I e Vol II
   - Paul A. Tipler & Gene Mosca - Física para Cientistas e Engenheiros (5ª edição)
   - Jaime E. Villate - Eletricidade, Magnetismo e Circuitos, Faculdade de Engenharia, Universidade do Porto
   - Hugh D. Young e Roger A. Freedman - Física III: Eletromagnetismo, coleção de Sears e Zemansky
   
2. **Semicondutores e CMOS**
   - Sedra & Smith - Microeletrônica
   - Razavi - Fundamentals of Microelectronics
   - Roberto A. Hexsel - Sistemas Digitais e Microprocessadores
   
3. **Datasheets**
   - ESP32 Technical Reference Manual (Espressif)
   - RISC-V ISA Specification
   - Componentes específicos (transistores, diodos)

4. **Tutoriais Online**
   - MakerHero (já tem no abstract)
   - The Engineering Projects (já tem no abstract)
   - Documentação oficial ESP-IDF

5. **Mais referências Online**
   - Instituto Newton C. Braga (https://newtoncbraga.com.br/#gsc.tab=0)
   - Blog Embarcados (https://embarcados.com.br/)
   - Datasheets e especificações de https://br.mouser.com/

6. **Complementar**
   - Complete Electronics Self-Teaching Guide with Projects (Earl Boysen  Harry Kybett)
   - Digital-Computer-Electronics-Albert-Paul-Malvino-and-Jerald-A-Brown
   - Revista Nova Eletronica, Edição nº1 - fevereiro de 1977
   - Revista Aprendendo Eletronica, Edição nº1 - agosto de 1989


### Checklist
- [x] Validar ISBN e DOIs de cada referência
- [x] Organizar entradas em ordem alfabética
- [x] Testar compilação com `\cite{}`
- [x] Garantir que todas as citações no texto têm entrada no `.bib`

---

## Progresso Semanal

| Semana | Objetivo | Status | Observações |
|--------|----------|--------|-------------|
| 31/08-02/09 | **Checagem 1**: Preparar estrutura e bibliografias | Concluído | Ponto de checagem oficial |
| 03/09-13/09 | Migração inicial de conteúdo | Concluído | Estrutura de chapters pronta |
| 14/09-27/09 | Revisão de Capítulos 1-3 | Apenas 1 concluído (iniciando o 2 e 3 na semana do dia 28/09) | Preparar para relatório parcial |
| 28/09-05/10 | **Checagem 2**: Relatório parcial + apresentação | ⏳ Planejado | Demonstrar progresso |
| 06/10-10/11 | Aprofundar Capítulos 4-6 | ⏳ Planejado | Sistemas embarcados |
| 11/11-29/11 | Revisão técnica final | ⏳ Planejado | Polish e validação |
| 30/11-07/12 | **Checagem 3**: Relatório final + apresentação | ⏳ Planejado | Conclusão do projeto |

---


## Informações Úteis

### Ferramentas Recomendadas

#### Git
- [Documentação](http://git-scm.com/)
- Uso: Controle de versão de todo material
- Comando comum: `git log --oneline` para ver histórico

#### LaTeX
- [Documentação](http://latex-project.org)
- Compilador: `pdflatex`, `xelatex`, ou `latexmk`
- IDE: Overleaf (online) ou VS Code + LaTeX Workshop

#### Beamer (para apresentações)
- [Documentação](https://pt.overleaf.com/learn/latex/Beamer)
- Usar para apresentações de progresso

#### Emacs (recomendado pelo prof. Aleffer)
- [Manual](http://www.gnu.org/software/emacs/manual/html_node/emacs/index.html)
- Capítulos úteis:
  - [TeX Mode](http://www.gnu.org/software/emacs/manual/html_node/emacs/TeX-Mode.html)
  - [Version Control](http://www.gnu.org/software/emacs/manual/html_node/emacs/Version-Control.html)
  - [Magit](https://magit.vc/) - Interface Git no Emacs

#### Google Agenda
- [Web](https://calendar.google.com)
- Para agendar reuniões de orientação
- Sincroniza com dispositivos móveis

### Recursos Online Úteis

1. **Overleaf Templates**
   - Buscar "book LaTeX template"
   - Adaptar padrão para próprio projeto

2. **Stack Exchange (tex.stackexchange.com)**
   - Respostas para problemas LaTeX específicos

3. **GitHub**
   - Manter repositório privado ou público conforme preferência

---

## Planejamento de Escrita

### Estrutura de Cada Seção

```latex
\section{Nome da Seção}
\label{sec:referencia}

% Introdução contextualizada
[1-2 parágrafos motivadores]

% Conceitos fundamentais
[Definições com \cite{}]

% Exemplos práticos
[Figuras com \label{} e \ref{}]

% Conexão com próxima seção
[Ponte para conteúdo seguinte]
```

---

## Checklist de Reuniões

### Antes de Cada Reunião
- [ ] Atualizar este arquivo com progresso
- [ ] Anotar dúvidas/bloqueios
- [ ] Preparar exemplos de seções escritas
- [ ] Trazer versão compilada em PDF

### Após Cada Reunião
- [ ] Documentar feedback do orientador
- [ ] Atualizar tarefas conforme orientações
- [ ] Fazer commit com mensagem clara
- [ ] Agendar próxima reunião no Google Agenda

---

## Rastreamento de Versões

### Versão Atual
- **Data**: 28 de Setembro de 2026
- **Status**: Iniciando projeto (Semana 1)
- **Último Commit**: `:tada: init: Iniciando projeto`

### Tags Importantes
- `v0.1` - Estrutura de chapters completa (esperado: 02/09)
- `v0.2` - Capítulos 1-3 migrados e revisados (esperado: 28/09)
- `v1.0` - Projeto finalizado (esperado: 07/12)

---

## Contato Rápido

| Contato | Informação | Preferência |
|---------|-----------|------------|
| Guilherme (Orientador) | guilherme.oliveira@ifpr.edu.br | E-mail |
| Kauan (Orientando) | kauan.r.paulino@gmail.com | E-mail/WhatsApp |
| Reunião | Google Agenda | Agendar com antecedência |
| Dúvidas urgentes | 41 99547-4968 | WhatsApp |

---

## Observações Gerais (Misc)

- Este arquivo é dinâmico e deve ser atualizado frequentemente
- Usar este espaço para anotar ideias e pensamentos
- Não esquecer de fazer commits com este arquivo após atualizações

**Última atualização**: 28 de Setembro de 2026
