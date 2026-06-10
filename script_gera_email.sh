#!/usr/bin/env bash
 
DOMAIN="${2:-seudominio.com.br}"
 
echo "$(openssl rand -hex 8)@${DOMAIN}"
