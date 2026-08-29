# Eletricidade, Semicondutores e Lógica Digital: Notas de Uma Introdução Prática

**Autor**: Kauan da Rosa Paulino  
**Curso**: Bacharelado em Ciência da Computação  
**Instituição**: Instituto Federal do Paraná (IFPR) - Campus Pinhais  
**Disciplina**: Práticas de Extensão I  
**Orientador**: Prof. Guilherme Werneck de Oliveira  
**Período**: 2º semestre de 2026

---

## Sobre este Projeto

Este é um projeto extensionista de elaboração de material didático (apostila/livro) voltado para estudantes de **Ciência da Computação, Engenharia da Computação e áreas afins**. O material aborda uma jornada progressiva desde os fundamentos teóricos de eletricidade até aplicações práticas em eletrônica digital e sistemas embarcados.

### Objetivo Geral

Elaborar um material didático aprofundado que conecte conceitos teóricos de eletricidade com a prática de eletrônica digital, circuitos combinacionais e programação embarcada em RISC-V, facilitando o aprendizado de estudantes que buscam atuar em hardware e sistemas de baixo nível.

### 🔍 Objetivos Específicos

- [X] Realizar levantamento bibliográfico sobre circuitos, corrente, tensão e lógica digital
- [ ] Estruturar o conteúdo de maneira didática e sequencial
- [ ] Redigir os capítulos do material com rigor teórico e prático
- [ ] Proceder com revisão técnica e pedagógica do conteúdo
- [ ] Elaborar exemplos práticos com ESP32 e RISC-V

---

## Estrutura de Conteúdo

### Parte I: Fundamentos de Eletricidade e Eletrônica Digital

1. **Eletricidade Fundamental**
   - Carga elétrica e estrutura da matéria
   - Tensão, corrente e resistência (Lei de Ohm)
   - Potência e energia elétrica
   - Circuitos em série e paralelo

2. **Semicondutores e Transistores**
   - Estrutura de semicondutores
   - Diodos
   - Transistores PMOS e NMOS
   - Tecnologia CMOS

3. **Portas Lógicas e Circuitos Combinacionais**
   - Álgebra Booleana
   - Portas lógicas fundamentais
   - Circuitos combinacionais
   - Exemplo prático: Decodificador BCD para display de 7 segmentos

### Parte II: Sistemas Embarcados

4. **Microcontrolador ESP32**
   - Arquitetura e características
   - Periféricos e interfaces
   - Configuração do ambiente de desenvolvimento

5. **Programação em C/C++**
   - Sintaxe e estruturas fundamentais
   - Leitura de entradas e controle de saídas
   - Interrupções e timers

6. **Arquitetura RISC-V (Introdução)**
   - Conceitos de assembly
   - Programação de baixo nível
   - Integração com C/C++

---

## Cronograma

| Atividade | Semanas 1-2 | Semanas 3-6 | Semanas 7-9 |
|-----------|:-----------:|:-----------:|:-----------:|
| Pesquisa bibliográfica e definição do sumário | ✅ | | |
| Redação dos capítulos fundamentais | | ✅ | |
| Revisão técnica e pedagógica | | | ✅ (Sem 7-8) |
| Finalização e formatação da apostila | | | ✅ (Sem 9) |

---

## Referências Bibliográficas

### Livros

#### Eletricidade, Magnetismo e Circuitos
- Tipler, P. A. & Mosca, G. (2006). **Física para Cientistas e Engenheiros: Eletricidade e Magnetismo, Óptica** (5ª ed.). LTC.
- Villate, J. E. (2014). **Eletricidade, Magnetismo e Circuitos**. Faculdade de Engenharia, Universidade do Porto.
- Young, H. D. & Freedman, R. A. (2009). **Física III: Eletromagnetismo** (12ª ed.). Pearson.

#### Sistemas Embarcados
- Almeida, R. M. A., Moraes, C. H. V. & Seraphim, T. F. P. (2016). **Programação de sistemas embarcados: desenvolvendo software para microcontroladores em linguagem C**. Elsevier.

#### Arquitetura, Circuitos Digitais e Sistemas Operacionais
- Patterson, D. A. & Hennessy, J. L. (2021). **Computer Organization and Design RISC-V Edition** (5ª ed.). Morgan Kaufmann.
- Hexsel, R. A. (2012). **Sistemas digitais e microprocessadores**. Editora da UFPR.
- Sweetman, D. (1999). **See MIPS Run**. Morgan Kaufmann.
- Arpaci-Dusseau, R. H. & Arpaci-Dusseau, A. C. (2014). **Operating Systems: Three Easy Pieces**. Arpaci-Dusseau Books.

