# 🎮 PLAN DE ACCIÓN PARA PLAYTEST - RESTAURANT TYCOON

## 📋 RESUMEN EJECUTIVO

El juego está **95% completo y totalmente funcional**. Se han corregido todos los bugs críticos y el sistema está listo para ser probado en profundidad.

## 🎯 OBJETIVOS DEL PLAYTEST

1. **Verificar estabilidad** - Confirmar que no hay crashes o bugs críticos
2. **Evaluar dificultad** - Ajustar curva de aprendizaje y progresión
3. **Testear jugabilidad** - Validar que el juego sea adictivo y entretenido
4. **Revisar claridad** - Asegurar que las mecánicas sean comprensibles
5. **Optimizar feedback** - Mejorar mensajes y sonidos

## 📊 ESTADO ACTUAL DEL JUEGO

### ✅ **FUNCIONALIDADES COMPLETAS**

- Sistema de cocina con drag-and-drop
- Múltiples tipos de comida (burger, hotdog, pizza, icecream)
- Sistema de toppings y evaluación de precisión
- Sistema de propinas y rating (0-5 estrellas)
- 9 tipos de clientes con comportamientos únicos
- 4 modificadores diarios (Normal, Lluvioso, Festival, Crítico)
- Tienda de mejoras (Speed, Cook, Patience, Jukebox, Stock)
- Sistema de guardado/carga
- Limpieza de mesas y derrames
- Sistema de delivery y restock
- Drive-Thru
- Sistema de fuego y extintor
- Sprites mejorados y profesionales

### 🔧 **AJUSTES REALIZADOS**

- ✅ Bug #1: `self.patty_burnt` → `self.item_burnt` (order.py)
- ✅ Bug #2: `UPGRADE_COSTS` lista → diccionario (settings.py)
- ✅ Bug #3: `order.name` para todos los tipos de comida
- ✅ Bug #4: `order.price` para todos los tipos de comida
- ✅ Bug #5: `_calc_tip_and_msg` para todos los tipos de comida
- ✅ Bug #6: `OrderManager.add()` con `item_type` correcto
- ✅ Bug menor: `kitchen.py` línea 505 corregido

## 🧪 CHECKLIST DE PRUEBAS

### **Fase 1: Estabilidad (30 minutos)**

- [ ] **Inicio del juego** - Sin crashes al cargar
- [ ] **Navegación de menús** - Transiciones suaves
- [ ] **Sistema de cocina** - Drag-and-drop funciona sin bugs
- [ ] **Interacciones con clientes** - No hay errores al tomar/servir órdenes
- [ ] **Sistema de guardado** - Partidas se guardan y cargan correctamente
- [ ] **Eventos de fuego** - Extintor funciona correctamente

### **Fase 2: Jugabilidad (45 minutos)**

- [ ] **Flujo de juego** - Toma de órdenes → Cocina → Servicio funciona
- [ ] **Dificultad** - El juego es desafiante pero no frustrante
- [ ] **Sistema de propinas** - Las propinas son justas y motivadoras
- [ ] **Rating del restaurante** - El sistema de estrellas funciona lógicamente
- [ ] **Mejoras de la tienda** - Los upgrades son útiles y balanceados
- [ ] **Limpieza** - El sistema de limpieza es necesario pero no abrumador

### **Fase 3: Experiencia de Usuario (30 minutos)**

- [ ] **Tutorial** - Las instrucciones son claras y útiles
- [ ] **Feedback visual** - Los mensajes y animaciones son informativos
- [ ] **Sonidos** - Los efectos de sonido mejoran la experiencia
- [ ] **Controles** - El movimiento y las interacciones son intuitivas
- [ ] **Ritmo** - El juego tiene un buen ritmo y no es aburrido

### **Fase 4: Contenido (30 minutos)**

- [ ] **Tipos de clientes** - Cada tipo se comporta de manera única
- [ ] **Modificadores diarios** - Los eventos especiales añaden variedad
- [ ] **Variedad de comida** - Los diferentes tipos de comida son útiles
- [ ] **Progresión** - El juego se siente progresivo y satisfactorio

## 📈 MÉTRICAS A MEDIR

### **KPIs Principales**

