# Hello World C++

Este proyecto contiene un programa simple en C++ que muestra un mensaje de "Hello World" usando vectores y strings.

## Archivos incluidos

- `helloworld.cpp`: Código fuente principal
- `Makefile`: Archivo para compilar y ejecutar el programa
- `README.md`: Este archivo con las instrucciones

## Requisitos

- Compilador g++ (GCC)
- Make

## Instrucciones de compilación y ejecución

### Compilar el programa

Para compilar el programa, ejecuta:

```bash
make
```

o

```bash
make all
```

### Ejecutar el programa

Para ejecutar el programa después de compilarlo:

```bash
make run
```

### Compilar y ejecutar en un solo comando

Para compilar y ejecutar directamente:

```bash
make build-run
```

### Limpiar archivos generados

Para eliminar el ejecutable generado:

```bash
make clean
```

## Salida esperada

El programa mostrará el siguiente mensaje:

```
Hello C++ World from VS Code and the C++ extension! 
```

## Estructura del código

El programa utiliza:
- `std::vector<std::string>` para almacenar las palabras del mensaje
- Un bucle `for` basado en rangos para iterar sobre el vector
- `std::cout` para mostrar la salida