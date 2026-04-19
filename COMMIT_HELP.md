# Commit Script Guide | Guia do Script de Commits

## 🇧🇷 Português

### O que é o Script de Commits?

O arquivo `commit.sh` é um script interativo que facilita a criação de commits bem estruturados e com mensagens padronizadas em dois idiomas: Português e Inglês.

### 🚀 Como Usar

#### Passo 1: Execute o Script

```bash
./commit.sh
```

#### Passo 2: Selecione o Idioma

Escolha entre Português ou English:

```
╔═══════════════════════════════════════════════════════════╗
║ Report Formatter - Commit Helper 🚀
╚═══════════════════════════════════════════════════════════╝

Select language | Selecione o idioma:

1) 🇵🇧 Português
2) 🇺🇸 English

Choice: 
```

Responda com `1` para português ou `2` para inglês.

#### Passo 3: Selecione o Tipo de Commit

Escolha o tipo de mudança que você está fazendo:

```
Selecione o tipo de commit:

1) ✨ Novas Funcionalidades (feat)
2) 🐛 Correção de Bugs (fix)
3) 📚 Documentação (docs)
4) 🎨 Estilo (style)
5) ♻️  Refatoração (refactor)
6) ⚡ Performance (perf)
7) ✅ Testes (test)
8) 🔨 Build (build)
9) 🔧 Configuração (chore)

Choice: 
```

| Tipo | Quando Usar |
|------|------------|
| feat | Você adicionou uma nova funcionalidade |
| fix | Você corrigiu um bug |
| docs | Você atualizou documentação |
| style | Você mudou formatação/estilo de código |
| refactor | Você refatorou código sem mudar funcionalidade |
| perf | Você melhorou performance |
| test | Você adicionou/atualizou testes |
| build | Você atualizou dependências ou build |
| chore | Você fez mudanças gerais/configuração |

#### Passo 4: Digite a Descrição

Digite uma descrição clara e concisa da mudança:

```
Descreva a mudança (em português): adicionar função de limpeza de espaços avançada
```

O script criará automaticamente uma mensagem no formato:

```
✨ feat: adicionar função de limpeza de espaços avançada
```

#### Passo 5: Adicione Arquivos

Escolha como adicionar os arquivos:

```
Opções de adição de arquivos:

1) 📦 Adicionar tudo (git add .)
2) 📝 Adicionar arquivo específico
3) 🔄 Selecionar arquivos (staging)

Escolha: 
```

- **Opção 1**: Adiciona todos os arquivos modificados
- **Opção 2**: Adiciona um arquivo específico
- **Opção 3**: Abre o git add interativo para selecionar

#### Passo 6: Confirmar Commit

O script mostrará o status dos arquivos e perguntará confirmação:

```
Deseja continuar? (s/n): 
```

Responda `s` ou `S` para continuar, `n` ou `N` para cancelar.

#### Passo 7: Push Automático (Opcional)

Após criar o commit, o script perguntará se deseja fazer push:

```
Deseja fazer push das mudanças? (s/n): 
```

Responda com:
- `s` ou `y` para fazer push automático
- `n` para apenas criar o commit local

### 📋 Exemplos Práticos

#### Exemplo 1: Adicionar Nova Funcionalidade

```bash
./commit.sh

# Idioma: 1 (Português)
# Tipo: 1 (feat - Novas Funcionalidades)
# Descrição: melhorar detecção de padrões de formatação
# Adicionar: 1 (Adicionar tudo)
# Confirmar: s
# Push: s
```

Resultado:
```
✨ feat: melhorar detecção de padrões de formatação
```

#### Exemplo 2: Corrigir Bug

```bash
./commit.sh

# Idioma: 2 (English)
# Tipo: 2 (fix - Bug Fixes)
# Descrição: fix quote normalization edge case
# Adicionar: 2 (arquivo específico)
# Arquivo: src/hooks/format-text.ts
# Confirmar: s
# Push: s
```

Resultado:
```
🐛 fix: fix quote normalization edge case
```

#### Exemplo 3: Atualizar Documentação

```bash
./commit.sh

# Idioma: 1 (Português)
# Tipo: 3 (docs - Documentação)
# Descrição: adicionar exemplos de uso no README
# Adicionar: 1 (Adicionar tudo)
# Confirmar: s
# Push: n
```

Resultado:
```
📚 docs: adicionar exemplos de uso no README
```

### 🎨 Recursos do Script

✅ **Bilíngue** - Suporte para Português e English
✅ **Interativo** - Guia passo-a-passo intuitivo
✅ **Emojis** - Mensagens com emojis para melhor visualização
✅ **Colorido** - Cores diferentes para melhor legibilidade
✅ **Validação** - Verifica se a mensagem não está vazia
✅ **Status Git** - Mostra status dos arquivos
✅ **Push Automático** - Opção de fazer push automaticamente

### ⚙️ Personalizações

#### Usando com Alias

Se você quer usar o script com um alias mais curto:

```bash
# Adicione ao seu ~/.bashrc ou ~/.zshrc
alias commit="./commit.sh"

# Agora pode usar:
commit
```

#### Usando em Qualquer Diretório

Se o repositório está em um diretório específico:

```bash
# De qualquer lugar
/caminho/para/report-formatter/commit.sh
```

### 🐛 Troubleshooting

#### Erro: Permission denied

```bash
# Dê permissão de execução ao script
chmod +x commit.sh
```

