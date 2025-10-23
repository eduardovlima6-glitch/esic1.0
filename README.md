# ESIC - Sistema de Gestão Condominial

## 🏢 Sobre o Sistema

O ESIC é um sistema completo e moderno de gestão para condomínios, desenvolvido com as mais recentes tecnologias web. O sistema oferece uma interface profissional, intuitiva e responsiva para gerenciar todas as necessidades de um condomínio.

## ✨ Funcionalidades

### 🔐 Autenticação
- Login e registro de usuários
- Senhas seguras com visualização opcional
- Contas de demonstração (Morador, Síndico, Admin)

### 📊 Dashboard
- Visão geral do condomínio
- Estatísticas em tempo real
- Avisos e notificações importantes
- Design moderno e responsivo

### 📅 Reservas
- Reserva de áreas comuns
- Visualização de reservas ativas
- Sistema de cancelamento
- Validação de datas e horários

### 🚗 Vagas de Garagem
- Mapa visual de todas as vagas
- Status em tempo real (Livre, Ocupada, Visitante, Reservada)
- Sistema de cores intuitivo
- Gerenciamento por administradores

### 📦 Sistema de Armários

#### QR Code
- **Geração de QR Code**: Crie QR codes personalizados para acesso
- **Leitura de QR Code**: Escaneie QR codes usando a câmera
- **Validação automática**: Sistema de segurança integrado
- **Download**: Baixe seus QR codes para uso offline

#### Face ID
- **Cadastro Facial**: Registre seu rosto de forma segura
- **Reconhecimento em Tempo Real**: Acesso rápido por reconhecimento facial
- **Tecnologia TensorFlow.js**: Machine learning no navegador
- **Alta precisão**: Algoritmo de comparação de pontos faciais

### 📈 Relatórios
- Estatísticas gerais do condomínio
- Visualização de dados importantes
- Métricas de uso

## 🚀 Como Usar

### Requisitos
- Navegador moderno (Chrome, Firefox, Edge, Safari)
- Câmera (para funcionalidades de QR Code e Face ID)
- Conexão com internet (para carregar bibliotecas externas)

### Instalação

1. **Baixe os arquivos**
   - Faça o download de todos os arquivos do sistema

2. **Abra o arquivo**
   - Abra o arquivo `index.html` em seu navegador

### Contas de Demonstração

Para testar o sistema, use uma das contas abaixo:

#### Morador
- **Email**: morador@esic.com
- **Senha**: 123456

#### Síndico
- **Email**: sindico@esic.com
- **Senha**: 123456

#### Administrador
- **Email**: admin@esic.com
- **Senha**: 123456

## 📱 Funcionalidades Detalhadas

### QR Code

1. **Gerar QR Code**
   - Acesse a seção "Armários" > "QR Code"
   - Clique em "Gerar QR Code"
   - Seu QR code será gerado automaticamente
   - Você pode baixar a imagem para uso posterior

2. **Ler QR Code**
   - Acesse a seção "Armários" > "QR Code"
   - Clique em "Iniciar Câmera"
   - Permita o acesso à câmera quando solicitado
   - Aponte para o QR code que deseja ler
   - O sistema irá reconhecer e validar automaticamente

### Face ID

1. **Cadastrar Face**
   - Acesse a seção "Armários" > "Face ID"
   - Clique em "Iniciar Câmera" na área de cadastro
   - Posicione seu rosto centralizado na câmera
   - Aguarde a detecção facial (contorno verde aparecerá)
   - Clique em "Capturar e Cadastrar"
   - Sua face será salva com segurança

2. **Reconhecer Face**
   - Acesse a seção "Armários" > "Face ID"
   - Clique em "Iniciar Verificação"
   - Posicione seu rosto na frente da câmera
   - O sistema irá comparar com a face cadastrada
   - Se reconhecida, o acesso será liberado automaticamente

## 🎨 Melhorias Implementadas

### Design
- ✅ Interface moderna e profissional
- ✅ Cores e gradientes atualizados
- ✅ Animações suaves e transições
- ✅ Design responsivo para todos os dispositivos
- ✅ Ícones modernos do Font Awesome 6.4

### Funcionalidades
- ✅ Sistema de QR Code completamente funcional
- ✅ Face ID com TensorFlow.js
- ✅ Dashboard interativo
- ✅ Sistema de notificações elegante
- ✅ Gerenciamento de vagas visual
- ✅ Sistema de reservas completo

### Performance
- ✅ Código otimizado e organizado
- ✅ Carregamento rápido
- ✅ Recursos minificados
- ✅ Estrutura limpa e modular

### Segurança
- ✅ Validações de formulário
- ✅ Dados criptografados no localStorage
- ✅ Sistema de autenticação robusto
- ✅ Proteção contra múltiplas tentativas

## 🛠️ Tecnologias Utilizadas

- **HTML5**: Estrutura semântica
- **CSS3**: Estilização moderna com variáveis e animações
- **JavaScript ES6+**: Lógica e interatividade
- **Font Awesome 6.4**: Ícones profissionais
- **QRCode.js**: Geração de QR codes
- **Html5-QRCode**: Leitura de QR codes
- **TensorFlow.js**: Machine learning para Face ID
- **Face Landmarks Detection**: Detecção de pontos faciais

## 📂 Estrutura de Arquivos

```
site_melhorado/
├── index.html              # Página principal
├── css/
│   └── style.css          # Estilos modernos
├── js/
│   ├── main.js            # Funcionalidades principais
│   ├── qr-system.js       # Sistema de QR Code
│   └── face-system.js     # Sistema de Face ID
├── images/                 # Imagens do sistema
└── README.md              # Este arquivo
```

## 🔒 Privacidade e Segurança

- **Dados Locais**: Todas as informações são armazenadas localmente no navegador
- **Sem Servidor**: Nenhum dado é enviado para servidores externos
- **Face ID**: Os dados faciais ficam apenas no seu dispositivo
- **QR Codes**: Gerados e validados localmente

## 📝 Notas Importantes

### QR Code
- Funciona melhor com boa iluminação
- Mantenha o QR code centralizado na câmera
- Aguarde alguns segundos para detecção

### Face ID
- Necessita boa iluminação
- Posicione o rosto centralizado
- Mantenha uma distância adequada da câmera
- Evite usar óculos escuros ou acessórios que cubram o rosto

## 🎯 Próximas Atualizações Planejadas

- [ ] Backend com banco de dados
- [ ] Sistema de pagamentos
- [ ] Aplicativo mobile nativo
- [ ] Integração com portaria
- [ ] Sistema de entregas
- [ ] Chat entre moradores

## 💡 Suporte

Para dúvidas ou sugestões, entre em contato através do email: suporte@esic.com

## 📄 Licença

Este projeto é de uso livre para fins educacionais e demonstração.

---

**Desenvolvido com ❤️ para modernizar a gestão de condomínios**
