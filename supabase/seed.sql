-- Memória inicial: o que já foi levantado no diagnóstico de 07/12/2026.
-- Rode depois da migration. Pode ser executado de novo sem duplicar (on conflict).

insert into public.notes (path, area, title, tags, fixada, origem, content) values
('empresa/visao-geral.md', null, 'Visão geral da empresa', '{empresa,contexto}', true, 'humano', $md$
# Visão geral da empresa

**Delícias do Sertão — Produtos Regionais**
Av. São Miguel dos Caribés, 23 (confirmar: 23 ou 25), Neópolis, Natal/RN. Desde 2005.

## Fatos confirmados
- Vende produtos regionais do sertão nordestino, com origem forte em Jucurutu (RN): queijo de coalho, queijo de manteiga, nata, manteiga da terra, carne de sol, carneiro, linguiça, fígado, feijão da terra, bolachas (ex.: copinha), doces, iogurtes, vinagres e itens a granel (sementes).
- Equipe: o dono (trabalha de domingo a domingo) e 2 funcionários. O filho ajuda, sem cargo formal.
- Sistema de PDV/gestão: **Gdoor**, que emite relatórios. Pagamentos pela maquininha.
- Vendas pelo balcão e pelo WhatsApp (84) 99969-5062. O dono atende o WhatsApp, vê pouco as mensagens e envia por motoboy (Uber Moto).
- Fornecedores trocam o que estraga: perda de estoque não é um problema relevante.
- Precificação: margem fixa por tipo de produto (a confirmar como foi definida).
- Público principal: pessoas mais velhas que gostam do sertão e moradores da região. Poucos compram para presente ou em quantidade.

## Números informados (não confirmados)
- Vendas diárias entre R$ 1.000 e R$ 3.000 (estimativa do filho).
- Retirada líquida do dono: cerca de R$ 5.000/mês.
- Faturamento, custos fixos e margens reais: **desconhecidos**. Ver [[financeiro/_contexto]].

## Dores relatadas
Negócio estagnado, sem controle adequado de estoque, sem visão de onde investir, lucro baixo, presença digital fraca, atendimento às vezes demorado, identidade visual desatualizada.

Ver também: [[estrategico/diagnostico-inicial]], [[decisoes/2026-12-07]].
$md$),

('decisoes/2026-12-07.md', null, 'Decisões de 07/12/2026', '{decisao}', false, 'humano', $md$
# Decisões de 07/12/2026

- **Agência de Instagram cancelada.** Custava R$ 300/mês. A verba pode ir para anúncios locais.
- **WhatsApp será automatizado**, não atendido por um funcionário. Começar pelo WhatsApp Business (grátis) + página de pedidos; robô em plataforma com API oficial só se o volume pedir. Nunca usar ferramenta não oficial (risco de perder o número).
- **Análise financeira adiada** naquela data; retomada neste sistema.
- **Página de pedidos** em desenvolvimento (catálogo → detalhe → pedido montado no WhatsApp), com visual sertanejo inspirado no Mangai.
- **Sistema interno de gestão**: Next.js + Supabase (plano gratuito) na Vercel (Hobby), IA gratuita pelo Vercel AI Gateway, no endereço gestao.deliciasdosertaorn.com.br.
- **Custos no mínimo:** começar só com planos gratuitos; domínio deliciasdosertaorn.com.br registrado (R$ 40/ano).
$md$),

('comercial/_contexto.md', 'comercial', 'Comercial — contexto', '{comercial,contexto}', true, 'humano', $md$
# Comercial — contexto

## Presença digital (levantamento de 07/12/2026)
- **Instagram @deliciasdosertao.br:** 2.108 seguidores, segue 1.016 (sinal de crescimento por "sigo de volta"). Ficou ~9 meses parado (fev–nov/2026) e voltou no fim de novembro. Post com o dono teve 20 curtidas e ~12 comentários positivos: **o dono é o maior ativo da marca**. Um comentário perguntando "fica onde???" ficou sem resposta. Legendas recentes são genéricas, com cara de IA.
- **Linktree** criado em nov/2026: endereço + botão de pedido no WhatsApp.
- **Google:** nota 4,7 com só 16 avaliações em ~20 anos; categoria errada ("Loja de Conveniência"); telefone fixo (84) 3207-2698 diferente do WhatsApp; sem site; dono não responde avaliações há 4 anos.
- As avaliações elogiam: variedade sertaneja num só lugar, qualidade, atendimento, horário amplo, preço justo.

## Concorrentes vistos no Google
Sertão Total (4,9; 8 aval.), Cantinho do Sertão (4,5; 26), Du Sertão Linguiças (5,0; 11), Produtos do Sertão Natal, DaTerra Delícias do Sertão (nome quase igual). Gourmet: Empório Gourmet Babi (Lagoa Nova), Cordeiro Chique (Petrópolis).

## Oportunidade de história
O Laticínio Sertão Jucurutu liderou o RN em premiações de queijo em 2026 (10 medalhas, 4 de ouro). **Confirmar se é fornecedor da loja** antes de usar na comunicação.

Plano detalhado: [[comercial/plano-marketing]].
$md$),

