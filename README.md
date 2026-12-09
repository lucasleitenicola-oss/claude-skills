# claude-skills
- `core/` (20): carregadas automaticamente pela descrição (~1.3k tokens fixos).
- `library/` (37) + `INDEX.md`: sob demanda, custo zero até consultar.
- `catalog/`: ECC completo (328) e extras, nunca carregado.
- `bootstrap.sh`: instala tudo em ~/.claude (idempotente). `CLAUDE.global.md`: regra de roteamento.
Auditoria 2026-12-09: sem malware; hooks/instaladores dos repos originais NÃO incluídos.
Origens: mattpocock/skills, cloudflare/security-audit-skill, Nutlope/hallmark, DietrichGebert/ponytail, pierridotite/mobile-agent-testers, affaan-m/ECC (seleção). Licenças originais preservadas nos diretórios.
