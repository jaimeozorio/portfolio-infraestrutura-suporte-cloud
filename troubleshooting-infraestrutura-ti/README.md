# Troubleshooting de Infraestrutura de TI

Este projeto documenta a metodologia e casos reais de resolução de problemas complexos em ambientes de infraestrutura.

## Metodologia de Resolução
Seguimos um fluxo lógico para garantir que a causa raiz seja identificada e mitigada de forma definitiva.

![Fluxo de Troubleshooting](img/troubleshooting_flow.png)

---

## Caso 1: Lentidão Generalizada na Rede Local (LAN)

- **Problema:** Usuários reportando lentidão extrema ao acessar arquivos no servidor e sistemas internos.
- **Análise:** Testes de ping mostraram latência alta e perda de pacotes. O monitoramento do switch core indicava alto tráfego em uma porta específica.
- **Diagnóstico:** Identificado um "Loop de Rede" causado por um switch não gerenciável conectado indevidamente por um usuário em sua mesa.
- **Solução:** Desconexão do dispositivo causador e configuração de **Spanning Tree Protocol (STP)** e **Storm Control** nos switches gerenciáveis para prevenir novos incidentes.
- **Validação:** Normalização imediata do tráfego e latência. Monitoramento por 24h sem novas ocorrências.

---

## Caso 2: Falha de Acesso ao Servidor de Arquivos (Windows)

- **Problema:** Colaboradores de um departamento específico não conseguiam acessar suas pastas mapeadas.
- **Análise:** Verificado que o servidor estava online e outros departamentos acessavam normalmente. O erro era "Acesso Negado".
- **Diagnóstico:** Conflito de permissões NTFS após uma migração de grupos no Active Directory. O grupo novo não foi propagado corretamente nas subpastas.
- **Solução:** Reajuste das permissões de segurança na pasta raiz e execução da propagação de herança para todos os objetos filhos.
- **Validação:** Teste de acesso com usuários de diferentes níveis do departamento afetado.

---

## Caso 3: Interrupção de Serviço Crítico (ERP TOTVS)

- **Problema:** O sistema ERP parou de responder para todos os usuários simultaneamente.
- **Análise:** Verificação dos serviços no servidor Linux. O serviço do banco de dados SQL Server (ou Progress) estava parado. Tentativa de restart falhou por falta de espaço em disco.
- **Diagnóstico:** O disco de logs do banco de dados atingiu 100% de ocupação devido a um backup que falhou e não rotacionou os logs.
- **Solução:** Limpeza emergencial de arquivos temporários, expansão do volume de disco via storage e reinicialização dos serviços.
- **Validação:** Sistema restabelecido. Configuração de alerta no Zabbix para 80% de ocupação de disco.

---

## Lições Aprendidas
A documentação de incidentes (Post-mortem) é vital para evitar a reincidência de problemas e acelerar a resolução de falhas futuras.
