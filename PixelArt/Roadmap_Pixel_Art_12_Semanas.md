# 🎨 Roadmap de Pixel Art — 12 semanas

> **Objetivo:** sair do zero e conseguir produzir, animar e organizar os próprios assets para jogos 2D no GameMaker.
>
> **Carga sugerida:** 45 minutos por dia, de segunda a sexta. Sábado opcional para um projeto prático; domingo livre.
>
> **Foco:** pixel art funcional para jogos, não ilustrações complexas. Use o editor de pixel art que preferir.

---

## 🧭 Índice

- [Rotina diária](#rotina-diária)
- [Rotina semanal](#rotina-semanal)
- [Nível 1 — Fundamentos](#nível-1--fundamentos)
- [Nível 2 — Luz, volume e materiais](#nível-2--luz-volume-e-materiais)
- [Nível 3 — Personagens e animação](#nível-3--personagens-e-animação)
- [Nível 4 — Cenários e produção](#nível-4--cenários-e-produção)
- [Desafio final](#desafio-final)
- [Integração com o GameMaker](#integração-com-o-gamemaker)
- [Como avaliar seus desenhos](#como-avaliar-seus-desenhos)
- [Acompanhamento](#acompanhamento)

## Rotina diária

| Tempo | Atividade | Como praticar |
|---|---|---|
| 5 min | Aquecimento | Linhas, curvas, círculos e silhuetas em 16×16. |
| 10 min | Estudo de referência | Observe uma sprite: formato, cores, luz, contraste e agrupamentos de pixels. |
| 25 min | Exercício principal | Produza o asset do dia, começando pela silhueta. |
| 5 min | Revisão | Veja em tamanho original, corrija os problemas e salve. |

**Total: 45 minutos.** Em dias corridos, faça apenas 15 minutos: um exercício pequeno e uma revisão. Não acumule exercícios para compensar depois.

### Fluxo para desenhar qualquer sprite

```text
Referência → Silhueta → Cores-base → Luz e sombra → Detalhes → Revisão em 1×
```

Comece com a forma, não com os detalhes. Não use mais cores para esconder problemas de leitura.

## Rotina semanal

| Dia | Foco |
|---|---|
| Segunda | Estudar o fundamento da semana e fazer o primeiro exercício. |
| Terça | Repetir o fundamento com outros formatos. |
| Quarta | Praticar sem copiar diretamente a referência. |
| Quinta | Aplicar o fundamento a um asset de jogo. |
| Sexta | Finalizar, comparar e testar os assets. |
| Sábado (opcional) | Criar um pequeno conjunto de assets ou importar no GameMaker. |
| Domingo | Descanso. |

---

## Nível 1 — Fundamentos

**Semanas 1–3 · Grades de 8×8 e 16×16 · Paletas pequenas**

### Semana 01 — Controle dos pixels e formas

**Meta:** desenhar formas reconhecíveis utilizando poucos pixels.

- [ ] **Segunda:** crie uma grade de 16×16. Desenhe 5 linhas com inclinações diferentes e 5 curvas. Corrija degraus irregulares que prejudiquem a forma.
- [ ] **Terça:** desenhe quadrado, círculo, triângulo, losango e coração em 8×8 e 16×16, usando uma cor por forma.
- [ ] **Quarta:** faça silhuetas de espada, chave, maçã, garrafa e moeda em 16×16, sem detalhes internos.
- [ ] **Quinta:** desenhe um slime, um fantasma e uma pedra utilizando apenas duas cores cada.
- [ ] **Sexta:** revise as 5 silhuetas e produza versões finais com contornos mais limpos, mantendo as formas legíveis.
- [ ] **Projeto da semana:** monte uma folha com 5 ícones finais de 16×16.

**Critério para avançar:** os cinco ícones devem ser distinguíveis sem texto ou cor, apenas pela silhueta, e continuar legíveis em escala 1×.

### Semana 02 — Silhueta, proporção e simplificação

**Meta:** representar objetos sem depender de detalhes excessivos.

- [ ] **Segunda:** desenhe três espadas com proporções diferentes em 16×16: curta, longa e larga.
- [ ] **Terça:** crie três árvores em 16×16: pinheiro, árvore redonda e árvore seca.
- [ ] **Quarta:** desenhe três criaturas em 16×16: slime, morcego e fantasma. Diferencie-as pelo formato.
- [ ] **Quinta:** desenhe baú, barril, escudo, poção e bomba usando até 4 cores por asset.
- [ ] **Sexta:** escolha 5 desenhos e refaça-os sem olhar a versão anterior. Compare as proporções e a leitura.
- [ ] **Projeto da semana:** finalize 8 ícones de inventário com tamanhos e alinhamentos consistentes.

**Critério para avançar:** as formas não devem se confundir e os itens devem ocupar a grade de maneira consistente, sem bordas cortadas.

### Semana 03 — Paletas e contraste

**Meta:** controlar a escolha das cores e destacar as partes importantes.

- [ ] **Segunda:** crie uma paleta de 4 valores do escuro ao claro. Desenhe uma moeda e uma pedra.
- [ ] **Terça:** desenhe o mesmo slime em três versões: verde, azul e vermelho, mantendo a mesma estrutura de valores.
- [ ] **Quarta:** crie uma paleta de até 8 cores compartilhadas para um pequeno conjunto medieval.
- [ ] **Quinta:** desenhe espada, poção, escudo e baú utilizando essa paleta. Evite adicionar uma cor exclusiva para cada pequeno detalhe.
- [ ] **Sexta:** teste os quatro assets sobre fundos claros e escuros; visualize também em escala de cinza para verificar o contraste.
- [ ] **Projeto da semana:** monte um conjunto de 6 itens com uma paleta compartilhada de até 8 cores.

**Critério para avançar:** os itens precisam continuar reconhecíveis em escala de cinza e apresentar uma aparência coerente entre si.

---

## Nível 2 — Luz, volume e materiais

**Semanas 4–6 · Grades de 16×16 e 32×32 · Sombreamento e texturas**

### Semana 04 — Luz e sombra

**Meta:** transformar formas planas em objetos com volume.

- [ ] **Segunda:** desenhe uma esfera, um cubo e um cilindro em 16×16, com luz vindo do canto superior esquerdo e 3 valores.
- [ ] **Terça:** desenhe uma pedra e uma maçã seguindo a mesma iluminação. Separe luz, cor-base e sombra em agrupamentos.
- [ ] **Quarta:** faça uma esfera com iluminação de três direções diferentes para entender como a sombra muda.
- [ ] **Quinta:** crie uma poção de vidro em 16×16 com reflexos seletivos, sem cercar a sprite inteira de brilho.
- [ ] **Sexta:** compare os desenhos e elimine o sombreamento em anéis (pillow shading) quando não corresponder à direção da luz.
- [ ] **Projeto da semana:** finalize 5 objetos iluminados pela mesma direção: pedra, moeda, maçã, poção e baú.

**Critério para avançar:** deve ser possível identificar o lado iluminado e o lado sombreado de cada objeto sem consultar a referência.

### Semana 05 — Materiais e texturas

**Meta:** diferenciar madeira, metal, pedra e vidro pela forma como cada material reage à luz.

- [ ] **Segunda:** desenhe um barril de madeira em 32×32 com poucas marcas de textura.
- [ ] **Terça:** desenhe uma espada e um escudo metálicos em 32×32 com reflexos concentrados e contraste mais forte.
- [ ] **Quarta:** crie três pedras com formatos e texturas diferentes em 16×16.
- [ ] **Quinta:** desenhe um frasco de vidro, uma bolsa de couro e um saco de tecido em 32×32.
- [ ] **Sexta:** revise os materiais, retire pixels isolados sem função e teste a leitura em tamanho original.
- [ ] **Projeto da semana:** finalize 6 objetos: barril, espada, escudo, pedra, frasco e bolsa.

**Critério para avançar:** cada material deve ser identificável por suas características visuais, sem depender exclusivamente da cor.

### Semana 06 — Props para jogos

**Meta:** produzir objetos de cenário com uma direção artística consistente.

- [ ] **Segunda:** defina uma grade de 32×32, uma paleta de até 16 cores e uma direção de luz. Crie uma caixa e um barril.
- [ ] **Terça:** desenhe um baú fechado e uma versão aberta, mantendo o tamanho e a perspectiva.
- [ ] **Quarta:** crie uma árvore, um arbusto e uma pedra grande. Mantenha o mesmo estilo dos objetos anteriores.
- [ ] **Quinta:** desenhe uma tocha, uma placa e uma lápide. Alinhe a base dos objetos.
- [ ] **Sexta:** organize 8 props em uma folha, teste sobre um fundo de grama ou terra e corrija inconsistências de escala.
- [ ] **Projeto da semana:** finalize um pequeno pack medieval de 8 props prontos para exportação.

**Critério para avançar:** os objetos devem parecer pertencentes ao mesmo jogo e funcionar em uma cena sem diferenças arbitrárias de perspectiva ou iluminação.

---

## Nível 3 — Personagens e animação

**Semanas 7–9 · Personagens de 16×16 ou 32×32 · Animação quadro a quadro**

### Semana 07 — Criação de personagens

**Meta:** criar personagens reconhecíveis e consistentes em diferentes direções.

- [ ] **Segunda:** faça três silhuetas de personagem em 32×32: guerreiro, mago e arqueiro. Escolha uma.
- [ ] **Terça:** defina cabeça, tronco, braços e pernas do personagem escolhido. Adicione as cores-base e uma sombra simples.
- [ ] **Quarta:** desenhe a vista frontal e traseira, mantendo altura, proporções e acessórios.
- [ ] **Quinta:** desenhe as vistas esquerda e direita. Se espelhar uma delas, corrija acessórios assimétricos quando necessário.
- [ ] **Sexta:** alinhe as quatro sprites na mesma grade e compare os pontos de apoio dos pés.
- [ ] **Projeto da semana:** finalize 1 personagem top-down nas 4 direções.

**Critério para avançar:** as quatro versões devem representar o mesmo personagem e manter o ponto de apoio consistente.

### Semana 08 — Animações básicas

**Meta:** produzir movimentos fluidos e legíveis sem deslocamentos acidentais entre quadros.

- [ ] **Segunda:** anime um slime quicando com 4 quadros, praticando compressão e alongamento.
- [ ] **Terça:** anime a respiração do personagem com 4 quadros sutis de idle.
- [ ] **Quarta:** crie um ciclo de caminhada frontal de 4 a 6 quadros. Defina poses de contato e passagem dos pés.
- [ ] **Quinta:** adapte a caminhada para costas e laterais. Use o recurso de onion skin, se disponível.
- [ ] **Sexta:** teste os loops entre 6 e 12 quadros por segundo como ponto de partida. Ajuste a duração dos quadros e corrija tremores indesejados.
- [ ] **Projeto da semana:** finalize um slime animado e o personagem com idle e caminhada nas quatro direções.

**Critério para avançar:** o ciclo deve reiniciar sem salto visual, os pés precisam transmitir o movimento e o corpo não deve mudar de tamanho involuntariamente.

### Semana 09 — Animações de combate e inimigos

**Meta:** comunicar ações de combate por poses e timing.

- [ ] **Segunda:** desenhe as poses principais de um ataque de espada: preparação, golpe e recuperação.
- [ ] **Terça:** transforme as poses em uma animação de 4 a 6 quadros. Ajuste o tempo de preparação e de impacto.
- [ ] **Quarta:** crie uma animação curta de dano e outra de morte para o personagem.
- [ ] **Quinta:** crie dois inimigos: slime e morcego. Desenhe ciclos de movimento e uma animação simples de ataque para cada um.
- [ ] **Sexta:** teste as animações em sequência, corrija alinhamento e exporte spritesheets com quadros do mesmo tamanho.
- [ ] **Projeto da semana:** finalize 1 jogador com ataque, dano e morte, além de 2 inimigos animados.

**Critério para avançar:** o ataque precisa ter preparação, impacto reconhecível e recuperação. O instante visual do golpe deve poder ser associado à hitbox no jogo.

---

## Nível 4 — Cenários e produção

**Semanas 10–12 · Tiles de 16×16 · Kits de assets reutilizáveis**

### Semana 10 — Tilesets e terreno

**Meta:** construir mapas modulares sem emendas indesejadas.

- [ ] **Segunda:** crie tiles de grama, terra e pedra em 16×16. Repita-os em um mapa de teste de 8×8 células.
- [ ] **Terça:** crie duas variações discretas de grama e duas de terra. Evite padrões excessivamente repetitivos.
- [ ] **Quarta:** desenhe bordas retas e cantos externos para transição entre grama e terra.
- [ ] **Quinta:** desenhe cantos internos e complete as peças necessárias para caminhos, curvas e pequenas ilhas de terreno. Crie tiles simples de parede.
- [ ] **Sexta:** monte uma sala de teste com caminhos, cantos, paredes e props. Corrija emendas e contrastes que atrapalhem a leitura do mapa.
- [ ] **Projeto da semana:** exporte um tileset organizado, com pelo menos 16 peças úteis e uma cena de teste.

**Critério para avançar:** o mapa deve poder ser montado sem frestas, bordas incompletas ou quebras visuais não intencionais.

### Semana 11 — Interface e efeitos visuais

**Meta:** produzir assets que transmitam informações durante o jogo.

- [ ] **Segunda:** desenhe corações de vida, moedas, indicador de energia e ícones de inventário em 16×16.
- [ ] **Terça:** crie molduras e preenchimentos para barras de vida e experiência. Use partes reutilizáveis quando possível.
- [ ] **Quarta:** crie slots de inventário e três estados para um botão: normal, hover e pressionado.
- [ ] **Quinta:** anime um efeito de impacto, uma coleta de moeda e um efeito de fumaça, com 4 a 6 quadros cada.
- [ ] **Sexta:** monte uma HUD sobre uma cena de jogo. Teste contraste, espaçamento e hierarquia das informações.
- [ ] **Projeto da semana:** finalize uma HUD com vida, energia, moedas, inventário e 3 efeitos animados.

**Critério para avançar:** a interface precisa permanecer legível durante o jogo; os efeitos não devem esconder informações essenciais.

### Semana 12 — Produção de um asset pack completo

**Meta:** concluir um conjunto pequeno de assets que possa ser usado imediatamente em um jogo.

- [ ] **Segunda:** escolha o tema (ex.: dungeon medieval). Defina escala, paleta, perspectiva, iluminação e lista de assets. Reaproveite o que já produziu quando estiver coerente.
- [ ] **Terça:** finalize o personagem e dois inimigos. Corrija suas animações em escala original.
- [ ] **Quarta:** complete o tileset, cinco props e cinco ícones de inventário. Revise as proporções.
- [ ] **Quinta:** finalize a HUD e os efeitos. Exporte PNGs transparentes e spritesheets com espaçamento consistente.
- [ ] **Sexta:** importe os assets no GameMaker, monte uma sala jogável e corrija os problemas encontrados durante o teste.
- [ ] **Projeto da semana:** entregue o asset pack do desafio final.

**Critério para concluir:** os assets devem funcionar juntos em uma cena jogável e estar organizados de forma que você consiga reutilizá-los sem redesenhar tudo.

---

## Desafio final

### ⚔️ Mini Dungeon — Asset Pack 1.0

Produza um conjunto próprio de pixel art para um jogo top-down medieval. Você não precisa desenvolver um jogo completo para concluir o treino: uma sala de teste interativa basta.

| Categoria | Entrega mínima |
|---|---|
| Personagem | 4 direções; idle e caminhada em cada direção; 1 ataque, 1 dano e 1 morte |
| Inimigos | 2 criaturas com movimento e ataque animados |
| Tileset | 16 ou mais tiles úteis de terreno, transições e paredes |
| Props | 5 objetos de cenário |
| Itens | 5 ícones de inventário |
| Interface | Vida, energia, moedas e slots |
| Efeitos | 3 efeitos animados |
| Teste | 1 sala do GameMaker com os assets em funcionamento |

### Restrições do pack

- [ ] Tiles e ícones em 16×16; personagem em 32×32; props dimensionados em relação ao personagem e ao mapa.
- [ ] Perspectiva top-down consistente.
- [ ] Paleta compartilhada de referência com até 16 cores (transparência não conta); acrescente cores apenas se houver uma necessidade visual concreta.
- [ ] Iluminação consistente, preferencialmente de cima e à esquerda.
- [ ] Quadros de animação alinhados e com tamanho constante por spritesheet.
- [ ] PNGs com transparência onde for necessário.
- [ ] Arquivos-fonte preservados para futuras alterações.
- [ ] Nenhum asset final copiado pixel a pixel de uma referência sem autorização de uso.

## Integração com o GameMaker

| Projeto do roadmap GameMaker | Assets para praticar |
|---|---|
| 01 — Movimentação | Personagem de 16×16 e chão simples |
| 03 — Coletor de moedas | Moeda, personagem e obstáculos |
| 07 — Labirinto | Tiles de parede, chave, porta e armadilha |
| 09 — Space Invaders | Naves, tiros e efeito de explosão |
| 10 — Plataforma | Tiles de chão, personagem e inimigos |
| 12 — Top-down Shooter | Personagem de 4 direções, armas e impactos |
| 19 — Tower Defense | Torres, slimes, terreno e projéteis |
| 21 — RPG de aventura | NPCs, props, inventário e diálogos |
| 25 — Dungeon procedural | Tilesets modulares, inimigos e itens |

### Checklist técnico de importação

- [ ] Importe os PNGs e confira a largura, altura e quantidade de quadros.
- [ ] Defina a origem (origin) das sprites de personagem de modo consistente; para top-down, use um ponto de apoio comum próximo aos pés.
- [ ] Configure a máscara de colisão conforme a mecânica, sem depender apenas dos detalhes visuais da sprite.
- [ ] Ajuste a velocidade de animação no GameMaker.
- [ ] Configure o tileset com o tamanho correto das células e margens/espaçamentos, se usados na imagem.
- [ ] Utilize filtragem adequada para pixels nítidos e escala inteira quando possível.
- [ ] Teste os assets na resolução real do jogo, não apenas ampliados no editor.

### Organização sugerida

```text
pixel-art/
├── referencias/
├── estudos/
│   ├── semana-01/
│   └── ...
├── fontes/
│   ├── personagens/
│   ├── inimigos/
│   ├── tilesets/
│   ├── props/
│   ├── itens/
│   ├── interface/
│   └── efeitos/
└── exportados/
    ├── personagens/
    ├── inimigos/
    ├── tilesets/
    ├── props/
    ├── itens/
    ├── interface/
    └── efeitos/
```

Exemplos: `spr_player_walk_down.png`, `spr_slime_attack.png`, `spr_item_potion.png`, `ts_dungeon.png`.

---

## Como avaliar seus desenhos

Toda sexta-feira, escolha um asset finalizado e dê uma nota de 0 a 2 para cada critério aplicável.

| Critério | 0 — Falhou | 1 — Parcial | 2 — Atendeu |
|---|---|---|---|
| Silhueta | Irreconhecível | Exige atenção | Reconhecível imediatamente |
| Contraste | Partes se confundem | Algumas áreas pouco claras | Partes importantes legíveis |
| Limpeza | Pixels sem função | Pequenas irregularidades | Pixels agrupados com intenção |
| Iluminação | Incoerente | Pequenas inconsistências | Direção e volume convincentes |
| Coerência | Fora do estilo do pack | Algumas diferenças | Escala, perspectiva e paleta coerentes |
| Animação | Saltos ou poses confusas | Funciona com ajustes | Ação clara, alinhamento e timing adequados |

**Pontuação:** calcule a porcentagem sobre os critérios aplicáveis (não penalize um ícone estático por não ter animação). Meta sugerida: atingir pelo menos 80% e não obter zero em silhueta ou coerência antes de avançar. Se não atingir, refaça apenas os pontos fracos e reavalie.

### Erros que você deve evitar

- Usar uma tela grande demais antes de aprender a simplificar formas.
- Adicionar detalhes antes de acertar a silhueta.
- Criar dezenas de cores sem função.
- Distribuir pixels isolados e ruído por toda a sprite.
- Sombrear todos os lados da mesma forma quando há uma fonte de luz definida.
- Avaliar a arte somente com zoom alto.
- Copiar tutoriais sem depois tentar produzir uma versão própria.
- Começar um jogo enorme para justificar meses de produção artística.

## Acompanhamento

| Semana | Meta | Conclusão |
|---|---|---|
| 01 | Formas e 5 ícones | ⬜ |
| 02 | 8 itens com silhuetas distintas | ⬜ |
| 03 | 6 itens com paleta compartilhada | ⬜ |
| 04 | 5 objetos com luz e sombra coerentes | ⬜ |
| 05 | 6 objetos de materiais diferentes | ⬜ |
| 06 | 8 props de cenário | ⬜ |
| 07 | 1 personagem em 4 direções | ⬜ |
| 08 | Idle, caminhada e slime animado | ⬜ |
| 09 | Combate e 2 inimigos animados | ⬜ |
| 10 | Tileset com 16+ peças | ⬜ |
| 11 | HUD e 3 efeitos animados | ⬜ |
| 12 | Asset pack importado no GameMaker | ⬜ |

### Marcos de evolução

- [ ] **Marco 1 — Semana 3:** consigo criar ícones legíveis de 16×16 sem copiar cada pixel.
- [ ] **Marco 2 — Semana 6:** consigo representar materiais e produzir props coerentes.
- [ ] **Marco 3 — Semana 9:** consigo criar e animar meus próprios personagens e inimigos.
- [ ] **Marco 4 — Semana 12:** consigo montar um conjunto de assets e usá-lo em um jogo.

**Regra:** guarde o primeiro desenho de cada etapa. No final das 12 semanas, refaça os primeiros ícones e compare as versões. Meça sua evolução pelo que consegue produzir sozinho, não pelo tempo acumulado de tutoriais.

> Esta é uma trilha inicial, não uma promessa de domínio profissional em 12 semanas. O calendário é flexível: avance pela qualidade das entregas, não pela data. Se uma animação exigir mais tempo, divida o exercício em sessões menores.
