class Libro:
    def __init__(self, titulo, autor):
        self.titulo = titulo
        self.autor = autor

    def obtener_info(self):
        return f"'{self.titulo}' por {self.autor}"

class Biblioteca:
    def __init__(self, nombre):
        self.nombre = nombre
        # Composición: La biblioteca crea y contiene sus libros internamente
        self.libros = [
            Libro("Clean Code", "Robert C. Martin"),
            Libro("El Programador Pragmático", "Andrew Hunt")
        ]

    def mostrar_catalogo(self):
        print(f"Biblioteca: {self.nombre}")
        for libro in self.libros:
            print(f" - {libro.obtener_info()}")

# Prueba rápida
mi_biblioteca = Biblioteca("Central UV")
mi_biblioteca.mostrar_catalogo()
