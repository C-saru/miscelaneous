import lief
import sys
lib = lief.parse(sys.argv[1])
lib.add_library(sys.argv[2])
lib.write(sys.argv[1])
print("[*] LIEF: Dependencia añadida exitosamente en la cabecera ELF.")
