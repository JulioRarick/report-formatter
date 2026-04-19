# FAQ | Perguntas Frequentes

## 🇧🇷 Português

### ❓ Perguntas Frequentes

#### **1. Como faço para usar o script de commits?**

Execute o comando:
```bash
./commit.sh
```

O script guiará você através de um processo interativo. Leia o [COMMIT_HELP.md](COMMIT_HELP.md) para mais detalhes.

#### **2. Qual é a versão mínima do Node.js necessária?**

Node.js 18.0.0 ou superior. Verifique com:
```bash
node --version
```

#### **3. Como instalo o pnpm?**

```bash
npm install -g pnpm
```

Ou usando Homebrew (macOS):
```bash
brew install pnpm
```

#### **4. O script de commits funcionará no Windows?**

Sim, mas você pode precisar usar um terminal que suporte bash (como Git Bash ou WSL). No Git Bash:
```bash
bash commit.sh
```

#### **5. Como altero a descrição de um commit?**

Se você ainda não fez push:
```bash
git commit --amend -m "nova mensagem"
```

Se já fez push (cuidado!):
```bash
git push --force
```

#### **6. Posso usar o script em um repositório bifurcado?**

Sim! O script funciona em qualquer repositório git. Basta executar dentro do diretório do repositório.

#### **7. Como faço para descartar mudanças?**

```bash
# Descartar mudanças em um arquivo específico
git checkout -- caminho/arquivo.ts

# Descartar todas as mudanças
git reset --hard HEAD
```

#### **8. Como vejo o histórico de commits?**

```bash
# Últimos 10 commits
git log -10

# Com mais detalhes
git log --oneline --graph --all

# De um arquivo específico
git log src/hooks/format-text.ts
```

#### **9. Como criei uma branch?**

```bash
# Criar e mudar para uma nova branch
git checkout -b feature/minha-feature

# Ou usando git switch
git switch -c feature/minha-feature
```

#### **10. Qual é a diferença entre `git add` e `git commit`?**

- **git add**: Prepara arquivos para o commit (staging)
- **git commit**: Salva as mudanças no histórico com uma mensagem

#### **11. Como faço para voltar um commit?**

```bash
# Ver o commit que deseja reverter
git log --oneline

# Reverter um commit (cria novo commit)
git revert <hash-do-commit>

# Ou resetar para um commit anterior
git reset --hard <hash-do-commit>
```

#### **12. Como faço para sincronizar com o repositório remoto?**

```bash
# Buscar mudanças do remoto
git fetch origin

# Atualizar branch local com remoto
git pull origin main

# Ou usando rebase
git pull --rebase origin main
```

#### **13. Como vejo as mudanças antes de fazer commit?**

```bash
# Mudanças não preparadas
git diff

# Mudanças preparadas
git diff --staged

# De um arquivo específico
git diff src/hooks/format-text.ts
```

#### **14. Como desfaço o último commit?**

```bash
# Manter as mudanças
git reset --soft HEAD~1

# Descartar mudanças
git reset --hard HEAD~1
```

#### **15. O script suporta mensagens com quebras de linha?**

Sim! Você pode usar quebras de linha naturalmente. Para mensagens multi-linha, use o editor de texto padrão se o script suportar.

#### **16. Como faço para ignorar um arquivo?**

```bash
# Adicionar ao .gitignore
echo "meu-arquivo.txt" >> .gitignore

# Ou remover do git (mantendo o arquivo)
git rm --cached meu-arquivo.txt
```

#### **17. Como vejo quem fez a última mudança em um arquivo?**

```bash
git blame src/hooks/format-text.ts
```

#### **18. Como faço para criar um Pull Request?**

1. Faça push da sua branch
2. Vá para o GitHub
3. Clique em "Compare & pull request"
4. Preencha a descrição
5. Clique em "Create pull request"

#### **19. O que é um merge conflict?**

Quando você tenta fazer merge de duas branches que modificaram a mesma linha. Git não consegue decidir qual versão usar.

**Como resolver**:
```bash
# Ver conflitos
git status

# Edite os arquivos conflitantes manualmente
# Procure por <<<<<<, ======, >>>>>>

# Após resolver
git add arquivo-resolvido.ts
git commit -m "fix: resolver conflito de merge"
```

