# report-formatter

<div align="center">
  <img src="https://img.shields.io/badge/Next.js-15.0.7-black?style=flat&logo=next.js" alt="Next.js">
  <img src="https://img.shields.io/badge/React-19.0.0--rc-blue?style=flat&logo=react" alt="React">
  <img src="https://img.shields.io/badge/TypeScript-5.7.2-blue?style=flat&logo=typescript" alt="TypeScript">
  <img src="https://img.shields.io/badge/Tailwind-3.4.16-blue?style=flat&logo=tailwindcss" alt="Tailwind CSS">
  <img src="https://img.shields.io/badge/License-MIT-green" alt="License">
</div>

---

## 🇧🇷 Português

### Descrição

**report-formatter** é uma aplicação web moderna que formata relatórios para publicação no sistema **i-Educar**. A ferramenta padroniza a formatação de texto, normalizando aspas, espaços em branco e pontuação para garantir que seus relatórios sejam apresentados corretamente.

### ✨ Funcionalidades

- ✅ **Normalização de Aspas** - Converte todas as variações de aspas para um padrão único
- ✅ **Limpeza de Espaços** - Remove espaços em branco excessivos e desnecessários
- ✅ **Formatação de Pontuação** - Ajusta automaticamente espaços antes e depois de símbolos de pontuação
- ✅ **Normalização de Quebras de Linha** - Padroniza quebras de linha no documento
- ✅ **Cópia para Área de Transferência** - Copia o texto formatado em HTML pronto para colar
- ✅ **Suporte a Tema Escuro/Claro** - Interface responsiva com suporte a temas
- ✅ **Design Mobile First** - Funciona perfeitamente em dispositivos móveis e desktops

### 🚀 Como Usar

1. **Acesse a aplicação** no seu navegador
2. **Cole seu relatório** na área de entrada (esquerda)
3. **Clique em "Formatar relatório"** para processar o texto
4. **Visualize o resultado** na área de saída (direita)
5. **Clique em "Copiar"** para copiar o texto formatado para a área de transferência
6. **Cole no i-Educar** e pronto!

### 📦 Tecnologias Utilizadas

- **Next.js 15** - Framework React com renderização otimizada
- **React 19** - Biblioteca de interface de usuário
- **TypeScript** - Linguagem de programação tipada
- **Tailwind CSS** - Framework de CSS utilitário
- **Radix UI** - Componentes acessíveis e primitivos
- **Lucide React** - Ícones modernos

### 🎨 Design

A aplicação utiliza:
- **Componentes da Radix UI** para acessibilidade
- **Tailwind CSS** para estilização responsiva
- **Dark Mode** suportado nativamente com `next-themes`
- **Animações suaves** com `tailwindcss-animate`

### 📱 Responsividade

- ✅ Desktop (1024px+)
- ✅ Tablet (768px - 1023px)
- ✅ Mobile (0px - 767px)

### 🔧 Instalação Local

```bash
# Clone o repositório
git clone https://github.com/JulioRarick/report-formatter.git

# Acesse o diretório
cd report-formatter

# Instale as dependências (usando pnpm)
pnpm install

# Execute em desenvolvimento
pnpm dev

# Acesse em http://localhost:3000
```

### 🏗️ Build para Produção

```bash
# Build da aplicação
pnpm build

# Inicie o servidor de produção
pnpm start
```

### 📁 Estrutura do Projeto

```
src/
├── app/                    # Páginas e layout
│   ├── layout.tsx         # Layout principal
│   ├── page.tsx           # Página inicial
│   └── fonts/             # Fontes customizadas
├── components/            # Componentes React
│   ├── container-theme-toggle.tsx
│   ├── textarea-logic.tsx # Lógica principal
│   ├── theme-provider.tsx
│   ├── theme-toggle.tsx
│   └── ui/               # Componentes de UI
├── hooks/                # Hooks customizados
│   ├── format-text.ts    # Lógica de formatação
│   └── use-toast.ts      # Sistema de notificações
├── lib/                  # Utilitários
│   └── utils.ts
└── styles/               # Estilos globais
    └── globals.css
```

### 📝 Exemplos de Formatação

**Antes:**
```
O  estudante   apresentou um   bom desempenho.  Participou ativamente
das atividades e obteve resultados satisfatórios...
```

**Depois:**
```
O estudante apresentou um bom desempenho. Participou ativamente das atividades e obteve resultados satisfatórios...
```

### 🤝 Contribuindo

Contribuições são bem-vindas! Por favor:

