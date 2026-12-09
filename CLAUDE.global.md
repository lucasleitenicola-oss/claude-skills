# Skills (automático, baixo custo)
- Skills em ~/.claude/skills são carregadas pela descrição: use a adequada por conta própria, sem esperar pedido. Não anuncie nem explique a escolha.
- Biblioteca on-demand em ~/.claude/skill-library (INDEX.md, 1 linha/skill): só consulte INDEX com grep pela palavra-chave quando a tarefa não for coberta pelas skills carregadas; depois leia apenas o SKILL.md escolhido (e só os arquivos referenciados que precisar).
- Se nenhuma skill cobrir: busque (SearchSkills / catálogo), audite (hooks, scripts, rede, prompt-injection) e peça confirmação antes de instalar. Nunca instale hooks/settings de terceiros sem aprovação.
- Economia: uma skill por tarefa; não carregue catálogo/ECC inteiro; respostas curtas; delegue só se for pedido.
