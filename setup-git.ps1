# Script para configurar Git e fazer push no GitHub
# Execute: .\setup-git.ps1

Write-Host "🚀 Configurando Git e preparando para push no GitHub..." -ForegroundColor Cyan

# Verificar se git está instalado
if (-not (Get-Command git -ErrorAction SilentlyContinue)) {
    Write-Host "❌ Git não está instalado. Por favor, instale o Git primeiro." -ForegroundColor Red
    exit 1
}

# Inicializar repositório
Write-Host "📦 Inicializando repositório Git..." -ForegroundColor Yellow
git init

# Adicionar arquivos
Write-Host "➕ Adicionando arquivos..." -ForegroundColor Yellow
git add .

# Fazer commit inicial
Write-Host "💾 Fazendo commit inicial..." -ForegroundColor Yellow
git commit -m "Initial commit: Checklist Diário 3D com Vite e PWA"

# Configurar branch main
Write-Host "🌿 Configurando branch main..." -ForegroundColor Yellow
git branch -M main

# Adicionar remote
Write-Host "🔗 Adicionando remote do GitHub..." -ForegroundColor Yellow
git remote add origin https://github.com/Vinisilva0010/checklist.git

# Verificar se o remote foi adicionado
Write-Host "✅ Configuração concluída!" -ForegroundColor Green
Write-Host ""
Write-Host "📝 Próximos passos:" -ForegroundColor Cyan
Write-Host "1. Execute: git push -u origin main" -ForegroundColor White
Write-Host "2. Ou se já existe conteúdo no repositório:" -ForegroundColor White
Write-Host "   git pull origin main --allow-unrelated-histories" -ForegroundColor White
Write-Host "   git push -u origin main" -ForegroundColor White
Write-Host ""
Write-Host "🌐 Depois, configure o deploy no Vercel:" -ForegroundColor Cyan
Write-Host "   - Acesse https://vercel.com" -ForegroundColor White
Write-Host "   - Conecte seu repositório GitHub" -ForegroundColor White
Write-Host "   - O Vercel detectará automaticamente o Vite" -ForegroundColor White
Write-Host "   - Clique em Deploy!" -ForegroundColor White