('comercial/plano-marketing.md', 'comercial', 'Plano de marketing e vendas', '{comercial,plano}', false, 'humano', $md$
# Plano de marketing e vendas

Princípio: consertar o caminho até a venda antes de acelerar. Anunciar antes do WhatsApp responder é pagar para levar cliente a um número que ninguém atende.

1. **Semana 1:** Google arrumado (categoria, WhatsApp, fotos, responder avaliações), WhatsApp Business configurado, pendências respondidas.
2. **Semanas 1–2:** kits de fim de ano (3 faixas de preço; empresas do bairro).
3. **Semanas 2–4:** Instagram com o dono como rosto. 1x/semana "Chegou do sertão", 1x "O dono explica", oferta/kit semanal, stories quase diários. Gravação semanal de 30 min.
4. **Mês 2:** anúncios Meta com objetivo "mensagens no WhatsApp", raio 3–5 km (Neópolis, Capim Macio, Ponta Negra, Nova Parnamirim), ~R$ 10/dia (verba da agência). Medir com etiqueta "veio do anúncio".
5. **Mês 2+:** página de pedidos; base de clientes para recompra.

Identidade visual atual (cacto verde, letras vermelhas, laranja) está boa: aplicar com consistência.
$md$),

('operacional/_contexto.md', 'operacional', 'Operacional — contexto', '{operacional,contexto}', true, 'humano', $md$
# Operacional — contexto

- **Gargalo principal: o dono.** Atendimento, WhatsApp, compras e precificação passam por ele.
- **WhatsApp:** decidido automatizar (ver [[decisoes/2026-12-07]]). Nível 1: WhatsApp Business com saudação, ausência, respostas rápidas, etiquetas, catálogo + página de pedido. Nível 2: robô com API oficial (ex.: BotConversa Pro ou Blip Go, ~R$ 200/mês). Nível 3: robô próprio na Cloud API. Meta cobra mensagens de serviço desde 01/10/2026 acima de 1.000/mês por número.
- **Gdoor:** sem API pública documentada encontrada. Caminhos: perguntar à revenda; exportar produtos/vendas em Excel/CSV (recomendado para começar); leitura direta do banco só com aval da revenda.
- **Estoque:** sem controle adequado (relato). Perdas baixas porque fornecedores trocam.
- **Entrega:** motoboy por aplicativo, acionado pelo dono.
$md$),

('financeiro/_contexto.md', 'financeiro', 'Financeiro — contexto', '{financeiro,contexto}', true, 'humano', $md$
# Financeiro — contexto

**Quase nada é confirmado ainda.** Não tire conclusões sem estes dados:

- [ ] Relatório de vendas por produto (3–6 meses) exportado do Gdoor.
- [ ] Custos fixos: aluguel, salários, energia (geladeiras), sistema, taxas da maquininha.
- [ ] Quanto o dono retira por mês e se as contas da casa se misturam com as da loja.
- [ ] Margem por categoria (como a "margem fixa por tipo" foi definida).

Estimativa preliminar (hipótese): faturamento de R$ 55–65 mil/mês e retirada de R$ 5 mil (~8%). Se confirmado, o problema é mais de margem e estrutura do que de volume.
$md$),

('estrategico/_contexto.md', 'estrategico', 'Estratégico — contexto', '{estrategico,contexto}', true, 'humano', $md$
# Estratégico — contexto

Objetivo declarado pela família: sair da estagnação e construir um negócio mais lucrativo, organizado e menos dependente do dono — não só vender mais por alguns dias.

Ver [[estrategico/diagnostico-inicial]].
$md$),

