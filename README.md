# Eletricidade, Semicondutores e Lógica Digital: Notas de Uma Introdução Prática

[![Visitas](https://hits.sh/github.com/KRPLAB/eletricidade-logica-embarcados.svg?style=flat-square&label=Visitas&color=006437)](https://hits.sh/github.com/KRPLAB/eletricidade-logica-embarcados/)
![Versão](https://img.shields.io/badge/Vers%C3%A3o-v1.0%20%28180%20p%C3%A1gs%29-1d4ed8?style=flat-square)
![IFPR](https://img.shields.io/badge/IFPR-Campus%20Pinhais-006437?style=flat-square)

**Autor**: Kauan da Rosa Paulino  
**Curso**: Bacharelado em Ciência da Computação  
**Instituição**: Instituto Federal do Paraná (IFPR) - Campus Pinhais  
**Disciplina**: Práticas de Extensão I  
**Orientador**: Prof. Guilherme Werneck de Oliveira  
**Período**: 2º semestre de 2026  

> **Acesso rápido ao PDF compilado:**
> [Apostila Completa v1.0 (180 páginas)](apostila/main.pdf)

---

## Sobre este Projeto

Este é um projeto extensionista de elaboração de material didático (apostila/livro) voltado para estudantes de **Ciência da Computação, Engenharia da Computação e áreas afins**. O material aborda uma jornada progressiva desde os fundamentos teóricos de eletricidade até aplicações práticas em eletrônica digital e sistemas embarcados.

### Objetivo Geral

Elaborar um material didático que conecte conceitos teóricos de eletricidade com a prática de eletrônica digital, circuitos combinacionais/sequenciais e programação embarcada em C/C++ para ESP32, preparando o terreno para arquiteturas RISC-V e facilitando o aprendizado de estudantes que buscam atuar em hardware e sistemas de baixo nível.

### Objetivos Específicos

- [X] Realizar levantamento bibliográfico sobre circuitos, corrente, tensão, lógica digital e sistemas embarcados
- [X] Estruturar o conteúdo de maneira didática e sequencial
- [X] Redigir os capítulos 1 a 5 do material com rigor teórico, diagramas vetoriais e projetos práticos
- [X] Proceder com revisão técnica e pedagógica do conteúdo (compilação limpa com 0 erros e 0 warnings)
- [X] Elaborar projetos práticos com semicondutores, CIs lógicos e ESP32 em Arduino IDE e ESP-IDF/FreeRTOS
- [ ] Redigir o Capítulo 6 (Introdução à Arquitetura RISC-V e Assembly — planejado para a v2.0)

---

## Estrutura de Conteúdo

### Parte I: Fundamentos de Eletricidade e Eletrônica Digital

1. **Eletricidade Fundamental** *(concluído — v1.0)*
   - Carga elétrica, estrutura da matéria e analogia hidráulica
   - Tensão, corrente e resistência (Lei de Ohm)
   - Potência, energia elétrica e circuitos em série/paralelo
   - Leis de Kirchhoff, divisores de tensão e instrumentação de bancada

2. **Semicondutores, Transistores e Prototipagem** *(concluído — v1.0)*
   - Leitura de esquemáticos (40 símbolos IEEE/IEC) e referências (VCC, VDD, GND)
   - Estrutura de semicondutores, diodos, transistores BJT e MOSFET (PMOS, NMOS e CMOS)
   - Projetos práticos em protoboard e placa de fenolite (incluindo reaproveitamento de sucata ATX)

3. **Portas Lógicas, Circuitos Combinacionais e Sequenciais** *(concluído — v1.0)*
   - Sistemas de numeração, Álgebra Booleana, Mapas de Karnaugh e portas lógicas (experimento com 74HC00)
   - Síntese combinacional, MUX/DEMUX, decodificador $2 \to 4$, Mask ROM / EEPROM / Flash, somador/subtrator e *overflow*
   - Latches, Flip-Flops, células SRAM vs. DRAM, contadores síncronos e Máquinas de Estados Finitos (FSM)
   - Projeto prático: Decodificador BCD para display de 7 segmentos (com CD4511)

### Parte II: Sistemas Embarcados

4. **Microcontrolador ESP32, Periféricos e Redes IoT** *(concluído — v1.0)*
   - Arquitetura Harvard, mapas de memória, GPIO Matrix, ADC/DAC, PWM, WDT, I2C, SPI e UART
   - Conectividade Wi-Fi/BLE, Edge Computing e protocolos IoT (MQTT, CoAP, XMPP)
   - Sistemas de tempo real e introdução ao FreeRTOS

5. **Programação em C/C++ para Sistemas Embarcados** *(concluído — v1.0)*
   - Migração da Arduino IDE para ESP-IDF, build system e depuração JTAG
   - Operações bitwise, registradores, alinhamento, seções críticas, interrupções e FreeRTOS SMP
   - Projetos práticos comentados com diagramas de fluxo e aplicação real

6. **Arquitetura RISC-V e Assembly** *(planejado para v2.0)*
   - Conceitos de ISA RISC-V (RV32I), registradores e programação de baixo nível
   - Integração entre Assembly e C/C++ em embarcados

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

## Como Compilar a partir do Código-Fonte

### Pré-requisitos

Caso queira compilar e gerar o PDF da apostila a partir do código-fonte, você precisará ter instalado em seu sistema:

* **Linux:** TeX Live (Ubuntu, Debian, Mint) - `sudo apt install texlive-full`

* **Windows:** TeX Live (via instalador) ou MikTeX (via instalador)

### Compilação

1. Clone este repositório:
```bash
git clone https://github.com/KRPLAB/eletricidade-logica-embarcados.git
```

2. Acesse o diretório do projeto:
```bash
cd eletricidade-logica-embarcados
```

3. Execute o script de compilação:
```bash
# Compilação automatizada com verificação de erros/warnings e limpeza de auxiliares
./scripts/compilar.sh
```

---

## Estrutura de Arquivos

```
projeto-apostila/
├── .gitignore                        # Configuração do Git
├── README.md                         # Este arquivo
├── scripts/
│   └── compilar.sh                   # Script de compilação e diagnóstico LaTeX
├── apostila/
│   ├── main.tex                      # Arquivo principal da apostila
│   ├── main.pdf                      # Apostila v1.0 compilada (180 páginas)
│   ├── referencias.bib               # Bibliografia completa (BibTeX)
│   ├── capitulos/
│   │   ├── cap01-eletricidade.tex    # Capítulo 1: Eletricidade Fundamental
│   │   ├── cap02-semicondutores.tex  # Capítulo 2: Semicondutores e Transistores
│   │   ├── cap03-logica.tex          # Capítulo 3: Lógica Digital e Circuitos
│   │   ├── cap04-esp32.tex           # Capítulo 4: Arquitetura do ESP32 e IoT
│   │   ├── cap05-programacao.tex     # Capítulo 5: Programação C/C++ Embarcada
│   │   └── cap06-riscv.tex           # Capítulo 6: RISC-V (reservado para v2.0)
│   └── imagens/                      # Figuras, fotos e esquemáticos
├── relatorio_final/
│   ├── relatorio_final.tex           # Relatório Final ABNT/IFPR
│   └── relatorio_final.pdf           # Relatório Final compilado
├── slides/                           # Slides da apresentação parcial (out/2026)
└── slides_apres_final/               # Slides da apresentação final (dez/2026)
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

**Última atualização**: Dezembro de 2026
