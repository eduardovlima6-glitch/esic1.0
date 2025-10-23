# ⚡ INÍCIO RÁPIDO - 3 Comandos!

## 🎯 VERSÃO ULTRA RÁPIDA

### **Terminal 1 - Criar Banco:**
```sql
-- Abra SSMS e execute o arquivo:
CREATE_DATABASE_SQLSERVER.sql
```

### **Terminal 2 - Backend:**
```bash
cd backend
npm install
# Edite .env com senha do SQL
npm start
```

### **Terminal 3 - Frontend:**
```bash
# Dê 2 cliques em:
ABRIR_SITE.bat
```

**PRONTO! 🎉**

---

## 📋 PASSO A PASSO COMPLETO

### **1️⃣ BANCO DE DADOS (2 minutos)**

```
1. Abra SQL Server Management Studio
2. Conecte: localhost / sa / sua-senha
3. File → Open → CREATE_DATABASE_SQLSERVER.sql
4. Execute (F5)
5. ✅ Banco criado!
```

**Testar:**
```sql
USE ESIC_Condominio;
SELECT * FROM Usuarios;
-- Deve mostrar 3 usuários
```

---

### **2️⃣ BACKEND (1 minuto)**

```bash
# 1. Navegue até a pasta:
cd backend

# 2. Instale dependências:
npm install

# 3. Configure .env:
Copie .env.example para .env
Edite e coloque sua senha do SQL Server

# 4. Inicie:
npm start

# ✅ Deve aparecer:
# ✅ Conectado ao SQL Server!
# 🚀 Servidor rodando na porta 3000
```

**Testar:**
```
Abra navegador:
http://localhost:3000/api/health

Deve mostrar: { "status": "ok" }
```

---

### **3️⃣ FRONTEND (30 segundos)**

```
Opção mais fácil:
Dê 2 cliques em: ABRIR_SITE.bat

OU

Opção manual:
python -m http.server 5500
```

**Testar:**
```
Navegador abre em: http://localhost:5500
Login: morador@esic.com / 123456
✅ Funciona!
```

---

## ✅ CHECKLIST MÍNIMO

- [ ] SQL Server rodando
- [ ] Banco criado (ESIC_Condominio)
- [ ] Backend instalado (npm install)
- [ ] Backend configurado (.env com senha)
- [ ] Backend rodando (npm start - porta 3000)
- [ ] Frontend rodando (porta 5500)
- [ ] Login funciona
- [ ] **PRONTO! 🎉**

---

## 🎯 3 PORTAS IMPORTANTES

```
SQL Server: localhost:1433 (banco de dados)
Backend:    localhost:3000 (API)
Frontend:   localhost:5500 (site)
```

---

## 🔥 COMANDOS RÁPIDOS

### **Reiniciar tudo:**
```bash
# Terminal 1 (Backend):
Ctrl + C
npm start

# Terminal 2 (Frontend):
Ctrl + C
python -m http.server 5500
```

### **Ver se está tudo rodando:**
```
✅ Backend:  http://localhost:3000/api/health
✅ Frontend: http://localhost:5500
✅ Banco:    Abra SSMS e conecte
```

---

## 🎉 É SÓ ISSO!

**Tempo total:** 5 minutos

**Resultado:** Sistema completo funcionando! 🚀

---

## 📞 ARQUIVOS IMPORTANTES

```
INTEGRACAO-BANCO-DADOS.md  ← Guia completo detalhado
INSTRUCOES_SIMPLES.txt     ← Como usar o site
GUIA-VISUAL.html           ← Guia bonito e interativo
```

---

**🚀 COMECE AGORA!**

1. SQL (2 min)
2. Backend (1 min)  
3. Frontend (30 seg)
4. **FUNCIONA! ✨**
