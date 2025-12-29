# Administração de Servidores Linux e Windows

Este projeto detalha as competências e atividades realizadas na gestão de ambientes híbridos de servidores, garantindo segurança, performance e disponibilidade.

## Cenário
Ambiente corporativo composto por servidores Windows para serviços de diretório e produtividade, e servidores Linux para aplicações web e bancos de dados.

## Objetivo
Manter a integridade dos sistemas operacionais, aplicar políticas de segurança e automatizar tarefas rotineiras.

## Arquitetura da Solução
A gestão é realizada de forma centralizada, utilizando protocolos seguros para acesso remoto e ferramentas de automação.

![Administração de Servidores](img/server_admin.png)

## Ferramentas e Tecnologias
| Categoria | Tecnologias |
| :--- | :--- |
| **Sistemas Operacionais** | Windows Server (2016/2019/2022), Debian, Ubuntu, CentOS |
| **Serviços Windows** | Active Directory, DNS, DHCP, GPO, WSUS, IIS |
| **Serviços Linux** | Apache, Nginx, Samba, SSH, Crontab |
| **Bancos de Dados** | SQL Server, MySQL/MariaDB |
| **Automação** | PowerShell, Bash Scripting |

## Passo a Passo Técnico

### Gestão Windows Server
1. **Active Directory:** Criação e manutenção de Unidades Organizacionais (OUs), grupos e usuários.
2. **Políticas de Grupo (GPO):** Implementação de restrições de segurança, mapeamento de drives e instalação de software.
3. **Atualizações:** Configuração do WSUS para homologação e distribuição de patches críticos.

### Gestão Linux
1. **Hardening:** Desativação de serviços desnecessários, configuração de firewall (UFW/IPTables) e endurecimento do SSH.
2. **Web Services:** Configuração de Virtual Hosts no Nginx para hospedagem de múltiplas aplicações.
3. **Automação:** Criação de scripts Bash para automação de backups locais e limpeza de logs.

## Boas Práticas
- Utilização do princípio do menor privilégio (Least Privilege).
- Manutenção de logs centralizados para auditoria.
- Realização de snapshots antes de mudanças críticas.

## Resultados Obtidos
- Ambiente padronizado e documentado.
- Redução de vulnerabilidades através de atualizações constantes.
- Agilidade na criação de novos ambientes através de templates e scripts.

## Lições Aprendidas
A administração de sistemas híbridos exige versatilidade e a compreensão de que cada sistema possui suas particularidades de segurança e performance.
