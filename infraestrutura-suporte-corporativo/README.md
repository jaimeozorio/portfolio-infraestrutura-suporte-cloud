# Infraestrutura e Suporte Corporativo

Este projeto documenta a estruturação e manutenção de um ambiente de TI corporativo padrão, focado em alta disponibilidade e segurança.

## Cenário
Uma empresa de médio porte com aproximadamente 100 colaboradores, operando com sistemas críticos (ERP TOTVS) e necessidade de políticas rigorosas de acesso e backup.

## Objetivo
Garantir a estabilidade do ambiente, segurança dos dados e suporte eficiente aos usuários finais.

## Arquitetura da Solução
A solução baseia-se em uma topologia de rede estrela com segmentação por VLANs e segurança de borda robusta.

![Diagrama de Infraestrutura](img/infra_diagram.png)

## Ferramentas Utilizadas
- **Firewall:** PFsense (Controle de borda, VPN, Filtro de Conteúdo)
- **Servidores:** Windows Server (AD, DNS, DHCP, File Server) e Linux (Debian/CentOS para ERP e Banco de Dados)
- **Virtualização:** VMware ESXi / Proxmox
- **Monitoramento:** Zabbix / Grafana
- **Backup:** Veeam Backup / Bacula

## Passo a Passo Técnico
1. **Segurança de Borda:** Configuração do PFsense com regras de firewall, NAT e VPN para acesso remoto seguro.
2. **Domínio e Identidade:** Implementação de Active Directory para gerenciamento centralizado de usuários e GPOs.
3. **Serviços de Arquivos:** Estruturação de permissões NTFS e compartilhamentos de rede.
4. **Monitoramento:** Configuração de agentes Zabbix para alertas proativos de hardware e serviços.

## Boas Práticas
- Implementação da regra de backup 3-2-1.
- Documentação técnica atualizada (Inventário e Topologia).
- Aplicação periódica de patches de segurança.

## Resultados Obtidos
- Redução de 40% no tempo de inatividade (downtime).
- Centralização do gerenciamento de usuários e acessos.
- Melhoria na segurança perimetral contra ameaças externas.

## Lições Aprendidas
A importância do monitoramento proativo para identificar falhas antes que afetem o usuário final e a necessidade de processos de backup testados regularmente.
