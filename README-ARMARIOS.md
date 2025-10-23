# 🏢 ESIC - Sistema de Gestão Condominial

Sistema completo de gestão para condomínios com funcionalidades de reservas, vagas de estacionamento e **Sistema de Armários Inteligentes**.

## 🆕 Novo Sistema de Armários Inteligentes

### 📋 Características

#### 🔢 10 Armários Individuais
- Visualização em grid responsivo
- Status em tempo real (Aberto/Fechado)
- Indicadores visuais com cores e animações

#### 👥 Sistema de Permissões
- **Morador**: Pode abrir apenas **1 armário por vez**
- **Síndico/Admin**: Pode abrir **quantos armários quiser**
- Controle automático de limites

#### 🔐 Dois Métodos de Acesso

##### 1. QR Code
- **Gerar QR Code**: Crie um código temporário válido por 24h
- **Ler QR Code**: Use a câmera para ler e abrir o armário
- Código vinculado ao armário específico

##### 2. Face ID
- **Cadastrar Face**: Registre seu rosto para um armário específico
- **Reconhecer Face**: Reconhecimento facial automático para abertura
- Tecnologia TensorFlow.js com detecção em tempo real
- Sistema de similaridade com threshold de 70%

### 🎯 Como Usar

#### Para Moradores:
1. Faça login com suas credenciais
2. Acesse "Armários" no menu
3. Clique em um armário disponível
4. Escolha o método de acesso (QR Code ou Face ID)
5. Complete a autenticação
6. O armário será aberto automaticamente

**Importante**: Moradores podem ter apenas 1 armário aberto por vez. Para abrir outro, feche o armário atual primeiro.

#### Para Síndicos:
1. Faça login como síndico
2. Acesse "Armários" no menu
3. Pode abrir múltiplos armários simultaneamente
4. Controle total sobre todos os armários

### 🎨 Interface

- Design moderno e responsivo
- Animações suaves de abertura/fechamento
- Feedback visual em tempo real
- Guias de posicionamento para Face ID
- Notificações de status

### 📱 Compatibilidade

- ✅ Desktop (Chrome, Firefox, Edge)
- ✅ Mobile (navegadores modernos)
- ✅ Tablet
- ⚠️ Requer permissão de câmera para QR e Face ID

## 🔑 Contas Demo

### Morador
- **Email**: morador@esic.com
- **Senha**: 123456
- **Permissão**: 1 armário por vez

### Síndico
- **Email**: sindico@esic.com
- **Senha**: 123456
- **Permissão**: Ilimitado

### Admin
- **Email**: admin@esic.com
- **Senha**: 123456
- **Permissão**: Ilimitado

## 🛠️ Tecnologias Utilizadas

### Frontend
- HTML5 Semântico
- CSS3 com Variáveis e Animações
- JavaScript ES6+

### Bibliotecas
- **QRCode.js**: Geração de QR Codes
- **HTML5-QRCode**: Leitura de QR Codes
- **TensorFlow.js**: Machine Learning
- **Face Landmarks Detection**: Reconhecimento facial
- **Font Awesome**: Ícones

## 📁 Estrutura de Arquivos

```
site_melhorado/
├── index.html                 # Página principal
├── css/
│   └── style.css             # Estilos completos
├── js/
│   ├── main.js               # Lógica principal
│   ├── armarios-system.js    # Sistema de armários ⭐ NOVO
│   ├── qr-system.js          # Sistema QR Code (atualizado)
│   ├── face-system.js        # Sistema Face ID (atualizado)
│   └── ...
├── images/
│   └── condominio-fundo.jpg
└── README.md
```

## 🚀 Como Executar

1. Abra o arquivo `index.html` em um navegador moderno
2. Ou use um servidor local:
   ```bash
   python -m http.server 8000
   # ou
   npx serve
   ```
3. Acesse http://localhost:8000

## ⚙️ Configurações

### Armários
- Número de armários: 10 (configurável em `armarios-system.js`)
- Limite para moradores: 1 armário (configurável)
- Validade do QR Code: 24 horas

### Face ID
- Threshold de similaridade: 70% (ajustável)
- Modelo: MediaPipe Face Mesh
- FPS de detecção: 30fps

## 🔒 Segurança

- Validação de permissões por tipo de usuário
- QR Codes com timestamp e código único
- Face ID com comparação de landmarks
- Controle de estado centralizado

## 📝 Próximas Funcionalidades

- [ ] Histórico de acessos aos armários
- [ ] Notificações push quando armário é aberto
- [ ] Reserva de armários por período
- [ ] Integração com backend para persistência
- [ ] Logs de auditoria
- [ ] Múltiplas faces por armário
- [ ] Backup e exportação de dados

## 🐛 Problemas Conhecidos

- Reconhecimento facial requer boa iluminação
- QR Code pode ter delay em câmeras de baixa qualidade
- Requer HTTPS para câmera em produção

## 📄 Licença

Este projeto é para fins educacionais e demonstração.

## 👨‍💻 Autor

Desenvolvido com ❤️ para o Sistema ESIC

---

**Versão**: 5.0 (Sistema de Armários)
**Data**: Outubro 2025