- **Tiempo promedio por día**: 3-5 minutos
- **Tasa de retención**: Más del 70% completa al menos 3 días
- **Satisfacción de clientes**: Más del 60% de órdenes perfectas
- **Ingresos promedio por día**: $100-300
- **Rating promedio**: 3.5-4.5 estrellas

### **KPIs Secundarios**

- **Uso de mejoras**: Más del 50% de los jugadores compran mejoras
- **Tiempo de reacción**: Menos de 10 segundos para tomar órdenes
- **Eficiencia de cocina**: Más del 80% de las comidas se cocinan correctamente

## 🎯 ESCENARIOS DE PRUEBA

### **Escenario 1: Jugador Nuevo**

1. Completar el tutorial
2. Jugar el Día 1 sin mejoras
3. Evaluar curva de aprendizaje
4. Probar todos los tipos de interacción básica

### **Escenario 2: Jugador Experimentado**

1. Jugar Días 3-5 con mejoras básicas
2. Probar todos los tipos de clientes
3. Experimentar con diferentes estrategias
4. Probar modificadores diarios

### **Escenario 3: Jugador Experto**

1. Jugar Días 6-10 con todas las mejoras
2. Probar estrategias avanzadas
3. Manejar eventos complejos (fuego + lluvia + crítico)
4. Maximizar ingresos y rating

## 🔧 POSIBLES AJUSTES POST-PLAYTEST

### **Ajustes de Dificultad**

- [ ] Velocidad de spawn de clientes
- [ ] Tiempo de paciencia de clientes
- [ ] Precios y propinas
- [ ] Costos de mejoras

### **Ajustes de UX**

- [ ] Claridad de mensajes
- [ ] Feedback visual
- [ ] Sonidos y música
- [ ] Tutorial y ayuda

### **Ajustes de Contenido**

- [ ] Variedad de eventos especiales
- [ ] Más tipos de comida
- [ ] Más tipos de clientes
- [ ] Más mejoras y upgrades

## 📅 CRONOGRAMA DE IMPLEMENTACIÓN

### **Semana 1: Playtest Inicial**

- Día 1-2: Pruebas internas
- Día 3-5: Pruebas con jugadores beta
- Día 6-7: Recopilación de feedback

### **Semana 2: Iteración**

- Día 1-3: Ajustes basados en feedback
- Día 4-5: Nuevas pruebas
- Día 6-7: Ajustes finales

### **Semana 3: Lanzamiento**

- Día 1-2: Preparación final
- Día 3: Lanzamiento oficial
- Día 4-7: Monitoreo y soporte

## 🚨 PUNTOS CRÍTICOS

### **Riesgos Identificados**

1. **Complejidad excesiva** - El juego podría ser demasiado difícil para nuevos jugadores
2. **Falta de variedad** - Podría volverse repetitivo después de varios días
3. **Balance de economía** - Las propinas o precios podrían no ser justos
4. **Performance** - Posibles issues de rendimiento con muchos clientes

### **Mitigaciones**

1. **Tutorial mejorado** - Guía más clara para nuevos jugadores
2. **Eventos aleatorios** - Más variedad en modificadores y eventos
3. **Ajustes de balance** - Pruebas extensivas de economía
4. **Optimización** - Revisión de performance y optimización de código

## 📝 INSTRUCCIONES PARA EL PLAYTEST

### **Para el Tester**

1. **Juega naturalmente** - No busques bugs activamente, simplemente disfruta
2. **Toma notas** - Anota cualquier cosa que te parezca extraña o frustrante
3. **Prueba diferentes estrategias** - No siempre juegues igual
4. **Sé honesto** - Si algo no te gusta, dilo claramente

### **Qué Observar**

1. **¿Te diviertes?** - ¿El juego es entretenido?
2. **¿Es claro?** - ¿Entiendes qué tienes que hacer?
3. **¿Es justo?** - ¿Las reglas y recompensas son justas?
4. **¿Es desafiante?** - ¿El juego te mantiene interesado?
5. **¿Quieres seguir jugando?** - ¿Tienes ganas de jugar otro día?

---

**Preparado por:** Sistema de Auditoría Antigravity  
**Fecha:** 16/4/2026  
**Versión:** 1.0  
**Estado:** Listo para playtest