('estrategico/diagnostico-inicial.md', 'estrategico', 'Diagnóstico inicial', '{estrategico,diagnostico}', false, 'humano', $md$
# Diagnóstico inicial (07/12/2026)

| Tipo | Leitura |
|---|---|
| Fato | Clientes antigos gostam muito da loja e do dono; reputação ótima, mas pouco visível. |
| Fato | Canal digital intermitente; perguntas sem resposta; WhatsApp depende de uma pessoa. |
| Hipótese reforçada | Tudo depende do dono, o que limita crescimento e atendimento. |
| Hipótese descartada | Perdas de estoque relevantes (fornecedores trocam). |
| Desconhecido | Custos fixos e lucro real. |

Diferencial real: variedade sertaneja num só lugar, origem (Jucurutu), o dono e 20 anos de balcão.
$md$)
on conflict (path) do nothing;

do $do$
begin
if not exists (select 1 from public.actions) then
insert into public.actions (area, titulo, diagnostico, impacto, recomendacao, justificativa, implementacao, indicador, prioridade, status, origem) values
('comercial', 'Arrumar o perfil da loja no Google',
 'Categoria "Loja de Conveniência", telefone fixo, sem site, 16 avaliações, sem respostas há 4 anos.',
 'Quem busca queijo coalho ou produtos regionais em Natal provavelmente não encontra a loja.',
 'Categoria "Loja de produtos regionais" + secundárias; WhatsApp como telefone; Linktree/página como site; fotos atuais; responder todas as avaliações.',
 'Custo zero e impacto direto em buscas locais.', 'Cerca de 1 hora no Google Business Profile.',
 'Buscas, ligações e cliques em "rotas" no painel do Google.', 'alta', 'aprovada', 'humano'),
('comercial', 'Pedir avaliações aos clientes fiéis',
 'Só 16 avaliações em ~20 anos.', 'Pouca prova social frente a concorrentes.',
 'Plaquinha no caixa com QR code e pedido feito pelo próprio dono.', 'Clientes fiéis já elogiam espontaneamente.',
 'Imprimir QR do link de avaliação do Google.', 'Passar de 16 para 60 avaliações em 2–3 meses.', 'alta', 'proposta', 'humano'),
('operacional', 'Configurar o WhatsApp Business (nível 1 de automação)',
 'Mensagens demoram ou ficam sem resposta.', 'Pedidos perdidos.',
 'Saudação com horário e taxa por bairro, mensagem de ausência, respostas rápidas, etiquetas, catálogo dos 30 mais vendidos.',
 'Grátis e resolve boa parte do problema sem funcionário.', 'Configurar no celular da loja.',
 'Tempo médio de resposta; pedidos por WhatsApp/semana.', 'urgente', 'proposta', 'humano'),
('comercial', 'Campanha de kits de fim de ano',
 'Presentes são uma parte pequena das vendas.', 'Dezembro é a melhor janela do ano para presentes.',
 '3 kits em faixas de preço, embalagem com a identidade, oferta para empresas do bairro.', 'Aumenta ticket médio e atrai clientes novos.',
 'Montar kits, divulgar na lista de transmissão, stories e cartaz no caixa.', 'Kits vendidos até 31/12 e % de clientes novos.', 'urgente', 'proposta', 'humano'),
('financeiro', 'Levantar os números reais do negócio',
 'Faturamento, custos e margens não são conhecidos.', 'Sem isso, qualquer decisão de preço ou investimento é chute.',
 'Exportar vendas por produto do Gdoor e listar custos fixos.', 'Base para todas as análises financeiras.',
 'Na próxima ida à loja, exportar 3–6 meses do Gdoor; conversar com o dono sobre custos.', 'Planilha de custos fixos e vendas por produto disponível.', 'alta', 'proposta', 'humano');
end if;
end
$do$;

insert into public.kpis (area, nome, unidade, meta, direcao, descricao) values
('comercial', 'Avaliações no Google', 'avaliações', 60, 'maior', 'Total de avaliações no perfil da loja.'),
('comercial', 'Nota no Google', 'estrelas', 4.8, 'maior', 'Nota média no perfil.'),
('comercial', 'Pedidos pelo WhatsApp', 'pedidos/semana', null, 'maior', 'Pedidos fechados pelo WhatsApp na semana.'),
('operacional', 'Tempo médio de resposta no WhatsApp', 'minutos', 15, 'menor', 'Durante o horário de funcionamento.'),
('financeiro', 'Faturamento bruto', 'R$/mês', null, 'maior', 'Total vendido no mês (Gdoor + maquininha).'),
('financeiro', 'Ticket médio', 'R$', null, 'maior', 'Faturamento dividido pelo número de vendas.'),
('financeiro', 'Margem líquida', '%', null, 'maior', 'Lucro líquido sobre faturamento.'),
('estrategico', 'Horas semanais do dono na loja', 'horas', null, 'menor', 'Medida da dependência do dono.')
on conflict (area, nome) do nothing;
