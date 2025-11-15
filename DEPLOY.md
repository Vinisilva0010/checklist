# 🚀 Guia de Deploy

## 📦 Instalação Local

1. **Instale as dependências:**
```bash
npm install
```

2. **Execute em modo desenvolvimento:**
```bash
npm run dev
```

3. **Build para produção:**
```bash
npm run build
```

4. **Preview da build:**
```bash
npm run preview
```

## 🌐 Deploy no Vercel

### Opção 1: Via GitHub (Recomendado)

1. **Faça push do código para o GitHub:**
```bash
git init
git add .
git commit -m "Initial commit: Checklist Diário 3D com Vite"
git branch -M main
git remote add origin https://github.com/Vinisilva0010/checklist.git
git push -u origin main
```

2. **No Vercel:**
   - Acesse [vercel.com](https://vercel.com)
   - Faça login com sua conta GitHub
   - Clique em "Add New Project"
   - Selecione o repositório `checklist`
   - O Vercel detectará automaticamente o Vite
   - Clique em "Deploy"
   - Pronto! Seu app estará online

### Opção 2: Via CLI do Vercel

1. **Instale o Vercel CLI:**
```bash
npm i -g vercel
```

2. **Faça login:**
```bash
vercel login
```

3. **Deploy:**
```bash
vercel
```

4. **Deploy de produção:**
```bash
vercel --prod
```

## 📝 Configurações do Vercel

O arquivo `vercel.json` já está configurado com:
- ✅ Framework: Vite
- ✅ Build command: `npm run build`
- ✅ Output directory: `dist`
- ✅ Rewrites para SPA (Single Page Application)
- ✅ Headers de segurança

## 🔧 Variáveis de Ambiente

Atualmente não há variáveis de ambiente necessárias. Se precisar adicionar no futuro:

1. No Vercel Dashboard → Settings → Environment Variables
2. Adicione as variáveis necessárias
3. Faça um novo deploy

## 📱 PWA no Vercel

O PWA funcionará automaticamente após o deploy, pois:
- ✅ HTTPS é obrigatório (Vercel fornece automaticamente)
- ✅ Service Worker está configurado
- ✅ Manifest.json está presente
- ✅ Ícones estão na pasta `public/icons`

## 🐛 Troubleshooting

### Build falha
- Verifique se todas as dependências estão no `package.json`
- Execute `npm install` localmente para testar
- Verifique os logs no Vercel Dashboard

### Service Worker não funciona
- Certifique-se de que está usando HTTPS (Vercel fornece automaticamente)
- Verifique se o `service-worker.js` está em `public/`
- Limpe o cache do navegador

### Imagens não aparecem
- Verifique se as imagens estão em `public/image/`
- Os caminhos devem começar com `/` (ex: `/image/imagem_fundo.png`)

## 📊 Monitoramento

Após o deploy, você pode:
- Ver logs em tempo real no Vercel Dashboard
- Configurar domínio customizado
- Adicionar analytics
- Configurar CI/CD automático

---

**Pronto para deploy! 🎉**
