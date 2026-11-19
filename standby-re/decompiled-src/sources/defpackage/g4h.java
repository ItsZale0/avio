package defpackage;

import java.security.GeneralSecurityException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g4h {
    public static final Logger c = Logger.getLogger(g4h.class.getName());
    public static final g4h d = new g4h();
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    public final synchronized void a(m4h m4hVar, boolean z) {
        c(m4hVar, 1, z);
    }

    public final m4h b(Class cls, String str) throws GeneralSecurityException {
        m4h m4hVarD = d(str);
        if (m4hVarD.b.equals(cls)) {
            return m4hVarD;
        }
        String name = cls.getName();
        String strValueOf = String.valueOf(m4hVarD.getClass());
        String string = m4hVarD.b.toString();
        StringBuilder sb = new StringBuilder(wn7.x(name.length() + 53, 23, strValueOf) + string.length());
        dh2.A(sb, "Primitive type ", name, " not supported by key manager of type ", strValueOf);
        throw new GeneralSecurityException(k36.s(sb, ", which only supports: ", string));
    }

    public final synchronized void c(m4h m4hVar, int i, boolean z) {
        if (!iyh.e(i)) {
            throw new GeneralSecurityException("Cannot register key manager: FIPS compatibility insufficient");
        }
        e(m4hVar, z);
    }

    public final synchronized m4h d(String str) {
        ConcurrentHashMap concurrentHashMap;
        concurrentHashMap = this.a;
        if (!concurrentHashMap.containsKey(str)) {
            StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 98);
            sb.append("No key manager found for key type ");
            sb.append(str);
            sb.append(", see https://developers.google.com/tink/faq/registration_errors");
            throw new GeneralSecurityException(sb.toString());
        }
        return (m4h) concurrentHashMap.get(str);
    }

    public final synchronized void e(m4h m4hVar, boolean z) {
        String str = m4hVar.a;
        if (z) {
            ConcurrentHashMap concurrentHashMap = this.b;
            if (concurrentHashMap.containsKey(str) && !((Boolean) concurrentHashMap.get(str)).booleanValue()) {
                throw new GeneralSecurityException("New keys are already disallowed for key type ".concat(str));
            }
        }
        ConcurrentHashMap concurrentHashMap2 = this.a;
        m4h m4hVar2 = (m4h) concurrentHashMap2.get(str);
        if (m4hVar2 != null && !m4hVar2.getClass().equals(m4hVar.getClass())) {
            c.logp(Level.WARNING, "com.google.crypto.tink.internal.KeyManagerRegistry", "insertKeyManager", "Attempted overwrite of a registered key manager for key type ".concat(str));
            throw new GeneralSecurityException("typeUrl (" + str + ") is already registered with " + m4hVar2.getClass().getName() + ", cannot be re-registered with " + m4hVar.getClass().getName());
        }
        concurrentHashMap2.putIfAbsent(str, m4hVar);
        this.b.put(str, Boolean.valueOf(z));
    }
}
