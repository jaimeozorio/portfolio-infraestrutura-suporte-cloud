# Fundamentos de Cloud (AWS e Azure)

Este projeto documenta meus estudos e laboratórios práticos em computação em nuvem, focando nas principais plataformas do mercado: AWS e Microsoft Azure.

> **Nota:** Este repositório reflete um ambiente de estudo e laboratório (Free Tier), demonstrando a transição de conhecimentos de infraestrutura On-Premise para Cloud.

## Cenário de Estudo
Simulação de uma migração básica de um servidor web e banco de dados para a nuvem, utilizando as melhores práticas de rede e segurança.

## Objetivo
Compreender os conceitos de IaaS (Infrastructure as a Service), gerenciamento de identidades (IAM), redes virtuais e controle de custos.

## Arquitetura do Laboratório
A estrutura baseia-se em uma rede virtual isolada com sub-redes públicas e privadas, protegidas por grupos de segurança.

![Arquitetura Cloud](img/cloud_diagram.png)

## Ferramentas e Serviços Estudados
| Categoria | AWS | Azure |
| :--- | :--- | :--- |
| **Computação** | EC2 (Elastic Compute Cloud) | Virtual Machines |
| **Redes** | VPC (Virtual Private Cloud) | Virtual Network (VNet) |
| **Armazenamento** | S3 (Simple Storage Service) | Blob Storage |
| **Banco de Dados** | RDS (Relational Database Service) | Azure SQL |
| **Segurança** | IAM / Security Groups | Entra ID / Network Security Groups |

## Passo a Passo Técnico (Laboratório)
1. **Provisionamento de Rede:** Criação de uma VPC/VNet com endereçamento CIDR planejado e segmentação de subnets.
2. **Segurança:** Configuração de Security Groups (AWS) ou NSG (Azure) liberando apenas as portas necessárias (80, 443, 22/3389).
3. **Instâncias:** Lançamento de uma VM Linux (Ubuntu) para servidor web e uma VM Windows Server para testes de administração remota.
4. **Armazenamento:** Criação de buckets/containers para armazenamento de arquivos estáticos e backups.

## Conceitos Chave Aprendidos
- **IaaS vs PaaS vs SaaS:** Entendimento das responsabilidades em cada modelo de serviço.
- **Escalabilidade:** Diferença entre escalonamento vertical e horizontal.
- **Regiões e Zonas de Disponibilidade:** Importância da localização geográfica para latência e disaster recovery.
- **Gestão de Custos:** Utilização de calculadoras de preços e alertas de faturamento para evitar gastos inesperados.

## Resultados Obtidos
- Domínio básico dos consoles de gerenciamento AWS e Azure.
- Capacidade de provisionar infraestrutura básica seguindo padrões de segurança.
- Base sólida para certificações fundamentais (AWS Cloud Practitioner / Azure Fundamentals).

## Lições Aprendidas
A nuvem não é apenas "o computador de outra pessoa", mas um ecossistema de serviços que exige uma nova mentalidade de arquitetura focada em serviços e custos.