#### **20. Como faço para fazer backup do meu trabalho?**

```bash
# Fazer stash (guardar trabalho temporariamente)
git stash

# Recuperar stash
git stash pop

# Ver stashes
git stash list
```

---

## 🇺🇸 English

### ❓ Frequently Asked Questions

#### **1. How do I use the commit script?**

Run the command:
```bash
./commit.sh
```

The script will guide you through an interactive process. Read [COMMIT_HELP.md](COMMIT_HELP.md) for more details.

#### **2. What is the minimum Node.js version required?**

Node.js 18.0.0 or higher. Check with:
```bash
node --version
```

#### **3. How do I install pnpm?**

```bash
npm install -g pnpm
```

Or using Homebrew (macOS):
```bash
brew install pnpm
```

#### **4. Will the commit script work on Windows?**

Yes, but you may need to use a terminal that supports bash (like Git Bash or WSL). In Git Bash:
```bash
bash commit.sh
```

#### **5. How do I change a commit description?**

If you haven't pushed yet:
```bash
git commit --amend -m "new message"
```

If you've already pushed (be careful!):
```bash
git push --force
```

#### **6. Can I use the script in a forked repository?**

Yes! The script works in any git repository. Just run it inside the repository directory.

#### **7. How do I discard changes?**

```bash
# Discard changes in a specific file
git checkout -- path/file.ts

# Discard all changes
git reset --hard HEAD
```

#### **8. How do I see the commit history?**

```bash
# Last 10 commits
git log -10

# With more details
git log --oneline --graph --all

# Of a specific file
git log src/hooks/format-text.ts
```

#### **9. How do I create a branch?**

```bash
# Create and switch to a new branch
git checkout -b feature/my-feature

# Or using git switch
git switch -c feature/my-feature
```

#### **10. What is the difference between `git add` and `git commit`?**

- **git add**: Prepares files for commit (staging)
- **git commit**: Saves changes to history with a message

#### **11. How do I revert a commit?**

```bash
# See the commit you want to revert
git log --oneline

# Revert a commit (creates new commit)
git revert <commit-hash>

# Or reset to a previous commit
git reset --hard <commit-hash>
```

#### **12. How do I sync with the remote repository?**

```bash
# Fetch changes from remote
git fetch origin

# Update local branch with remote
git pull origin main

# Or using rebase
git pull --rebase origin main
```

#### **13. How do I see changes before committing?**

```bash
# Unstaged changes
git diff

# Staged changes
git diff --staged

# Of a specific file
git diff src/hooks/format-text.ts
```

#### **14. How do I undo the last commit?**

```bash
# Keep the changes
git reset --soft HEAD~1

# Discard changes
git reset --hard HEAD~1
```

#### **15. Does the script support multi-line messages?**

Yes! You can use line breaks naturally. For multi-line messages, use the default text editor if supported by the script.

#### **16. How do I ignore a file?**

```bash
# Add to .gitignore
echo "my-file.txt" >> .gitignore

# Or remove from git (keeping the file)
git rm --cached my-file.txt
```

#### **17. How do I see who made the last change to a file?**

```bash
git blame src/hooks/format-text.ts
```

#### **18. How do I create a Pull Request?**

1. Push your branch
2. Go to GitHub
3. Click "Compare & pull request"
4. Fill in the description
5. Click "Create pull request"

#### **19. What is a merge conflict?**

When you try to merge two branches that modified the same line. Git can't decide which version to use.

**How to resolve**:
```bash
# See conflicts
git status

# Edit conflicted files manually
# Look for <<<<<<, ======, >>>>>>

# After resolving
git add resolved-file.ts
git commit -m "fix: resolve merge conflict"
```

#### **20. How do I backup my work?**

```bash
# Stash work (save temporarily)
git stash

# Recover stash
git stash pop

# See stashes
git stash list
```

---

## 🔗 More Help

- **Git Documentation**: https://git-scm.com/doc
- **GitHub Docs**: https://docs.github.com
- **pnpm Docs**: https://pnpm.io/
- **Next.js Docs**: https://nextjs.org/docs

---

**Last Updated**: 2025-04-19
