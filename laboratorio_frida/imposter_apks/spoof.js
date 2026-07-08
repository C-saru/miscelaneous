// spoof.js
Java.perform(function () {
    console.log("\n[*] Conectado. Atacando el Bridge de React Native...");

    try {
        // WritableNativeMap es el "transporte" que usa Adapty (Nativo) para enviarle el estado de la suscripción al UI (JavaScript)
        const WritableNativeMap = Java.use("com.facebook.react.bridge.WritableNativeMap");

        // Falsificación de booleanos (isActive, isPremium)
        WritableNativeMap.putBoolean.implementation = function (key, value) {
            if (key.match(/isActive|is_active|isPremium|premium/i)) {
                console.log("[⚠️ ADAPTY SPOOF] Alterando estado Booleano (" + key + "): " + value + " -> true");
                return this.putBoolean(key, true);
            }
            return this.putBoolean(key, value);
        };

        // Falsificación de Strings (accessLevel)
        WritableNativeMap.putString.implementation = function (key, value) {
            if (key.match(/accessLevel|access_level/i)) {
                console.log("[⚠️ ADAPTY SPOOF] Alterando Nivel de Acceso (" + key + "): " + value + " -> premium");
                return this.putString(key, "premium");
            }
            return this.putString(key, value);
        };

        console.log("[+] Bridge de React Native secuestrado con éxito.");
        console.log("[*] Presiona el botón de 'Restaurar Compras' o interactúa con el Paywall en la app...");
    } catch (e) {
        console.log("[-] Error crítico de inyección: " + e.message);
    }
});