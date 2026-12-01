# 🎮 GameMaker — Roadmap de 30 Projetos

> Do primeiro objeto à construção de um roguelite completo.
> Um roteiro prático e progressivo de desenvolvimento de jogos 2D com GameMaker e GML.

**30 projetos · 6 níveis de dificuldade · 319 desafios práticos**

---

## 🧭 Como utilizar

1. Desenvolva os projetos na ordem apresentada.
2. Marque cada desafio com `[x]` após implementá-lo e testá-lo.
3. Utilize sprites simples e formas geométricas nos primeiros projetos.
4. Só avance quando conseguir explicar, corrigir e reproduzir as mecânicas desenvolvidas.

## 🗺️ Visão geral

| Nível | Dificuldade | Projetos | Conhecimentos adquiridos |
| :---: | :--- | :---: | :--- |
| 🟢 1 | [Fundamentos](#nivel-1) | 01–05 | Eventos, variáveis, instâncias, colisões e timers |
| 🟩 2 | [Iniciante](#nivel-2) | 06–10 | Física, projéteis, câmera, HUD e fases |
| 🟡 3 | [Intermediário](#nivel-3) | 11–15 | Vetores, FSM, arrays, animações e controles avançados |
| 🟠 4 | [Intermediário avançado](#nivel-4) | 16–20 | IA, paths, structs, inventário e otimização |
| 🔴 5 | [Avançado](#nivel-5) | 21–25 | Pathfinding, persistência, algoritmos e geração procedural |
| 🟣 6 | [Especialista](#nivel-6) | 26–30 | Arquitetura, simulação, modularização e integração de sistemas |

<a name="acompanhamento"></a>

## 📋 Acompanhamento dos projetos

Marque um projeto como concluído quando todos os seus desafios estiverem implementados e testados.

**🟢 Nível 1 — Fundamentos**

- [x] [01. Movimentação de personagem](#projeto-01)
- [ ] [02. Acerte o alvo](#projeto-02)
- [ ] [03. Coletor de moedas](#projeto-03)
- [ ] [04. Desvie dos obstáculos](#projeto-04)
- [ ] [05. Pong](#projeto-05)

**🟩 Nível 2 — Iniciante**

- [ ] [06. Breakout](#projeto-06)
- [ ] [07. Labirinto](#projeto-07)
- [ ] [08. Flappy Bird](#projeto-08)
- [ ] [09. Space Invaders](#projeto-09)
- [ ] [10. Jogo de plataforma](#projeto-10)

**🟡 Nível 3 — Intermediário**

- [ ] [11. Endless Runner](#projeto-11)
- [ ] [12. Top-down Shooter](#projeto-12)
- [ ] [13. Boss Fight](#projeto-13)
- [ ] [14. Sokoban](#projeto-14)
- [ ] [15. Precision Platformer](#projeto-15)

**🟠 Nível 4 — Intermediário avançado**

- [ ] [16. Corrida top-down](#projeto-16)
- [ ] [17. Jogo de furtividade](#projeto-17)
- [ ] [18. Sobrevivência e crafting](#projeto-18)
- [ ] [19. Tower Defense](#projeto-19)
- [ ] [20. Vampire Survivors Like](#projeto-20)

**🔴 Nível 5 — Avançado**

- [ ] [21. RPG de aventura](#projeto-21)
- [ ] [22. Simulador de fazenda](#projeto-22)
- [ ] [23. RPG tático por turnos](#projeto-23)
- [ ] [24. Metroidvania](#projeto-24)
- [ ] [25. Dungeon procedural](#projeto-25)

**🟣 Nível 6 — Especialista**

- [ ] [26. Deckbuilder](#projeto-26)
- [ ] [27. Simulador de automação industrial](#projeto-27)
- [ ] [28. City Builder](#projeto-28)
- [ ] [29. Action RPG](#projeto-29)
- [ ] [30. Roguelite completo](#projeto-30)

---

<a name="nivel-1"></a>

## 🟢 Nível 1 — Fundamentos

**Foco:** Eventos, variáveis, instâncias, colisões e timers.

<a name="projeto-01"></a>

### 01. Movimentação de personagem

**🎯 Objetivo:** Controlar um personagem dentro de uma sala.

**🧠 Aprendizado:** Create, Step, variáveis e teclado.

**✅ Desafios (6):**

- [x] Criar o objeto do jogador.
- [x] Implementar movimentação WASD.
- [x] Configurar uma velocidade de movimento.
- [x] Implementar movimentação diagonal normalizada.
- [x] Impedir que o jogador saia da sala.
- [x] Implementar corrida segurando Shift.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-02"></a>

### 02. Acerte o alvo

**🎯 Objetivo:** Clicar em alvos que aparecem na tela.

**🧠 Aprendizado:** Mouse, aleatoriedade e pontuação.

**✅ Desafios (7):**

- [ ] Criar um objeto de alvo.
- [ ] Detectar cliques do mouse.
- [ ] Alterar a posição do alvo após acertá-lo.
- [ ] Contabilizar acertos e erros.
- [ ] Criar um cronômetro de 30 segundos.
- [ ] Exibir a pontuação final.
- [ ] Permitir reiniciar a partida.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-03"></a>

### 03. Coletor de moedas

**🎯 Objetivo:** Coletar todas as moedas do mapa.

**🧠 Aprendizado:** Colisões e instâncias.

**✅ Desafios (7):**

- [ ] Criar jogador e moedas.
- [ ] Detectar colisões entre jogador e moeda.
- [ ] Destruir moedas coletadas.
- [ ] Gerar moedas em posições aleatórias válidas.
- [ ] Exibir quantidade de moedas coletadas.
- [ ] Criar obstáculos sólidos.
- [ ] Vencer ao coletar todas as moedas.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-04"></a>

### 04. Desvie dos obstáculos

**🎯 Objetivo:** Sobreviver enquanto obstáculos caem pela tela.

**🧠 Aprendizado:** Alarm, spawners e dificuldade progressiva.

**✅ Desafios (8):**

- [ ] Movimentar o jogador horizontalmente.
- [ ] Criar obstáculos que caem verticalmente.
- [ ] Criar um spawner automático.
- [ ] Variar posição e velocidade dos obstáculos.
- [ ] Destruir obstáculos fora da sala.
- [ ] Aumentar a dificuldade com o tempo.
- [ ] Contabilizar tempo de sobrevivência.
- [ ] Implementar Game Over.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-05"></a>

### 05. Pong

**🎯 Objetivo:** Rebater uma bola contra um adversário.

**🧠 Aprendizado:** Direção, velocidade e reflexão.

**✅ Desafios (8):**

- [ ] Criar duas raquetes.
- [ ] Implementar movimentação vertical.
- [ ] Criar uma bola com direção e velocidade.
- [ ] Fazer a bola ricochetear nas paredes.
- [ ] Alterar seu ângulo conforme o ponto de impacto na raquete.
- [ ] Criar um adversário controlado pelo computador.
- [ ] Contabilizar pontos.
- [ ] Determinar o vencedor.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="nivel-2"></a>

## 🟩 Nível 2 — Iniciante

**Foco:** Física, projéteis, câmera, HUD e fases.

<a name="projeto-06"></a>

### 06. Breakout

**🎯 Objetivo:** Destruir blocos utilizando uma bola.

**🧠 Aprendizado:** Colisões, vidas e gerenciamento de fases.

**✅ Desafios (8):**

- [ ] Criar uma plataforma controlável.
- [ ] Criar uma bola que ricocheteia.
- [ ] Organizar blocos em fileiras.
- [ ] Destruir blocos quando atingidos.
- [ ] Criar blocos que necessitam de múltiplos impactos.
- [ ] Implementar três vidas.
- [ ] Criar power-ups de velocidade e tamanho.
- [ ] Avançar de fase ao destruir todos os blocos.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-07"></a>

### 07. Labirinto

**🎯 Objetivo:** Encontrar a saída de um labirinto.

**🧠 Aprendizado:** Paredes, condições e interação com objetos.

**✅ Desafios (8):**

- [ ] Criar movimentação top-down.
- [ ] Implementar colisão com paredes.
- [ ] Construir o labirinto utilizando tiles.
- [ ] Criar chaves coletáveis.
- [ ] Criar portas trancadas.
- [ ] Implementar armadilhas.
- [ ] Criar um ponto de chegada.
- [ ] Desenvolver cinco labirintos diferentes.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-08"></a>

### 08. Flappy Bird

**🎯 Objetivo:** Atravessar obstáculos sem colidir.

**🧠 Aprendizado:** Gravidade e geração contínua de objetos.

**✅ Desafios (8):**

- [ ] Implementar gravidade.
- [ ] Aplicar impulso ao pressionar Espaço.
- [ ] Rotacionar o personagem conforme sua velocidade vertical.
- [ ] Gerar pares de obstáculos automaticamente.
- [ ] Randomizar a altura das passagens.
- [ ] Incrementar pontos ao atravessar obstáculos.
- [ ] Criar cenário com movimento contínuo.
- [ ] Salvar o recorde localmente.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-09"></a>

### 09. Space Invaders

**🎯 Objetivo:** Destruir uma invasão alienígena.

**🧠 Aprendizado:** Projéteis, ataques e instâncias.

**✅ Desafios (9):**

- [ ] Criar nave com movimentação horizontal.
- [ ] Implementar disparos.
- [ ] Configurar intervalo entre tiros.
- [ ] Criar inimigos organizados em formação.
- [ ] Movimentar a formação inimiga.
- [ ] Implementar disparos inimigos.
- [ ] Criar sistema de vida e dano.
- [ ] Gerar ondas progressivamente mais difíceis.
- [ ] Exibir vida e pontuação na HUD.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-10"></a>

### 10. Jogo de plataforma

**🎯 Objetivo:** Atravessar uma fase com plataformas e inimigos.

**🧠 Aprendizado:** Física, gravidade e câmera.

**✅ Desafios (10):**

- [ ] Implementar movimentação horizontal.
- [ ] Implementar gravidade.
- [ ] Detectar quando o jogador está no chão.
- [ ] Criar sistema de pulo.
- [ ] Resolver colisões horizontais e verticais.
- [ ] Criar inimigos patrulheiros.
- [ ] Implementar plataformas móveis.
- [ ] Criar câmera que acompanha o jogador.
- [ ] Implementar checkpoints.
- [ ] Desenvolver três fases completas.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="nivel-3"></a>

## 🟡 Nível 3 — Intermediário

**Foco:** Vetores, FSM, arrays, animações e controles avançados.

<a name="projeto-11"></a>

### 11. Endless Runner

**🎯 Objetivo:** Percorrer a maior distância possível.

**🧠 Aprendizado:** Geração dinâmica e reciclagem de objetos.

**✅ Desafios (9):**

- [ ] Implementar corrida automática.
- [ ] Criar pulo e deslizamento.
- [ ] Gerar obstáculos com espaçamentos válidos.
- [ ] Gerar segmentos de cenário continuamente.
- [ ] Implementar parallax.
- [ ] Aumentar a velocidade progressivamente.
- [ ] Criar moedas coletáveis.
- [ ] Contabilizar distância percorrida.
- [ ] Salvar recordes.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-12"></a>

### 12. Top-down Shooter

**🎯 Objetivo:** Eliminar inimigos utilizando armas.

**🧠 Aprendizado:** Vetores, ângulos e perseguição.

**✅ Desafios (10):**

- [ ] Criar movimentação WASD normalizada.
- [ ] Rotacionar a arma em direção ao mouse.
- [ ] Implementar disparos direcionados.
- [ ] Criar sistema de munição.
- [ ] Implementar recarregamento.
- [ ] Criar inimigos que perseguem o jogador.
- [ ] Implementar dano e barra de vida.
- [ ] Criar três armas com características diferentes.
- [ ] Implementar efeitos de impacto.
- [ ] Criar recuo e tremor de câmera.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-13"></a>

### 13. Boss Fight

**🎯 Objetivo:** Derrotar um chefe com diferentes padrões de ataque.

**🧠 Aprendizado:** Máquinas de estado (FSM).

**✅ Desafios (9):**

- [ ] Criar jogador com movimentação e ataque.
- [ ] Criar estados de espera, preparação, ataque e recuperação do chefe.
- [ ] Implementar ataques circulares.
- [ ] Implementar ataques direcionados.
- [ ] Implementar ataques em área.
- [ ] Exibir indicadores antes dos ataques.
- [ ] Criar três fases de combate conforme a vida do chefe.
- [ ] Implementar esquiva e invulnerabilidade temporária.
- [ ] Criar uma barra de vida especial para o chefe.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-14"></a>

### 14. Sokoban

**🎯 Objetivo:** Empurrar caixas até posições específicas.

**🧠 Aprendizado:** Grids, arrays e histórico de ações.

**✅ Desafios (9):**

- [ ] Criar movimentação baseada em células.
- [ ] Representar o mapa em uma matriz.
- [ ] Implementar empurrão de caixas.
- [ ] Impedir movimentos inválidos.
- [ ] Criar posições de destino.
- [ ] Verificar condições de vitória.
- [ ] Contabilizar quantidade de movimentos.
- [ ] Implementar sistema de desfazer movimentos.
- [ ] Criar dez quebra-cabeças diferentes.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-15"></a>

### 15. Precision Platformer

**🎯 Objetivo:** Criar um jogo de plataforma inspirado em Celeste.

**🧠 Aprendizado:** Controle refinado de personagem.

**✅ Desafios (10):**

- [ ] Implementar aceleração e desaceleração.
- [ ] Criar pulo com altura variável.
- [ ] Implementar Coyote Time.
- [ ] Implementar Jump Buffer.
- [ ] Criar dash direcional.
- [ ] Implementar Wall Slide.
- [ ] Implementar Wall Jump.
- [ ] Criar espinhos e plataformas temporárias.
- [ ] Implementar renascimento instantâneo.
- [ ] Desenvolver dez salas com desafios diferentes.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="nivel-4"></a>

## 🟠 Nível 4 — Intermediário avançado

**Foco:** IA, paths, structs, inventário e otimização.

<a name="projeto-16"></a>

### 16. Corrida top-down

**🎯 Objetivo:** Competir em uma corrida de carros.

**🧠 Aprendizado:** Aceleração, atrito, direção e paths.

**✅ Desafios (10):**

- [ ] Implementar aceleração e frenagem.
- [ ] Criar velocidade máxima.
- [ ] Implementar rotação do veículo.
- [ ] Simular atrito e derrapagem.
- [ ] Alterar aderência conforme o terreno.
- [ ] Criar adversários controlados por IA.
- [ ] Implementar checkpoints obrigatórios.
- [ ] Contabilizar voltas.
- [ ] Criar sistema de classificação.
- [ ] Implementar cronômetro e melhor volta.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-17"></a>

### 17. Jogo de furtividade

**🎯 Objetivo:** Atravessar um ambiente sem ser detectado.

**🧠 Aprendizado:** Percepção e inteligência artificial.

**✅ Desafios (10):**

- [ ] Criar guardas patrulhando rotas.
- [ ] Implementar cone de visão.
- [ ] Impedir que guardas enxerguem através de paredes.
- [ ] Criar sistema de detecção por distância.
- [ ] Implementar estados de patrulha, suspeita, investigação e perseguição.
- [ ] Criar distrações sonoras.
- [ ] Implementar locais para esconderijo.
- [ ] Criar barra de suspeita.
- [ ] Implementar busca pela última posição conhecida do jogador.
- [ ] Criar objetivos de infiltração e fuga.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-18"></a>

### 18. Sobrevivência e crafting

**🎯 Objetivo:** Coletar recursos e fabricar equipamentos.

**🧠 Aprendizado:** Structs, arrays e gerenciamento de dados.

**✅ Desafios (11):**

- [ ] Criar árvores, pedras e plantas coletáveis.
- [ ] Implementar ferramentas de coleta.
- [ ] Criar um catálogo de itens.
- [ ] Desenvolver inventário com slots.
- [ ] Implementar empilhamento de itens.
- [ ] Criar sistema de drag and drop.
- [ ] Implementar receitas de fabricação.
- [ ] Verificar e consumir materiais.
- [ ] Criar equipamentos com durabilidade.
- [ ] Implementar fome e vida.
- [ ] Salvar e carregar o inventário.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-19"></a>

### 19. Tower Defense

**🎯 Objetivo:** Defender uma base contra ondas de inimigos.

**🧠 Aprendizado:** Gerenciamento de ondas, economia e seleção de alvos.

**✅ Desafios (13):**

- [ ] Criar caminhos para os inimigos.
- [ ] Criar três tipos de inimigos.
- [ ] Implementar gerenciador de ondas.
- [ ] Configurar quantidade e intervalo de nascimento dos inimigos.
- [ ] Criar espaços válidos para construção.
- [ ] Implementar posicionamento de torres com o mouse.
- [ ] Criar sistema de dinheiro.
- [ ] Implementar alcance e seleção de alvos.
- [ ] Criar torres de dano, lentidão e dano em área.
- [ ] Implementar melhorias de torres.
- [ ] Implementar venda de torres.
- [ ] Criar vida da base.
- [ ] Desenvolver dez ondas balanceadas.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-20"></a>

### 20. Vampire Survivors Like

**🎯 Objetivo:** Sobreviver a grandes hordas de inimigos.

**🧠 Aprendizado:** Escalabilidade, otimização e progressão.

**✅ Desafios (12):**

- [ ] Criar movimentação top-down.
- [ ] Implementar ataques automáticos.
- [ ] Gerar inimigos ao redor do jogador.
- [ ] Criar diferentes comportamentos de inimigos.
- [ ] Implementar cristais de experiência.
- [ ] Criar sistema de nível.
- [ ] Exibir três melhorias aleatórias ao subir de nível.
- [ ] Criar armas evolutivas.
- [ ] Implementar atributos passivos.
- [ ] Criar chefes periódicos.
- [ ] Otimizar colisões e processamento de inimigos.
- [ ] Medir o desempenho com centenas de instâncias simultâneas.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="nivel-5"></a>

## 🔴 Nível 5 — Avançado

**Foco:** Pathfinding, persistência, algoritmos e geração procedural.

<a name="projeto-21"></a>

### 21. RPG de aventura

**🎯 Objetivo:** Explorar um mundo, conversar com NPCs e cumprir missões.

**🧠 Aprendizado:** Sistemas de diálogo e gerenciamento de dados.

**✅ Desafios (12):**

- [ ] Criar mapas interconectados.
- [ ] Implementar transição entre salas.
- [ ] Criar sistema de interação.
- [ ] Desenvolver caixas de diálogo.
- [ ] Implementar diálogos com múltiplas respostas.
- [ ] Criar missões com pré-requisitos.
- [ ] Implementar diário de missões.
- [ ] Criar lojas para compra e venda.
- [ ] Implementar inventário e equipamentos.
- [ ] Criar atributos e experiência.
- [ ] Implementar combate básico.
- [ ] Salvar o progresso e os estados das missões.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-22"></a>

### 22. Simulador de fazenda

**🎯 Objetivo:** Administrar uma fazenda e evoluir economicamente.

**🧠 Aprendizado:** Sistemas temporais e simulação.

**✅ Desafios (12):**

- [ ] Criar terreno baseado em grid.
- [ ] Implementar ferramentas de cultivo.
- [ ] Criar preparação do solo.
- [ ] Implementar plantio e irrigação.
- [ ] Criar estágios de crescimento.
- [ ] Implementar ciclo de dia e noite.
- [ ] Criar calendário e estações.
- [ ] Implementar energia do jogador.
- [ ] Criar animais e produção de recursos.
- [ ] Implementar compra e venda de produtos.
- [ ] Criar clima que afeta o cultivo.
- [ ] Salvar o estado de cada célula da fazenda.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-23"></a>

### 23. RPG tático por turnos

**🎯 Objetivo:** Controlar unidades em batalhas estratégicas.

**🧠 Aprendizado:** Pathfinding, grids e gerenciamento de turnos.

**✅ Desafios (12):**

- [ ] Criar campo de batalha em grid.
- [ ] Implementar seleção de unidades.
- [ ] Calcular células alcançáveis.
- [ ] Implementar pathfinding A*.
- [ ] Exibir alcance de ataques.
- [ ] Criar gerenciamento de turnos.
- [ ] Implementar pontos de ação.
- [ ] Criar classes de personagens.
- [ ] Implementar habilidades e efeitos de status.
- [ ] Criar terrenos com diferentes custos de movimento.
- [ ] Desenvolver IA que escolhe alvos e posições.
- [ ] Criar condições de vitória e derrota.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-24"></a>

### 24. Metroidvania

**🎯 Objetivo:** Explorar um mundo interconectado e desbloquear novas áreas.

**🧠 Aprendizado:** Progressão não linear e persistência de mundo.

**✅ Desafios (12):**

- [ ] Desenvolver movimentação avançada de plataforma.
- [ ] Criar sistema de combate corpo a corpo.
- [ ] Implementar habilidades desbloqueáveis.
- [ ] Criar áreas que exigem habilidades específicas.
- [ ] Desenvolver mapa interconectado.
- [ ] Implementar minimapa com áreas descobertas.
- [ ] Criar inimigos com diferentes padrões.
- [ ] Implementar chefes.
- [ ] Criar itens permanentes coletáveis.
- [ ] Desenvolver pontos de descanso.
- [ ] Gerenciar estados persistentes das salas.
- [ ] Implementar viagem rápida.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-25"></a>

### 25. Dungeon procedural

**🎯 Objetivo:** Explorar masmorras diferentes a cada partida.

**🧠 Aprendizado:** Algoritmos e geração procedural.

**✅ Desafios (12):**

- [ ] Representar a masmorra em uma matriz.
- [ ] Gerar salas com dimensões aleatórias.
- [ ] Impedir sobreposição entre salas.
- [ ] Conectar salas por corredores.
- [ ] Garantir que todas as áreas obrigatórias sejam acessíveis.
- [ ] Implementar geração baseada em seed.
- [ ] Distribuir inimigos e recursos.
- [ ] Criar salas de tesouro.
- [ ] Criar salas especiais e salas de chefes.
- [ ] Implementar minimapa dinâmico.
- [ ] Criar múltiplos andares.
- [ ] Aumentar a dificuldade conforme a profundidade.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="nivel-6"></a>

## 🟣 Nível 6 — Especialista

**Foco:** Arquitetura, simulação, modularização e integração de sistemas.

<a name="projeto-26"></a>

### 26. Deckbuilder

**🎯 Objetivo:** Construir um baralho e vencer batalhas estratégicas.

**🧠 Aprendizado:** Arquitetura orientada a dados e efeitos encadeados.

**✅ Desafios (13):**

- [ ] Criar um catálogo de cartas utilizando structs.
- [ ] Implementar baralho, mão e pilha de descarte.
- [ ] Criar embaralhamento e compra de cartas.
- [ ] Implementar sistema de energia.
- [ ] Criar combate por turnos.
- [ ] Implementar cartas de ataque, defesa e habilidades.
- [ ] Criar sistema reutilizável de efeitos.
- [ ] Implementar efeitos de status acumuláveis.
- [ ] Criar fila de resolução de ações.
- [ ] Desenvolver inimigos com intenções visíveis.
- [ ] Implementar recompensas e melhoria de cartas.
- [ ] Criar mapa de progressão com múltiplos caminhos.
- [ ] Implementar relíquias passivas.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-27"></a>

### 27. Simulador de automação industrial

**🎯 Objetivo:** Construir uma fábrica automatizada.

**🧠 Aprendizado:** Simulação, redes de objetos e otimização.

**✅ Desafios (14):**

- [ ] Criar mapa baseado em grid.
- [ ] Implementar posicionamento e rotação de máquinas.
- [ ] Criar recursos minerais.
- [ ] Implementar máquinas extratoras.
- [ ] Criar esteiras transportadoras.
- [ ] Implementar fluxo de itens entre máquinas.
- [ ] Criar divisores e junções de esteiras.
- [ ] Desenvolver máquinas com receitas de produção.
- [ ] Implementar armazenamento.
- [ ] Criar rede de distribuição de energia.
- [ ] Calcular consumo e produção por segundo.
- [ ] Desenvolver sistema de pesquisa tecnológica.
- [ ] Separar atualização da simulação da renderização.
- [ ] Otimizar milhares de elementos ativos.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-28"></a>

### 28. City Builder

**🎯 Objetivo:** Construir e administrar uma cidade.

**🧠 Aprendizado:** Simulação econômica e sistemas interdependentes.

**✅ Desafios (14):**

- [ ] Criar sistema de construção baseado em grid.
- [ ] Implementar estradas e conexão entre edifícios.
- [ ] Criar zonas residenciais, comerciais e industriais.
- [ ] Implementar população.
- [ ] Criar sistema de empregos.
- [ ] Implementar arrecadação de impostos.
- [ ] Criar despesas de manutenção.
- [ ] Desenvolver distribuição de água e energia.
- [ ] Implementar necessidades dos habitantes.
- [ ] Criar indicadores de felicidade.
- [ ] Simular deslocamentos entre residência e trabalho.
- [ ] Implementar expansão territorial.
- [ ] Criar gráficos e indicadores econômicos.
- [ ] Salvar e restaurar toda a simulação.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-29"></a>

### 29. Action RPG

**🎯 Objetivo:** Desenvolver um RPG com combate em tempo real e builds de personagens.

**🧠 Aprendizado:** Arquitetura modular e sistemas de combate complexos.

**✅ Desafios (16):**

- [ ] Criar máquina de estados do personagem.
- [ ] Implementar ataques leves e pesados.
- [ ] Criar sistema de combos.
- [ ] Implementar hitboxes e hurtboxes.
- [ ] Criar esquiva, bloqueio e parry.
- [ ] Implementar stamina, mana e vida.
- [ ] Criar sistema de atributos.
- [ ] Desenvolver cálculo de dano físico e mágico.
- [ ] Implementar resistências e efeitos elementais.
- [ ] Criar equipamentos com raridades e modificadores.
- [ ] Implementar árvore de habilidades.
- [ ] Desenvolver tabelas de loot.
- [ ] Criar inimigos com IA avançada.
- [ ] Implementar chefes com múltiplas fases.
- [ ] Desenvolver missões, diálogos e lojas.
- [ ] Implementar arquivos de salvamento versionados.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

<a name="projeto-30"></a>

### 30. Roguelite completo

**🎯 Objetivo:** Criar um jogo completo inspirado em Hades, Dead Cells ou The Binding of Isaac.

**🧠 Aprendizado:** Integração de praticamente todos os sistemas anteriores.

**✅ Desafios (20):**

- [ ] Criar combate responsivo em tempo real.
- [ ] Implementar movimentação, dash e habilidades.
- [ ] Desenvolver geração procedural de mapas.
- [ ] Criar sistema de salas e encontros.
- [ ] Implementar diferentes biomas.
- [ ] Criar dez tipos de inimigos.
- [ ] Desenvolver pelo menos três chefes.
- [ ] Criar equipamentos e habilidades aleatórias.
- [ ] Implementar sinergias entre habilidades.
- [ ] Criar eventos aleatórios durante partidas.
- [ ] Desenvolver lojas e recompensas.
- [ ] Implementar morte permanente durante a partida.
- [ ] Criar progressão permanente entre partidas.
- [ ] Implementar menu principal e configurações.
- [ ] Criar controle de volume, resolução e controles.
- [ ] Implementar salvamento automático.
- [ ] Desenvolver ferramentas internas de depuração.
- [ ] Realizar testes de desempenho.
- [ ] Balancear dificuldade, economia e progressão.
- [ ] Exportar uma versão jogável independente do GameMaker.

[↑ Voltar ao acompanhamento](#acompanhamento)

---

## 🏁 Critério de conclusão

Antes de avançar para o próximo projeto, verifique se você consegue:

- Explicar a lógica das mecânicas implementadas.
- Identificar e corrigir erros sem depender integralmente de tutoriais.
- Reproduzir as principais mecânicas por conta própria.

> É melhor terminar dez projetos pequenos sozinho do que começar trinta projetos complexos copiando código.
