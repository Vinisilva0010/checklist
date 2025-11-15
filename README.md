# 📋 Checklist Diário 3D - PWA

Um aplicativo de checklist moderno e interativo com efeitos 3D, totalmente responsivo e instalável como PWA (Progressive Web App).

🚀 **Deploy:** [Vercel](https://vercel.com) | 📦 **Build:** Vite | 🌐 **Live:** [Ver deploy](#)

## 🛠️ Tecnologias

- ⚡ **Vite** - Build tool rápida
- 🎨 **Tailwind CSS** - Framework CSS
- 📱 **PWA** - Progressive Web App
- 🔧 **Service Worker** - Funcionamento offline
- 🎭 **3D Effects** - Animações e efeitos 3D

## ✨ Funcionalidades

- ✅ **Efeitos 3D Interativos** - Cards com animações 3D e efeito parallax
- 📱 **Totalmente Responsivo** - Funciona perfeitamente em celulares, tablets e desktops
- 🎨 **Background Dinâmico** - Imagem de fundo com efeitos de câmera/parallax
- 📂 **Categorias** - Organize tarefas por categoria (Trabalho, Pessoal, Saúde, etc.)
- ⏰ **Prazos** - Defina prazos e receba alertas visuais para tarefas vencidas
- 🔍 **Busca e Filtros** - Encontre tarefas rapidamente
- 📊 **Estatísticas** - Acompanhe seu progresso diário
- 💾 **Exportar/Importar** - Salve e restaure suas tarefas
- 🔄 **Drag and Drop** - Arraste tarefas entre pendentes e concluídas
- 📱 **PWA** - Instale como app nativo no seu celular

## 🚀 Como Usar

### Instalação Local

1. **Clone o repositório:**
```bash
git clone https://github.com/Vinisilva0010/checklist.git
cd checklist
```

2. **Instale as dependências:**
```bash
npm install
```

3. **Execute em desenvolvimento:**
```bash
npm run dev
```

4. **Build para produção:**
```bash
npm run build
```

5. **Preview da build:**
```bash
npm run preview
```

### Gerar Ícones PWA

1. Abra o arquivo `generate-icons.html` no navegador
2. Clique em "Gerar Ícones"
3. Os ícones serão baixados automaticamente
4. Crie uma pasta `icons` na raiz do projeto
5. Mova todos os arquivos PNG baixados para a pasta `icons`

### Instalar como PWA

#### Android (Chrome):
1. Abra o app no navegador Chrome
2. Toque no menu (3 pontos) → "Adicionar à tela inicial"
3. Ou aguarde o botão "Instalar App" aparecer

#### iOS (Safari):
1. Abra o app no Safari
2. Toque no botão de compartilhar (quadrado com seta)
3. Selecione "Adicionar à Tela de Início"

#### Desktop (Chrome/Edge):
1. Abra o app no navegador
2. Clique no ícone de instalação na barra de endereços
3. Ou use o botão "Instalar App" que aparece

## 📁 Estrutura de Arquivos

```
checklist/
├── index.html              # Arquivo principal (entry point do Vite)
├── package.json            # Dependências e scripts
├── vite.config.js          # Configuração do Vite
├── vercel.json             # Configuração do Vercel
├── README.md               # Este arquivo
├── DEPLOY.md               # Guia de deploy
├── generate-icons.html     # Gerador de ícones
├── public/                 # Arquivos estáticos
│   ├── manifest.json       # Manifesto PWA
│   ├── service-worker.js   # Service Worker para offline
│   ├── image/
│   │   └── imagem_fundo.png
│   └── icons/              # Ícones PWA
│       ├── icon-72x72.png
│       ├── icon-96x96.png
│       ├── icon-128x128.png
│       ├── icon-144x144.png
│       ├── icon-152x152.png
│       ├── icon-192x192.png
│       ├── icon-384x384.png
│       └── icon-512x512.png
└── dist/                   # Build de produção (gerado)
```

## 🎨 Personalização

### Alterar Imagem de Fundo

Substitua o arquivo `public/image/imagem_fundo.png` pela sua imagem preferida.

### Ajustar Cores

Edite as cores no arquivo `index.html`:
- Tema: `theme-color` na tag `<meta>`
- Gradientes: classes `bg-gradient-to-r` nos botões
- Cards: classes `.card-glass` e `.card-glass-dark` no CSS

## 🔧 Requisitos

- **Node.js** 18+ e **npm** ou **yarn**
- Navegador moderno com suporte a:
  - Service Workers
  - LocalStorage
  - CSS 3D Transforms
  - ES6+

## 📦 Scripts Disponíveis

- `npm run dev` - Inicia servidor de desenvolvimento
- `npm run build` - Cria build de produção
- `npm run preview` - Preview da build de produção

## 📝 Notas

- As tarefas são salvas automaticamente no navegador (LocalStorage)
- O app funciona offline após o primeiro carregamento
- HTTPS é fornecido automaticamente pelo Vercel (necessário para PWA)
- O Vite otimiza automaticamente os assets na build

## 🚀 Deploy

Veja o arquivo [DEPLOY.md](./DEPLOY.md) para instruções detalhadas de deploy no Vercel.

## 🐛 Solução de Problemas

### Ícones não aparecem
- Certifique-se de que a pasta `icons` existe e contém todos os arquivos PNG
- Verifique se os caminhos no `manifest.json` estão corretos

### Service Worker não funciona
- Certifique-se de estar servindo via HTTP/HTTPS (não file://)
- Use um servidor local como `python -m http.server` ou `npx serve`

### App não instala
- Verifique se o manifest.json está acessível
- Certifique-se de que o Service Worker está registrado
- No Chrome, verifique se o site está em HTTPS ou localhost

## 📄 Licença

Este projeto é de uso livre para fins pessoais.

---

Desenvolvido com ❤️ para organização diária
