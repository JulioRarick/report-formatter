#!/bin/bash

# ============================================================================
# Report Formatter - Commit Helper Script
# Bilingual commit messages in Portuguese and English
# ============================================================================

# Colors for terminal output
RED='\033[0;31m'
GREEN='\033[0;32m'
YELLOW='\033[1;33m'
BLUE='\033[0;34m'
CYAN='\033[0;36m'
NC='\033[0m' # No Color

# Function to print colored output
print_header() {
    echo -e "\n${CYAN}╔═══════════════════════════════════════════════════════════╗${NC}"
    echo -e "${CYAN}║${NC} $1"
    echo -e "${CYAN}╚═══════════════════════════════════════════════════════════╝${NC}\n"
}

print_success() {
    echo -e "${GREEN}✓ $1${NC}"
}

print_error() {
    echo -e "${RED}✗ $1${NC}"
}

print_warning() {
    echo -e "${YELLOW}⚠ $1${NC}"
}

print_info() {
    echo -e "${BLUE}ℹ $1${NC}"
}

# Function to display language menu
select_language() {
    echo -e "${BLUE}Select language | Selecione o idioma:${NC}\n"
    echo "1) 🇵🇧 Português"
    echo "2) 🇺🇸 English"
    echo ""
    read -p "Choice: " lang_choice
    
    case $lang_choice in
        1) LANGUAGE="pt" ;;
        2) LANGUAGE="en" ;;
        *) 
            print_error "Invalid option | Opção inválida!"
            select_language
            ;;
    esac
}

# Function to display commit type menu
select_commit_type() {
    if [ "$LANGUAGE" == "pt" ]; then
        echo -e "${BLUE}Selecione o tipo de commit:${NC}\n"
        echo "1) ✨ Novas Funcionalidades (feat)"
        echo "2) 🐛 Correção de Bugs (fix)"
        echo "3) 📚 Documentação (docs)"
        echo "4) 🎨 Estilo (style)"
        echo "5) ♻️  Refatoração (refactor)"
        echo "6) ⚡ Performance (perf)"
        echo "7) ✅ Testes (test)"
        echo "8) 🔨 Build (build)"
        echo "9) 🔧 Configuração (chore)"
        echo ""
    else
        echo -e "${BLUE}Select commit type:${NC}\n"
        echo "1) ✨ New Features (feat)"
        echo "2) 🐛 Bug Fixes (fix)"
        echo "3) 📚 Documentation (docs)"
        echo "4) 🎨 Style (style)"
        echo "5) ♻️  Refactoring (refactor)"
        echo "6) ⚡ Performance (perf)"
        echo "7) ✅ Tests (test)"
        echo "8) 🔨 Build (build)"
        echo "9) 🔧 Configuration (chore)"
        echo ""
    fi
    
    read -p "Choice: " type_choice
}

# Function to get commit message based on language
get_commit_messages() {
    case $type_choice in
        1)
            COMMIT_TYPE="feat"
            if [ "$LANGUAGE" == "pt" ]; then
                COMMIT_PREFIX="✨ feat:"
            else
                COMMIT_PREFIX="✨ feat:"
            fi
            ;;
        2)
            COMMIT_TYPE="fix"
            if [ "$LANGUAGE" == "pt" ]; then
                COMMIT_PREFIX="🐛 fix:"
            else
                COMMIT_PREFIX="🐛 fix:"
            fi
            ;;
        3)
            COMMIT_TYPE="docs"
            if [ "$LANGUAGE" == "pt" ]; then
                COMMIT_PREFIX="📚 docs:"
            else
                COMMIT_PREFIX="📚 docs:"
            fi
            ;;
        4)
            COMMIT_TYPE="style"
            if [ "$LANGUAGE" == "pt" ]; then
                COMMIT_PREFIX="🎨 style:"
            else
                COMMIT_PREFIX="🎨 style:"
            fi
            ;;
        5)
            COMMIT_TYPE="refactor"
            if [ "$LANGUAGE" == "pt" ]; then
                COMMIT_PREFIX="♻️  refactor:"
            else
                COMMIT_PREFIX="♻️  refactor:"
            fi
            ;;
        6)
            COMMIT_TYPE="perf"
            if [ "$LANGUAGE" == "pt" ]; then
                COMMIT_PREFIX="⚡ perf:"
            else
                COMMIT_PREFIX="⚡ perf:"
            fi
            ;;
        7)
            COMMIT_TYPE="test"
            if [ "$LANGUAGE" == "pt" ]; then
                COMMIT_PREFIX="✅ test:"
            else
                COMMIT_PREFIX="✅ test:"
            fi
            ;;
        8)
            COMMIT_TYPE="build"
            if [ "$LANGUAGE" == "pt" ]; then
                COMMIT_PREFIX="🔨 build:"
            else
                COMMIT_PREFIX="🔨 build:"
            fi
            ;;
        9)
            COMMIT_TYPE="chore"
            if [ "$LANGUAGE" == "pt" ]; then
                COMMIT_PREFIX="🔧 chore:"
            else
                COMMIT_PREFIX="🔧 chore:"
            fi
            ;;
        *)
            print_error "Invalid option | Opção inválida!"
            select_commit_type
            get_commit_messages
            return
            ;;
    esac
}

# Function to input commit message
input_commit_message() {
    if [ "$LANGUAGE" == "pt" ]; then
        read -p "Descreva a mudança (em português): " USER_MESSAGE
        if [ -z "$USER_MESSAGE" ]; then
            print_error "A mensagem não pode estar vazia!"
            input_commit_message
            return
        fi
        COMMIT_MESSAGE="$COMMIT_PREFIX $USER_MESSAGE"
    else
        read -p "Describe the change (in English): " USER_MESSAGE
        if [ -z "$USER_MESSAGE" ]; then
            print_error "The message cannot be empty!"
            input_commit_message
            return
        fi
        COMMIT_MESSAGE="$COMMIT_PREFIX $USER_MESSAGE"
    fi
}

