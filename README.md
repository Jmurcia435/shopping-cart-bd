# 🚀 Redireccionamiento a nuestros otros repositorios:
- 🗄️ **Base de datos**  
  👉 [Base de datos](https://github.com/Jmurcia435/shopping-cart-bd/tree/dev)

- 💻 **Frontend (Interfaz POS)**  
  👉 [Frontend](https://github.com/Jmurcia435/shopping-cart-frontend/tree/dev)

- ⚙️ **Backend (Servicios distribuidos)**  
  👉 [Backend](https://github.com/Jmurcia435/shopping-cart-backend/tree/dev)

---
# 🗄️ Shopping Cart DB

Repositorio para la gestión y versionamiento de la base de datos del sistema Shopping Cart utilizando Liquibase y PostgreSQL.

## 📖 Descripción del Proyecto

Este repositorio administra la estructura base de la base de datos y su evolución a través de cambios controlados.

Actualmente incluye:

- 🔑 Extensión uuid-ossp
- 🗂️ Schemas security, inventory y bill
- 📦 Tablas base de seguridad, inventario y facturación

No incluye:

- Vistas
- Funciones
- Procedimientos
- Triggers
- Índices
- Datos semilla

Está diseñado para mantener una arquitectura limpia, escalable y controlada mediante versionamiento.

---

# ✨ Funcionalidades
## 🧱 Gestión de Estructura (DDL)

- Creación y evolución de schemas, tablas y extensiones
- Organización modular mediante changelogs
- Control de dependencias entre objetos

## 📊 Gestión de Datos (DML)

- Inserciones, actualizaciones y eliminaciones controladas
- Separación por tipo de operación
- Seguimiento claro de cambios de datos

## 🔐 Seguridad (DCL)

- Definición de roles y permisos
- Control de acceso a objetos de base de datos

## 🔄 Transacciones (TCL)

- Gestión de operaciones transaccionales
- Soporte para recuperación y manejo de errores

---

# 🗂️ Estructura del Proyecto

## 🧩 Organización por Capas

### 01_ddl
Cambios estructurales de la base de datos

### 02_dml
Gestión de datos (insert, update, delete, upsert, patches)

### 03_dcl
Seguridad, roles y permisos

### 04_tcl
Operaciones transaccionales y recuperación

### 05_rollbacks
Scripts de reversa organizados por capas

---

# 🏗️ Arquitectura

La base de datos está organizada por responsabilidad SQL:

- 🧱 DDL → estructura
- 📊 DML → datos
- 🔐 DCL → seguridad
- 🔄 TCL → transacciones

Cada capa contiene subcarpetas especializadas que permiten escalar el proyecto sin perder orden.
