# Setup Guide | Guia de Instalação

## 🇧🇷 Português

### Pré-requisitos

Antes de começar, certifique-se de que você tem instalado:

- **Node.js** 18.0.0 ou superior ([Download](https://nodejs.org/))
- **pnpm** 8.0.0 ou superior ([Documentação](https://pnpm.io/))
- **Git** 2.0 ou superior ([Download](https://git-scm.com/))

Você pode verificar as versões instaladas:

```bash
node --version    # v18.0.0 ou superior
pnpm --version    # 8.0.0 ou superior
git --version     # 2.0 ou superior
```

### Instalação do pnpm (se necessário)

Se você não tiver o pnpm instalado, instale-o globalmente:

```bash
npm install -g pnpm
```

Ou usando Homebrew (macOS):

```bash
brew install pnpm
```

### Passo 1: Clone o Repositório

```bash
# Usando HTTPS
git clone https://github.com/JulioRarick/report-formatter.git

# Ou usando SSH
git clone git@github.com:JulioRarick/report-formatter.git

# Entre no diretório
cd report-formatter
```

### Passo 2: Instale as Dependências

```bash
# Instale todas as dependências
pnpm install

# Se tiver problemas, tente limpar o cache
pnpm install --force
```

### Passo 3: Configure as Variáveis de Ambiente

```bash
# Copie o arquivo de exemplo
cp .env.example .env.local

# Edite conforme necessário (geralmente não é preciso para desenvolvimento)
# nano .env.local  ou use seu editor preferido
```

### Passo 4: Execute em Desenvolvimento

```bash
# Inicie o servidor de desenvolvimento
pnpm dev

# O servidor estará disponível em http://localhost:3000
```

Você deve ver algo como:

```
  ▲ Next.js 15.0.7
  - Local:        http://localhost:3000
  - Environments: .env.local

 ✓ Ready in 2.1s
```

### Passo 5: Abra no Navegador

Abra seu navegador e acesse: [http://localhost:3000](http://localhost:3000)

---

## Comandos Úteis

### Desenvolvimento

```bash
# Iniciar servidor de desenvolvimento com Turbopack
pnpm dev

# Iniciar com modo watch
pnpm dev --turbopack
```

### Build para Produção

```bash
# Compilar para produção
pnpm build

# Iniciar o servidor de produção
pnpm start
```

### Linting e Formatação

```bash
# Verificar erros de linting
pnpm lint

# Formatar código (Prettier)
pnpm format

# Formatar arquivo específico
pnpm format src/components/textarea-logic.tsx
```

### Outros Comandos

```bash
# Verificar tipos TypeScript
pnpm type-check

# Limpar cache Next.js
pnpm clean

# Atualizar dependências
pnpm update
```

---

## 🇺🇸 English

### Prerequisites

Before starting, make sure you have installed:

- **Node.js** 18.0.0 or higher ([Download](https://nodejs.org/))
- **pnpm** 8.0.0 or higher ([Documentation](https://pnpm.io/))
- **Git** 2.0 or higher ([Download](https://git-scm.com/))

You can check installed versions:

```bash
node --version    # v18.0.0 or higher
pnpm --version    # 8.0.0 or higher
git --version     # 2.0 or higher
```

### Installing pnpm (if needed)

If you don't have pnpm installed, install it globally:

```bash
npm install -g pnpm
```

Or using Homebrew (macOS):

```bash
brew install pnpm
```

### Step 1: Clone the Repository

```bash
# Using HTTPS
git clone https://github.com/JulioRarick/report-formatter.git

# Or using SSH
git clone git@github.com:JulioRarick/report-formatter.git

# Enter the directory
cd report-formatter
```

### Step 2: Install Dependencies

```bash
# Install all dependencies
pnpm install

# If you encounter issues, try clearing cache
pnpm install --force
```

### Step 3: Configure Environment Variables

```bash
# Copy the example file
cp .env.example .env.local

# Edit if necessary (usually not needed for development)
# nano .env.local  or use your preferred editor
```

### Step 4: Run in Development

```bash
# Start the development server
pnpm dev

# The server will be available at http://localhost:3000
```

You should see something like:

```
  ▲ Next.js 15.0.7
  - Local:        http://localhost:3000
  - Environments: .env.local

 ✓ Ready in 2.1s
```

### Step 5: Open in Browser

Open your browser and access: [http://localhost:3000](http://localhost:3000)

---

## Useful Commands

### Development

```bash
# Start development server with Turbopack
pnpm dev

# Start with watch mode
pnpm dev --turbopack
```

### Build for Production

```bash
# Compile for production
pnpm build

# Start the production server
pnpm start
```

### Linting and Formatting

```bash
# Check linting errors
pnpm lint

# Format code (Prettier)
pnpm format

# Format specific file
pnpm format src/components/textarea-logic.tsx
```

### Other Commands

```bash
# Check TypeScript types
pnpm type-check

# Clear Next.js cache
pnpm clean

# Update dependencies
pnpm update
```

---

## Troubleshooting | Troubleshooting

### Port 3000 already in use | Porta 3000 já está em uso

```bash
# Linux/Mac - Kill process on port 3000
lsof -ti:3000 | xargs kill -9

# Windows
netstat -ano | findstr :3000
taskkill /PID <PID> /F

# Or use a different port
pnpm dev -- -p 3001
```

### Dependencies issues | Problemas com dependências

```bash
# Clear pnpm cache
pnpm store prune

# Remove lock file and reinstall
rm pnpm-lock.yaml
pnpm install
```

### Build errors | Erros de build

```bash
# Clean and rebuild
pnpm clean
pnpm build
```

### TypeScript errors | Erros de TypeScript

```bash
# Check types
pnpm type-check

# Generate types
pnpm type-check --noEmit
```

---

## Editor Setup | Configuração do Editor

### VS Code (Recommended | Recomendado)

1. Install extensions:
   - ES7+ React/Redux/React-Native snippets
   - Prettier - Code formatter
   - ESLint
   - Tailwind CSS IntelliSense

2. Create `.vscode/settings.json`:

```json
{
  "editor.defaultFormatter": "esbenp.prettier-vscode",
  "editor.formatOnSave": true,
  "editor.codeActionsOnSave": {
    "source.fixAll.eslint": true
  },
  "[typescript]": {
    "editor.defaultFormatter": "esbenp.prettier-vscode"
  },
  "[typescriptreact]": {
    "editor.defaultFormatter": "esbenp.prettier-vscode"
  }
}
```

---

## Next Steps | Próximos Passos

1. Read the [README.md](./README.md)
2. Check the [CONTRIBUTING.md](./CONTRIBUTING.md)
3. Review the [commit.sh](./commit.sh) script
4. Start developing!

---

**Last Updated**: 2025-04-19
