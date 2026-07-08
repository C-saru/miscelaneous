(function () {
    console.log("[*] [FANTASMA] Iniciando blindaje Pre-Runtime en milisegundo cero...");

    var libc = Module.findBaseAddress("libc.so");
    if (!libc) return;

    // Obtener la función nativa real para dormir
    var usleep = new NativeFunction(Module.findExportByName("libc.so", "usleep"), 'int', ['int']);

    var triggers = [
        { name: "exit", args: ['int'], ret: 'void' },
        { name: "_exit", args: ['int'], ret: 'void' },
        { name: "abort", args: [], ret: 'void' },
        { name: "kill", args: ['int', 'int'], ret: 'int' },
        { name: "tgkill", args: ['int', 'int', 'int'], ret: 'int' }
    ];

    triggers.forEach(function (t) {
        var ptr = Module.findExportByName("libc.so", t.name);
        if (ptr) {
            Interceptor.replace(ptr, new NativeCallback(function () {
                console.log("[!!!] RASP detonó: " + t.name + "(). Aplicando criogenia al hilo...");
                while (true) {
                    usleep(1000000); // Duerme 1 segundo repetidamente (0% CPU)
                }
                return 0;
            }, t.ret, t.args));
            console.log("[+] Hook criogénico anclado a: " + t.name);
        }
    });

    // Bypass Básico de Maps
    var openPtr = Module.findExportByName("libc.so", "open");
    var open = new NativeFunction(openPtr, 'int', ['pointer', 'int']);
    Interceptor.replace(openPtr, new NativeCallback(function (pathPtr, flags) {
        var path = pathPtr.readUtf8String();
        if (path && (path.indexOf("maps") !== -1 || path.indexOf("status") !== -1 || path.indexOf("frida") !== -1)) {
            console.log("[*] RASP cegado: Intentó leer " + path);
            return -1;
        }
        return open(pathPtr, flags);
    }, 'int', ['pointer', 'int']));

    console.log("[+] [FANTASMA] Escudos listos.");
})();