# Quick Start | Início Rápido

## 🇧🇷 Português

### 🚀 Começar Rápido

Bem-vindo! A aplicação foi completamente atualizada. Aqui estão os próximos passos:

### 1️⃣ **Revisar as Mudanças**

Comece lendo o resumo das atualizações:

```bash
cat UPDATE_SUMMARY.md
```

### 2️⃣ **Entender o Script de Commits**

Veja como usar o novo script automático:

```bash
# Leia o guia
cat COMMIT_HELP.md

# Ou execute o script para ver na prática
./commit.sh
```

### 3️⃣ **Explorar a Documentação**

Todos os documentos estão em **dois idiomas** (Português e Inglês):

- 📖 **[README.md](README.md)** - Descrição completa da aplicação
- 📚 **[SETUP.md](SETUP.md)** - Como instalar e configurar
- 🤝 **[CONTRIBUTING.md](CONTRIBUTING.md)** - Como contribuir
- 📝 **[CHANGELOG.md](CHANGELOG.md)** - Histórico de mudanças
- 💬 **[COMMIT_HELP.md](COMMIT_HELP.md)** - Guia do script de commits
- 📋 **[UPDATE_SUMMARY.md](UPDATE_SUMMARY.md)** - Resumo desta atualização

### 4️⃣ **Testar a Aplicação**

```bash
# Instale as dependências (se não tiver feito)
pnpm install

# Inicie o servidor de desenvolvimento
pnpm dev

# Acesse http://localhost:3000 no navegador
```

### 5️⃣ **Fazer seu Primeiro Commit com o Script**

```bash
# Execute o script
./commit.sh

# Selecione:
# 1. Idioma: Português ou English
# 2. Tipo: feat (nova funcionalidade)
# 3. Descrição: "atualizar aplicação com documentação e script de commits"
# 4. Arquivos: 1 (adicionar tudo)
# 5. Confirmar: s (sim)
# 6. Push: s (sim)
```

### 📋 Estrutura Rápida

```
📦 report-formatter
├── 📄 README.md ................ Documentação principal
├── 📄 SETUP.md ................. Guia de instalação
├── 📄 CONTRIBUTING.md .......... Guia de contribuição
├── 📄 CHANGELOG.md ............. Histórico de versões
├── 📄 COMMIT_HELP.md ........... Guia do script
├── 📄 UPDATE_SUMMARY.md ........ Resumo desta atualização
├── 📄 LICENSE .................. Licença MIT
├── 🔧 commit.sh ................ Script automático de commits
├── 📦 package.json ............. Dependências (atualizado)
└── 📁 src/ ..................... Código-fonte
    ├── app/
    ├── components/
    ├── hooks/
    ├── lib/
    └── styles/
```

### 🎯 Comandos Essenciais

```bash
# Desenvolvimento
pnpm dev              # Inicia servidor local

# Qualidade
pnpm lint             # Verifica erros
pnpm format           # Formata código

# Commits
./commit.sh           # Script interativo
```

### ✅ Checklist Rápido

- [ ] Li o [UPDATE_SUMMARY.md](UPDATE_SUMMARY.md)
- [ ] Entendi o novo script de commits
- [ ] Revisei o [README.md](README.md)
- [ ] Testei o servidor com `pnpm dev`
- [ ] Fiz um commit com `./commit.sh`
- [ ] Pronto para desenvolver!

### 💡 Dicas

1. **Use alias** para o script:
   ```bash
   alias commit="./commit.sh"
   ```

2. **Formatar antes de commitar**:
   ```bash
   pnpm format && ./commit.sh
   ```

3. **Ver status git**:
   ```bash
   git status
   ```

---

## 🇺🇸 English

### 🚀 Quick Start

Welcome! The application has been completely updated. Here are the next steps:

### 1️⃣ **Review the Changes**

Start by reading the update summary:

```bash
cat UPDATE_SUMMARY.md
```

### 2️⃣ **Understand the Commit Script**

See how to use the new automatic script:

```bash
# Read the guide
cat COMMIT_HELP.md

# Or run the script to see it in action
./commit.sh
```

### 3️⃣ **Explore the Documentation**

All documents are in **two languages** (Portuguese and English):

- 📖 **[README.md](README.md)** - Complete application description
- 📚 **[SETUP.md](SETUP.md)** - How to install and setup
- 🤝 **[CONTRIBUTING.md](CONTRIBUTING.md)** - How to contribute
- 📝 **[CHANGELOG.md](CHANGELOG.md)** - Change history
- 💬 **[COMMIT_HELP.md](COMMIT_HELP.md)** - Commit script guide
- 📋 **[UPDATE_SUMMARY.md](UPDATE_SUMMARY.md)** - Summary of this update

### 4️⃣ **Test the Application**

```bash
# Install dependencies (if not done)
pnpm install

# Start the development server
pnpm dev

# Access http://localhost:3000 in your browser
```

### 5️⃣ **Make Your First Commit with the Script**

```bash
# Run the script
./commit.sh

# Select:
# 1. Language: Português or English
# 2. Type: feat (new feature)
# 3. Description: "update application with documentation and commit script"
# 4. Files: 1 (add all)
# 5. Confirm: y (yes)
# 6. Push: y (yes)
```

### 📋 Quick Structure

```
📦 report-formatter
├── 📄 README.md ................ Main documentation
├── 📄 SETUP.md ................. Installation guide
├── 📄 CONTRIBUTING.md .......... Contribution guide
├── 📄 CHANGELOG.md ............. Version history
├── 📄 COMMIT_HELP.md ........... Script guide
├── 📄 UPDATE_SUMMARY.md ........ Summary of this update
├── 📄 LICENSE .................. MIT License
├── 🔧 commit.sh ................ Automatic commit script
├── 📦 package.json ............. Dependencies (updated)
└── 📁 src/ ..................... Source code
    ├── app/
    ├── components/
    ├── hooks/
    ├── lib/
    └── styles/
```

### 🎯 Essential Commands

```bash
# Development
pnpm dev              # Start local server

# Quality
pnpm lint             # Check errors
pnpm format           # Format code

# Commits
./commit.sh           # Interactive script
```

### ✅ Quick Checklist

- [ ] Read [UPDATE_SUMMARY.md](UPDATE_SUMMARY.md)
- [ ] Understood the new commit script
- [ ] Reviewed [README.md](README.md)
- [ ] Tested the server with `pnpm dev`
- [ ] Made a commit with `./commit.sh`
- [ ] Ready to develop!

### 💡 Tips

1. **Use alias** for the script:
   ```bash
   alias commit="./commit.sh"
   ```

2. **Format before committing**:
   ```bash
   pnpm format && ./commit.sh
   ```

3. **Check git status**:
   ```bash
   git status
   ```

---

## 📞 Need Help?

- 📖 Read the documentation files
- 🔧 Check [SETUP.md](SETUP.md)
- 💬 See [COMMIT_HELP.md](COMMIT_HELP.md)
- 🤝 Review [CONTRIBUTING.md](CONTRIBUTING.md)

---

**Ready to start?** Run `./commit.sh` and make your first commit! 🚀

**Pronto para começar?** Execute `./commit.sh` e faça seu primeiro commit! 🚀