1. Faça um Fork do projeto
2. Crie uma branch para sua feature (`git checkout -b feature/AmazingFeature`)
3. Commit suas mudanças (`git commit -m 'Add some AmazingFeature'`)
4. Push para a branch (`git push origin feature/AmazingFeature`)
5. Abra um Pull Request

### 📄 Licença

Este projeto está licenciado sob a Licença MIT - veja o arquivo LICENSE para detalhes.

### 👨‍💻 Desenvolvedor

**Júlio Rarick**

- Website: [juliorarick.site](https://www.juliorarick.site)
- LinkedIn: [linkedin.com/in/juliorarick](https://linkedin.com/in/juliorarick)
- Instagram: [@julio_rarick_dev](https://instagram.com/julio_rarick_dev)

---

## 🇺🇸 English

### Description

**report-formatter** is a modern web application that formats reports for publication in the **i-Educar** system. The tool standardizes text formatting, normalizing quotes, whitespace, and punctuation to ensure your reports are presented correctly.

### ✨ Features

- ✅ **Quote Normalization** - Converts all quote variations to a single standard
- ✅ **Whitespace Cleanup** - Removes excessive and unnecessary whitespace
- ✅ **Punctuation Formatting** - Automatically adjusts spaces before and after punctuation marks
- ✅ **Line Break Normalization** - Standardizes line breaks in the document
- ✅ **Copy to Clipboard** - Copies formatted text as HTML ready to paste
- ✅ **Dark/Light Theme Support** - Responsive interface with theme support
- ✅ **Mobile First Design** - Works perfectly on mobile devices and desktops

### 🚀 How to Use

1. **Access the application** in your browser
2. **Paste your report** in the input area (left side)
3. **Click "Format Report"** to process the text
4. **View the result** in the output area (right side)
5. **Click "Copy"** to copy the formatted text to the clipboard
6. **Paste in i-Educar** and you're done!

### 📦 Technologies Used

- **Next.js 15** - React framework with optimized rendering
- **React 19** - User interface library
- **TypeScript** - Typed programming language
- **Tailwind CSS** - Utility-first CSS framework
- **Radix UI** - Accessible components and primitives
- **Lucide React** - Modern icons

### 🎨 Design

The application uses:
- **Radix UI components** for accessibility
- **Tailwind CSS** for responsive styling
- **Dark Mode** natively supported with `next-themes`
- **Smooth animations** with `tailwindcss-animate`

### 📱 Responsiveness

- ✅ Desktop (1024px+)
- ✅ Tablet (768px - 1023px)
- ✅ Mobile (0px - 767px)

### 🔧 Local Installation

```bash
# Clone the repository
git clone https://github.com/JulioRarick/report-formatter.git

# Access the directory
cd report-formatter

# Install dependencies (using pnpm)
pnpm install

# Run in development mode
pnpm dev

# Access at http://localhost:3000
```

### 🏗️ Build for Production

```bash
# Build the application
pnpm build

# Start the production server
pnpm start
```

### 📁 Project Structure

```
src/
├── app/                    # Pages and layout
│   ├── layout.tsx         # Main layout
│   ├── page.tsx           # Home page
│   └── fonts/             # Custom fonts
├── components/            # React components
│   ├── container-theme-toggle.tsx
│   ├── textarea-logic.tsx # Main logic
│   ├── theme-provider.tsx
│   ├── theme-toggle.tsx
│   └── ui/               # UI components
├── hooks/                # Custom hooks
│   ├── format-text.ts    # Formatting logic
│   └── use-toast.ts      # Notification system
├── lib/                  # Utilities
│   └── utils.ts
└── styles/               # Global styles
    └── globals.css
```

### 📝 Formatting Examples

**Before:**
```
The  student   showed good performance.  He participated actively
in activities and achieved satisfactory results...
```

**After:**
```
The student showed good performance. He participated actively in activities and achieved satisfactory results...
```

### 🤝 Contributing

Contributions are welcome! Please:

1. Fork the project
2. Create a branch for your feature (`git checkout -b feature/AmazingFeature`)
3. Commit your changes (`git commit -m 'Add some AmazingFeature'`)
4. Push to the branch (`git push origin feature/AmazingFeature`)
5. Open a Pull Request

### 📄 License

This project is licensed under the MIT License - see the LICENSE file for details.

### 👨‍💻 Developer

**Júlio Rarick**

- Website: [juliorarick.site](https://www.juliorarick.site)
- LinkedIn: [linkedin.com/in/juliorarick](https://linkedin.com/in/juliorarick)
- Instagram: [@julio_rarick_dev](https://instagram.com/julio_rarick_dev)

---

<div align="center">
  Made by <a href="https://www.juliorarick.site">Júlio Rarick</a>
</div>