#### Erro: Repositório Git não encontrado

```bash
# Certifique-se de estar dentro do repositório
cd /caminho/para/report-formatter

# Ou use o caminho completo
/caminho/para/report-formatter/commit.sh
```

#### Git não encontrado

```bash
# Instale Git
# macOS
brew install git

# Linux (Ubuntu/Debian)
sudo apt-get install git

# Windows
# Baixe de https://git-scm.com/
```

---

## 🇺🇸 English

### What is the Commit Script?

The `commit.sh` file is an interactive script that facilitates the creation of well-structured commits with standardized messages in two languages: Portuguese and English.

### 🚀 How to Use

#### Step 1: Run the Script

```bash
./commit.sh
```

#### Step 2: Select Language

Choose between Portuguese or English:

```
╔═══════════════════════════════════════════════════════════╗
║ Report Formatter - Commit Helper 🚀
╚═══════════════════════════════════════════════════════════╝

Select language | Selecione o idioma:

1) 🇵🇧 Português
2) 🇺🇸 English

Choice: 
```

Answer with `1` for Portuguese or `2` for English.

#### Step 3: Select Commit Type

Choose the type of change you're making:

```
Select commit type:

1) ✨ New Features (feat)
2) 🐛 Bug Fixes (fix)
3) 📚 Documentation (docs)
4) 🎨 Style (style)
5) ♻️  Refactoring (refactor)
6) ⚡ Performance (perf)
7) ✅ Tests (test)
8) 🔨 Build (build)
9) 🔧 Configuration (chore)

Choice: 
```

| Type | When to Use |
|------|------------|
| feat | You added a new feature |
| fix | You fixed a bug |
| docs | You updated documentation |
| style | You changed code formatting/style |
| refactor | You refactored code without changing functionality |
| perf | You improved performance |
| test | You added/updated tests |
| build | You updated dependencies or build |
| chore | You made general changes/configuration |

#### Step 4: Type Description

Type a clear and concise description of the change:

```
Describe the change (in English): add advanced whitespace cleanup function
```

The script will automatically create a message in the format:

```
✨ feat: add advanced whitespace cleanup function
```

#### Step 5: Add Files

Choose how to add files:

```
File addition options:

1) 📦 Add all (git add .)
2) 📝 Add specific file
3) 🔄 Select files (staging)

Choice: 
```

- **Option 1**: Adds all modified files
- **Option 2**: Adds a specific file
- **Option 3**: Opens git add interactive mode for selection

#### Step 6: Confirm Commit

The script will show the file status and ask for confirmation:

```
Do you want to continue? (y/n): 
```

Answer `y` or `Y` to continue, `n` or `N` to cancel.

#### Step 7: Automatic Push (Optional)

After creating the commit, the script will ask if you want to push:

```
Do you want to push the changes? (y/n): 
```

Answer with:
- `y` to do automatic push
- `n` to only create local commit

### 📋 Practical Examples

#### Example 1: Add New Feature

```bash
./commit.sh

# Language: 2 (English)
# Type: 1 (feat - New Features)
# Description: improve formatting pattern detection
# Add files: 1 (Add all)
# Confirm: y
# Push: y
```

Result:
```
✨ feat: improve formatting pattern detection
```

#### Example 2: Fix Bug

```bash
./commit.sh

# Language: 2 (English)
# Type: 2 (fix - Bug Fixes)
# Description: fix quote normalization edge case
# Add files: 2 (specific file)
# File: src/hooks/format-text.ts
# Confirm: y
# Push: y
```

Result:
```
🐛 fix: fix quote normalization edge case
```

#### Example 3: Update Documentation

```bash
./commit.sh

# Language: 2 (English)
# Type: 3 (docs - Documentation)
# Description: add usage examples to README
# Add files: 1 (Add all)
# Confirm: y
# Push: n
```

Result:
```
📚 docs: add usage examples to README
```

### 🎨 Script Features

✅ **Bilingual** - Support for Portuguese and English
✅ **Interactive** - Intuitive step-by-step guide
✅ **Emojis** - Messages with emojis for better visualization
✅ **Colorful** - Different colors for better readability
✅ **Validation** - Checks if message is not empty
✅ **Git Status** - Shows file status
✅ **Automatic Push** - Option to push automatically

### ⚙️ Customizations

#### Using with Alias

If you want to use the script with a shorter alias:

```bash
# Add to your ~/.bashrc or ~/.zshrc
alias commit="./commit.sh"

# Now you can use:
commit
```

#### Using from Any Directory

If the repository is in a specific directory:

```bash
# From anywhere
/path/to/report-formatter/commit.sh
```

### 🐛 Troubleshooting

#### Error: Permission denied

```bash
# Give execute permission to the script
chmod +x commit.sh
```

#### Error: Git repository not found

```bash
# Make sure you're inside the repository
cd /path/to/report-formatter

# Or use the full path
/path/to/report-formatter/commit.sh
```

#### Git not found

```bash
# Install Git
# macOS
brew install git

# Linux (Ubuntu/Debian)
sudo apt-get install git

# Windows
# Download from https://git-scm.com/
```

---

## 📞 Need Help?

If you have questions or need help with the commit script:

1. Check the [CONTRIBUTING.md](./CONTRIBUTING.md) file
2. Review the examples in the [README.md](./README.md)
3. Check Git documentation: https://git-scm.com/docs

---

**Last Updated**: 2025-04-19
