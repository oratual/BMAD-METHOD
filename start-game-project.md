# 🎮 Guía Rápida: Crear tu Videojuego con BMAD

## Opción 1: Empezar AHORA con BMM (Recomendado) ✅

### Paso 1: Cargar el Agente Analyst en Claude Code

1. Abre el archivo: `.bmad/bmm/agents/analyst.md`
2. Espera que aparezca el menú del agente
3. Dile: `*workflow-init` o "Run workflow-init"

### Paso 2: Configurar tu Proyecto de Juego

El agente te preguntará:

- Tipo de proyecto → Menciona que es un **videojuego**
- Descripción del juego
- Plataforma objetivo (PC, móvil, web, consola)
- Motor de juego (Unity, Godot, Unreal, custom)

### Paso 3: Crear el Game Design Document (GDD)

1. Nueva chat → Cargar `.bmad/bmm/agents/pm.md`
2. Dile: `*prd` o "Create PRD"
3. El PM creará un GDD adaptado para tu juego

### Paso 4: Diseñar la Arquitectura

1. Nueva chat → Cargar `.bmad/bmm/agents/architect.md`
2. Dile: `*architecture`
3. Diseñarás la arquitectura técnica del juego

### Paso 5: Empezar a Desarrollar

1. Nueva chat → Cargar `.bmad/bmm/agents/sm.md`
2. Dile: `*sprint-planning`
3. Luego: `*create-story` para cada funcionalidad
4. Nueva chat → Cargar `.bmad/bmm/agents/dev.md`
5. Dile: `*dev-story` para implementar

---

## Opción 2: Instalar Módulo BMGD (Agentes Especializados) 🎮

Si quieres agentes especializados exclusivamente para juegos:

### Actualizar instalación:

```bash
npm run install:bmad
```

Cuando el instalador pregunte:

- **Acción**: "Modify BMAD Installation"
- **Módulos**: Agregar BMGD (Game Development)
- Mantén los demás módulos

Esto agregará:

- `game-designer.md` - Diseñador especializado en mecánicas de juego
- `game-architect.md` - Arquitecto especializado en engines
- `game-dev.md` - Desarrollador especializado en juegos
- `game-scrum-master.md` - SM para proyectos de juegos

---

## 📝 Ejemplo: Crear un Juego Simple

### Idea: Juego de Plataformas 2D

**1. Cargar Analyst** → `*workflow-init`

- Describe: "Juego de plataformas 2D estilo Mario, con física, enemigos y power-ups"

**2. Cargar PM** → `*prd`

- El PM creará un GDD con:
  - Mecánicas de juego
  - Personajes
  - Niveles
  - Historia
  - Arte y sonido

**3. Cargar Architect** → `*architecture`

- Arquitectura técnica:
  - Motor de físicas
  - Sistema de entidades
  - Gestión de niveles
  - Input handling

**4. Cargar SM** → `*sprint-planning` → `*create-story`

- Story 1: "Implementar movimiento del jugador"
- Story 2: "Crear sistema de colisiones"
- Story 3: "Agregar enemigos básicos"

**5. Cargar DEV** → `*dev-story`

- Implementa cada story

---

## 💡 Consejos para Desarrollo de Juegos con BMAD

1. **Usa chats nuevos** para cada agente - evita problemas de contexto
2. **Define el motor primero** - Unity, Godot, Phaser, custom
3. **Empieza pequeño** - MVP primero, features después
4. **Prototipa rápido** - Usa Quick Flow Track para prototipos
5. **Documenta mecánicas** - El GDD es tu biblia de diseño

---

## 🎯 Siguiente Paso

**¿Qué quieres hacer?**

1. **Empezar YA** → Carga `.bmad/bmm/agents/analyst.md` y dile `*workflow-init`
2. **Ver un agente** → Te muestro el contenido de cualquier agente
3. **Instalar BMGD** → Ejecuta `npm run install:bmad` en tu terminal

---

**¿Qué tipo de juego quieres crear?** 🎮
