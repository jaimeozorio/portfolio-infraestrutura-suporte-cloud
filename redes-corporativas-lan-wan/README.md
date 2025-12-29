# Redes Corporativas LAN/WAN

Este projeto aborda o planejamento, implementação e suporte de redes locais e de longa distância, com foco em conectividade segura e segmentação de tráfego.

## Cenário
Empresa com sede e filial necessitando de comunicação segura entre os sites e suporte a colaboradores em regime de home office.

## Objetivo
Estabelecer uma infraestrutura de rede resiliente, com tráfego otimizado e acesso remoto seguro.

## Arquitetura da Solução
A rede utiliza segmentação por VLANs para isolar diferentes tipos de tráfego e túneis VPN para interconexão de unidades e usuários remotos.

![Diagrama de Redes](img/network_diagram.png)

## Ferramentas e Protocolos
- **Switches:** Cisco, HP/Aruba, Dell (Configuração de VLANs, Trunking, LACP)
- **Firewall/Roteador:** PFsense, Mikrotik
- **VPN:** OpenVPN, IPsec, WireGuard
- **Protocolos:** TCP/IP, DHCP, DNS, SNMP, STP

## Passo a Passo Técnico
1. **Segmentação LAN:** Criação de VLANs para separar o tráfego de dados, voz (VoIP) e visitantes, aumentando a segurança e reduzindo domínios de broadcast.
2. **Conectividade WAN:** Configuração de túnel VPN Site-to-Site entre Matriz e Filial utilizando IPsec para criptografia de ponta a ponta.
3. **Acesso Remoto:** Implementação de VPN Client-to-Site (OpenVPN) com autenticação integrada ao Active Directory para colaboradores remotos.
4. **Qualidade de Serviço (QoS):** Priorização de tráfego de voz e sistemas críticos sobre navegação web comum.

## Boas Práticas
- Documentação de endereçamento IP e tabelas de VLANs.
- Monitoramento de largura de banda e latência dos links.
- Troca periódica de chaves e certificados de VPN.

## Resultados Obtidos
- Comunicação estável e segura entre todas as unidades da empresa.
- Redução de riscos de segurança através da segmentação de rede.
- Flexibilidade para o trabalho remoto com alta performance.

## Lições Aprendidas
A segmentação de rede é o primeiro passo para uma infraestrutura segura, e a redundância de links é essencial para operações que não podem parar.
