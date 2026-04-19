# Contributing Guide | Guia de Contribuição

## 🇧🇷 Português

### Como Contribuir

Obrigado por considerar contribuir para o **report-formatter**! Aqui estão as diretrizes para facilitar o processo.

### 📋 Pré-requisitos

- Node.js 18+ ou 20+
- pnpm 8.0+
- Git 2.0+

### 🚀 Configuração do Ambiente

1. **Fork o repositório**
   ```bash
   # Clique no botão "Fork" no GitHub
   ```

2. **Clone seu fork**
   ```bash
   git clone https://github.com/seu-usuario/report-formatter.git
   cd report-formatter
   ```

3. **Instale as dependências**
   ```bash
   pnpm install
   ```

4. **Configure upstream**
   ```bash
   git remote add upstream https://github.com/JulioRarick/report-formatter.git
   ```

### 🔄 Fluxo de Trabalho

1. **Crie uma branch**
   ```bash
   git checkout -b feature/sua-feature
   ```

2. **Faça as mudanças**
   ```bash
   # Edite os arquivos conforme necessário
   ```

3. **Use o script de commit**
   ```bash
   ./commit.sh
   ```

   O script guiará você através de:
   - Seleção de idioma (Português/English)
   - Tipo de commit (feat, fix, docs, etc.)
   - Descrição da mudança
   - Adição de arquivos
   - Criação do commit com formatação automática

4. **Execute os testes**
   ```bash
   pnpm test
   ```

5. **Verifique o lint**
   ```bash
   pnpm lint
   ```

6. **Push sua branch**
   ```bash
   git push origin feature/sua-feature
   ```

7. **Abra um Pull Request**
   - Descreva claramente as mudanças
   - Referencie issues relacionadas
   - Inclua screenshots se aplicável

### 📝 Tipos de Commit

O script de commit suporta os seguintes tipos:

| Tipo | Emoji | Descrição |
|------|-------|-----------|
| feat | ✨ | Nova funcionalidade |
| fix | 🐛 | Correção de bug |
| docs | 📚 | Documentação |
| style | 🎨 | Formatação de código |
| refactor | ♻️ | Refatoração de código |
| perf | ⚡ | Melhorias de performance |
| test | ✅ | Testes |
| build | 🔨 | Build ou dependências |
| chore | 🔧 | Configurações |

### 🎨 Padrão de Código

Seguimos convenções de código estritas:

- **TypeScript** com tipagem completa
- **Prettier** para formatação automática
- **ESLint** para linting
- **Tailwind CSS** para estilos

```bash
# Executar formatação automática
pnpm format

# Executar lint com correção automática
pnpm lint --fix
```

### 🧪 Testes

Adicione testes para novas funcionalidades:

```bash
# Executar testes
pnpm test

# Executar com cobertura
pnpm test:coverage
```

### 📚 Documentação

Atualize a documentação conforme necessário:

- `README.md` - Descrição geral e uso
- `CONTRIBUTING.md` - Guia de contribuição
- Comentários em código para lógica complexa

### 🐛 Reportando Bugs

1. **Verifique issues existentes**
2. **Crie uma issue descritiva**
   - Título claro e conciso
   - Descrição detalhada
   - Passos para reproduzir
   - Comportamento esperado vs real
   - Screenshots se aplicável
   - Versão do Node.js, pnpm, navegador

### ✅ Checklist antes de Submeter

- [ ] Código segue o padrão de estilo
- [ ] Testes passam localmente
- [ ] Lint não reporta erros
- [ ] Documentação foi atualizada
- [ ] Commit message é clara e descritiva
- [ ] Não há conflitos com a branch principal

### 📖 Estrutura de Commits

Use o script `./commit.sh` para criar commits bem formatados:

```bash
./commit.sh
# Siga as instruções interativas
```

Exemplo de commit automático:

```
✨ feat: adicionar nova funcionalidade de formatação
```

### 🤝 Código de Conduta