# Function to add files
add_files() {
    if [ "$LANGUAGE" == "pt" ]; then
        echo -e "\n${BLUE}Opções de adição de arquivos:${NC}\n"
        echo "1) 📦 Adicionar tudo (git add .)"
        echo "2) 📝 Adicionar arquivo específico"
        echo "3) 🔄 Selecionar arquivos (staging)"
        echo ""
        read -p "Escolha: " add_choice
    else
        echo -e "\n${BLUE}File addition options:${NC}\n"
        echo "1) 📦 Add all (git add .)"
        echo "2) 📝 Add specific file"
        echo "3) 🔄 Select files (staging)"
        echo ""
        read -p "Choice: " add_choice
    fi
    
    case $add_choice in
        1)
            git add .
            if [ $? -eq 0 ]; then
                print_success "Arquivos adicionados com sucesso | Files added successfully"
            else
                print_error "Erro ao adicionar arquivos | Error adding files"
            fi
            ;;
        2)
            if [ "$LANGUAGE" == "pt" ]; then
                read -p "Caminho do arquivo: " file_path
            else
                read -p "File path: " file_path
            fi
            git add "$file_path"
            if [ $? -eq 0 ]; then
                print_success "Arquivo adicionado | File added"
            else
                print_error "Erro ao adicionar arquivo | Error adding file"
            fi
            ;;
        3)
            git add -i
            ;;
        *)
            print_error "Opção inválida | Invalid option"
            add_files
            ;;
    esac
}

# Function to show git status
show_status() {
    echo ""
    git status
}

# Function to commit
create_commit() {
    echo ""
    if [ "$LANGUAGE" == "pt" ]; then
        print_info "Executando commit..."
        echo "Mensagem: $COMMIT_MESSAGE"
        echo ""
    else
        print_info "Creating commit..."
        echo "Message: $COMMIT_MESSAGE"
        echo ""
    fi
    
    git commit -m "$COMMIT_MESSAGE"
    
    if [ $? -eq 0 ]; then
        if [ "$LANGUAGE" == "pt" ]; then
            print_success "Commit realizado com sucesso!"
        else
            print_success "Commit created successfully!"
        fi
    else
        if [ "$LANGUAGE" == "pt" ]; then
            print_error "Erro ao criar o commit!"
        else
            print_error "Error creating commit!"
        fi
    fi
}

# Function to push changes
push_changes() {
    if [ "$LANGUAGE" == "pt" ]; then
        echo ""
        read -p "Deseja fazer push das mudanças? (s/n): " push_choice
    else
        echo ""
        read -p "Do you want to push the changes? (y/n): " push_choice
    fi
    
    case $push_choice in
        s|S|y|Y)
            print_info "Executando git push..."
            git push
            if [ $? -eq 0 ]; then
                if [ "$LANGUAGE" == "pt" ]; then
                    print_success "Push realizado com sucesso!"
                else
                    print_success "Push completed successfully!"
                fi
            else
                if [ "$LANGUAGE" == "pt" ]; then
                    print_error "Erro ao fazer push!"
                else
                    print_error "Error pushing changes!"
                fi
            fi
            ;;
        n|N)
            if [ "$LANGUAGE" == "pt" ]; then
                print_info "Push cancelado. Execute 'git push' quando estiver pronto."
            else
                print_info "Push cancelled. Run 'git push' when ready."
            fi
            ;;
        *)
            if [ "$LANGUAGE" == "pt" ]; then
                print_error "Opção inválida!"
            else
                print_error "Invalid option!"
            fi
            push_changes
            ;;
    esac
}

# Main function
main() {
    clear
    print_header "Report Formatter - Commit Helper 🚀"
    
    # Check if git is initialized
    if ! git rev-parse --git-dir > /dev/null 2>&1; then
        print_error "Not a git repository! | Não é um repositório git!"
        exit 1
    fi
    
    # Select language
    select_language
    
    # Show current branch
    CURRENT_BRANCH=$(git branch --show-current)
    if [ "$LANGUAGE" == "pt" ]; then
        print_info "Branch atual: $CURRENT_BRANCH"
    else
        print_info "Current branch: $CURRENT_BRANCH"
    fi
    
    # Show status
    show_status
    
    # Select commit type
    select_commit_type
    
    # Get commit messages
    get_commit_messages
    
    # Input commit message
    input_commit_message
    
    # Confirm before proceeding
    if [ "$LANGUAGE" == "pt" ]; then
        echo ""
        read -p "Deseja continuar? (s/n): " confirm
    else
        echo ""
        read -p "Do you want to continue? (y/n): " confirm
    fi
    
    case $confirm in
        s|S|y|Y)
            add_files
            show_status
            create_commit
            push_changes
            
            if [ "$LANGUAGE" == "pt" ]; then
                print_success "Processo concluído!"
            else
                print_success "Process completed!"
            fi
            ;;
        n|N)
            if [ "$LANGUAGE" == "pt" ]; then
                print_warning "Operação cancelada."
            else
                print_warning "Operation cancelled."
            fi
            exit 0
            ;;
        *)
            if [ "$LANGUAGE" == "pt" ]; then
                print_error "Opção inválida!"
            else
                print_error "Invalid option!"
            fi
            main
            ;;
    esac
}

# Run main function
main
