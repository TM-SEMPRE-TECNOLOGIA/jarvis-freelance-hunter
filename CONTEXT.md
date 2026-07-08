# Jarvis — Freelance Hunter
# CONTEXT.md — Contexto Operacional (GSD Core)

> Formato GSD Core: fatos operacionais como predicados de linha única.
> Novos aprendizados vão como predicados; prosa cronológica no log da sessão.

## Meta Financeira
META.mensal=1000
META.semanal=250
META.diario=33
META.moeda=BRL
META.inicio=2026-07-08

## Plataformas
PLATFORM.99freelas.url=https://www.99freelas.com.br
PLATFORM.99freelas.login_required=true
PLATFORM.99freelas.status=pending

PLATFORM.workana.url=https://www.workana.com
PLATFORM.workana.login_required=true
PLATFORM.workana.status=pending

PLATFORM.indeed.url=https://br.indeed.com
PLATFORM.indeed.login_required=false
PLATFORM.indeed.status=pending

PLATFORM.jobbol.url=https://www.jobbol.com.br
PLATFORM.jobbol.login_required=false
PLATFORM.jobbol.status=pending

PLATFORM.getninjas.url=https://www.getninjas.com.br
PLATFORM.getninjas.login_required=true
PLATFORM.getninjas.status=pending

PLATFORM.upwork.url=https://www.upwork.com
PLATFORM.upwork.login_required=true
PLATFORM.upwork.status=pending

PLATFORM.fiverr.url=https://www.fiverr.com
PLATFORM.fiverr.login_required=true
PLATFORM.fiverr.status=pending

## Keywords (prioridade decrescente)
KEYWORD.p1=automação
KEYWORD.p1=relatório técnico
KEYWORD.p1=vistoria
KEYWORD.p1=engenharia predial
KEYWORD.p2=Python
KEYWORD.p2=script
KEYWORD.p2=bot
KEYWORD.p2=Playwright
KEYWORD.p3=planilha
KEYWORD.p3=Excel
KEYWORD.p3=dashboard
KEYWORD.p3=Word
KEYWORD.p3=docx
KEYWORD.p4=Next.js
KEYWORD.p4=React
KEYWORD.p4=frontend
KEYWORD.p4=WordPress
KEYWORD.p5=manutenção
KEYWORD.p5=scraping
KEYWORD.p5=crawler

## Skills do Ecossistema TM (match de vagas)
SKILL.tm=relatorio-preventivo — Relatórios fotográficos de vistoria (.docx)
SKILL.tm=automacao-predial — Automação de engenharia predial
SKILL.tm=python-dev — Scripts Python, bots, automação
SKILL.tm=web-dev — Next.js, React, Tailwind
SKILL.tm=excel-bi — Planilhas, dashboards, relatórios gerenciais
SKILL.tm=scraping — Playwright, crawlers, extração de dados
SKILL.tm=word-template — Editoração, formatação, templates .docx
SKILL.tm=wordpress — Sites institucionais, landing pages

## Regras de Tria
RULE.valor_minimo=50 — Ignorar vagas abaixo de R$50
RULE.valor_ideal=200 — Valor mínimo por vaga para ser prioridade
RULE.match_prioritario=p1 — Keywords P1 valem 3x na pontuação
RULE.match_skill=2 — Cada skill TM matchada vale 2 pontos
RULE.match_keyword_p1=3 — Keyword P1 vale 3 pontos
RULE.match_keyword_p2=2 — Keyword P2 vale 2 pontos
RULE.match_keyword_p3=1 — Keyword P3 vale 1 ponto
RULE.min_score=3 — Score mínimo para incluir no relatório

## Cron
CRON.horario=08:00
CRON.fuso=BRT
CRON.dias=seg-sex
CRON.delivery=telegram+discord

## Perfil Hermes
PROFILE.nome=jarvis
PROFILE.repo=github.com/TM-SEMPRE-TECNOLOGIA/jarvis-freelance-hunter
PROFILE.skill=jarvis-freelance