- Seja respeitoso com outros contribuidores
- Dê crédito pelo trabalho alheio
- Mantenha discussões construtivas
- Reporte comportamento inadequado

---

## 🇺🇸 English

### How to Contribute

Thank you for considering contributing to **report-formatter**! Here are the guidelines to streamline the process.

### 📋 Prerequisites

- Node.js 18+ or 20+
- pnpm 8.0+
- Git 2.0+

### 🚀 Environment Setup

1. **Fork the repository**
   ```bash
   # Click the "Fork" button on GitHub
   ```

2. **Clone your fork**
   ```bash
   git clone https://github.com/your-username/report-formatter.git
   cd report-formatter
   ```

3. **Install dependencies**
   ```bash
   pnpm install
   ```

4. **Configure upstream**
   ```bash
   git remote add upstream https://github.com/JulioRarick/report-formatter.git
   ```

### 🔄 Workflow

1. **Create a branch**
   ```bash
   git checkout -b feature/your-feature
   ```

2. **Make your changes**
   ```bash
   # Edit files as needed
   ```

3. **Use the commit script**
   ```bash
   ./commit.sh
   ```

   The script will guide you through:
   - Language selection (Português/English)
   - Commit type (feat, fix, docs, etc.)
   - Change description
   - File staging
   - Automatic commit formatting

4. **Run tests**
   ```bash
   pnpm test
   ```

5. **Check lint**
   ```bash
   pnpm lint
   ```

6. **Push your branch**
   ```bash
   git push origin feature/your-feature
   ```

7. **Open a Pull Request**
   - Clearly describe the changes
   - Reference related issues
   - Include screenshots if applicable

### 📝 Commit Types

The commit script supports the following types:

| Type | Emoji | Description |
|------|-------|-------------|
| feat | ✨ | New feature |
| fix | 🐛 | Bug fix |
| docs | 📚 | Documentation |
| style | 🎨 | Code formatting |
| refactor | ♻️ | Code refactoring |
| perf | ⚡ | Performance improvements |
| test | ✅ | Tests |
| build | 🔨 | Build or dependencies |
| chore | 🔧 | Configuration |

### 🎨 Code Style

We follow strict code conventions:

- **TypeScript** with full typing
- **Prettier** for automatic formatting
- **ESLint** for linting
- **Tailwind CSS** for styles

```bash
# Run automatic formatting
pnpm format

# Run lint with auto-fix
pnpm lint --fix
```

### 🧪 Tests

Add tests for new features:

```bash
# Run tests
pnpm test

# Run with coverage
pnpm test:coverage
```

### 📚 Documentation

Update documentation as needed:

- `README.md` - General description and usage
- `CONTRIBUTING.md` - Contribution guide
- Code comments for complex logic

### 🐛 Reporting Bugs

1. **Check existing issues**
2. **Create a descriptive issue**
   - Clear and concise title
   - Detailed description
   - Steps to reproduce
   - Expected vs actual behavior
   - Screenshots if applicable
   - Node.js, pnpm, browser version

### ✅ Checklist Before Submitting

- [ ] Code follows style guidelines
- [ ] Tests pass locally
- [ ] Lint reports no errors
- [ ] Documentation was updated
- [ ] Commit message is clear and descriptive
- [ ] No conflicts with main branch

### 📖 Commit Structure

Use the `./commit.sh` script to create well-formatted commits:

```bash
./commit.sh
# Follow the interactive instructions
```

Example auto-formatted commit:

```
✨ feat: add new formatting feature
```

### 🤝 Code of Conduct

- Be respectful to other contributors
- Give credit for others' work
- Keep discussions constructive
- Report inappropriate behavior

---

## 📞 Support

Have questions? 

- 📧 Email: contact through GitHub
- 💬 Discuss in Issues
- 🌐 Visit [juliorarick.site](https://www.juliorarick.site)

Thank you for contributing! 🎉 | Obrigado por contribuir! 🎉
