import VersoSlides

open VersoSlides

#doc (Slides) "Presentación" =>

# Bienvenidos

Presentación construida con
[`verso-slides`](https://github.com/leanprover/verso-slides).

# Lean

Lean es un lenguaje de programación funcional y un asistente de pruebas formal.

# Evaluando expresiones

```lean
#eval 1 + 2
#eval 1 + 2 * 3
```
# Evaluando cadenas de texto
```lean
#eval String.append "Hola, " "Lean"
```

# Función  de Fibonacci

```lean
def fib : Nat → Nat
  | 0 => 0
  | 1 => 1
  | n + 2 => fib (n + 1) + fib n
#eval fib 10
```

La función {lean}`fib` calcula los números de Fibonacci

# Tipos

```lean
#eval (1 + 2 : Nat)
#eval (1 - 2 : Int)
```
# Definiciones

```lean
def hola := "Hola"
def lean : String :="Lean"
```

# Funciones

Funciones en Lean pueden definirse de varias maneras:

# Gracias

:::fragment
¿Preguntas?
:::
