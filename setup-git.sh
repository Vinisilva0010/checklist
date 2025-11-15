#!/bin/bash
# Script para configurar Git e fazer push no GitHub
# Execute: bash setup-git.sh

echo "🚀 Configurando Git e preparando para push no GitHub..."

# Verificar se git está instalado
if ! command -v git &> /dev/null; then
    echo "❌ Git não está instalado. Por favor, instale o Git primeiro."
    exit 1
fi

# Inicializar repositório
echo "📦 Inicializando repositório Git..."
git init

# Adicionar arquivos
echo "➕ Adicionando arquivos..."
git add .

# Fazer commit inicial
echo "💾 Fazendo commit inicial..."
git commit -m "Initial commit: Checklist Diário 3D com Vite e PWA"

# Configurar branch main
echo "🌿 Configurando branch main..."
git branch -M main

# Adicionar remote
echo "🔗 Adicionando remote do GitHub..."
git remote add origin https://github.com/Vinisilva0010/checklist.git

# Verificar se o remote foi adicionado
echo "✅ Configuração concluída!"
echo ""
echo "📝 Próximos passos:"
echo "1. Execute: git push -u origin main"
echo "2. Ou se já existe conteúdo no repositório:"
echo "   git pull origin main --allow-unrelated-histories"
echo "   git push -u origin main"
echo ""
echo "🌐 Depois, configure o deploy no Vercel:"
echo "   - Acesse https://vercel.com"
echo "   - Conecte seu repositório GitHub"
echo "   - O Vercel detectará automaticamente o Vite"
echo "   - Clique em Deploy!"
