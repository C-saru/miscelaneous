Java.perform(function () {
    console.log("\n=======================================================");
    console.log("[*] AUDITORÍA DE MONETIZACIÓN: SDK ADAPTY ACTIVADO");
    console.log("=======================================================\n");

    // Interceptar la inicialización y propiedades del modelo de Paywall de Adapty
    try {
        var Paywall = Java.use("com.adapty.models.Paywall");

        // Hookear el método que define si el Paywall está activo o los productos disponibles
        // Nota: Los nombres exactos de los métodos pueden variar por la ofuscación de ProGuard.
        // Si la clase no tiene métodos legibles, enumeramos sus propiedades dinámicamente:
        var fields = Paywall.class.getDeclaredFields();
        fields.forEach(function (field) {
            console.log("[Field Detectado en Paywall]: " + field.toString());
        });

        console.log("[+] Monitoreo activo sobre estructuras de com.adapty.models.Paywall");
    } catch (e) {
        console.log("[-] No se pudo enlazar la clase Paywall (posible ofuscación): " + e.message);
    }

    // Enumeración defensiva de clases del paquete de Adapty en memoria
    Java.enumerateLoadedClasses({
        onMatch: function (className) {
            if (className.indexOf("com.adapty") !== -1) {
                console.log("[Adapty Class Loaded]: " + className);
            }
        },
        onComplete: function () {
            console.log("[*] Enumeración de componentes Adapty completada.");
        }
    });
});