### Relatórios Técnicos e Apresentações
- Cantieri, A. (2025). Introdução aos Sistemas Embarcados. IFPR, Campus Pinhais.
- Cantieri, A. (2025). Fundamentos de Eletricidade. IFPR, Campus Pinhais.
- Monteiro, G. Z. (2019). Codificador, Decodificador e Displays. Escola SENAI "A. Jacob Lafer".
- Bezerra, E. A. et al. (2014). Programação de Sistemas Embarcados. UFSC.

### Tutoriais e Blogs Técnicos
- Murta, J. G. A. (2018). Conhecendo o ESP32 - Introdução. Blog Eletrogate.
- Bertoleti, P. (2021). Uso de interrupções externas com ESP32. Blog MakerHero.
- Watson, D. (2021). ESP32 PWM (Pulse Width Modulation) in Arduino IDE. The Engineering Projects.
- esp32io.com. (2025). ESP32 - RGB LED | ESP32 Tutorial.
- esp32io.com. (2025). ESP32 - Controls LED via Web.

### Recursos Online
- Wikipedia. (2025). FreeRTOS.
- Wikipedia. (2025). Capacitor.
- Wikipedia. (2025). Resistivity.
- All About Circuits. (2024). Resistor Color Code.
- Mundo Educação. (2025). Transformador Elétrico.

**Nota:** A lista completa de referências (com URLs e metadados completos) encontra-se em `apostila/referencias.bib`.

---

## Contexto Institucional

### Disciplina de Práticas de Extensão I

Conforme a **Resolução nº 11/2018** do IFPR, as atividades de extensão:
- São processos educativos, culturais, políticos, sociais e científicos
- Promovem interação entre o IFPR e a sociedade
- Têm como finalidade integrar Ensino, Pesquisa e Extensão
- Compartilham saberes e conhecimentos entre sujeitos

Este projeto se encaixa na modalidade de **Elaboração de Material Informativo**, reconhecido como atividade extensionista segundo o Art. 8º da Resolução nº 7:
- **Manual**: 40h de dedicação
- **Validação**: apresentação do material

### Pontos de Checagem

- **31/08 e 02/09**: Ponto de checagem inicial
- **28/09, 30/09 e 05/10**: Relatório parcial e apresentação
- **30/11, 02/12 e 07/12**: Relatório final e apresentação

---

## Como Compilar

```bash
# Com pdflatex (mais simples)
pdflatex new_main.tex

# Com latexmk (recomendado, gera bibliografias automaticamente)
latexmk -pdf -interaction=nonstopmode new_main.tex

# Com MikTeX (Windows)
miktex-pdftex new_main.tex
```

---

## Estrutura de Arquivos

```
projeto-apostila/
├── .gitignore                    # Configuração do Git
├── README.md                     # Este arquivo
├── new_main.tex                  # Arquivo principal (compilar este)
├── apostila/
│   ├── cap01-eletricidade.tex    # Capítulo 1: Eletricidade Fundamental
│   ├── cap02-semicondutores.tex  # Capítulo 2: Semicondutores e Transistores
│   ├── cap03-logica.tex          # Capítulo 3: Portas Lógicas e Circuitos Combinacionais
│   ├── cap04-esp32.tex           # Capítulo 4: Microcontrolador ESP32
│   ├── cap05-programacao.tex     # Capítulo 5: Programação em C/C++
│   ├── cap06-riscv.tex           # Capítulo 6: Arquitetura RISC-V
│   ├── referencias.bib           # Bibliografias (BibTeX)
│   ├── imagens/                  # Figuras e diagramas
│   └── bkp/                      # Backups de conteúdo anterior (em migração)
├── ESTRUTURA.md                  # Guia de estruturação do projeto
└── build/                        # Saída compilada (ignorado pelo git)
```

---

## Autoria e Responsabilidade

**Responsável pelo projeto**: Kauan da Rosa Paulino  
**Orientador**: Prof. Guilherme Werneck de Oliveira  
**Campus**: IFPR Pinhais

---

## Licença

Este material é desenvolvido como atividade extensionista do IFPR e pode ser disponibilizado como material educacional aberto conforme políticas da instituição.

---

**Última atualização**: Agosto de 2026
