package defpackage;

import java.security.GeneralSecurityException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xei {
    public static final Logger c = Logger.getLogger(xei.class.getName());
    public static final xei d = new xei();
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final ConcurrentHashMap b = new ConcurrentHashMap();

    public final wfi a(Class cls, String str) throws GeneralSecurityException {
        wfi wfiVarD = d(str);
        if (wfiVarD.b.equals(cls)) {
            return wfiVarD;
        }
        String name = cls.getName();
        String strValueOf = String.valueOf(wfiVarD.getClass());
        String string = wfiVarD.b.toString();
        StringBuilder sbT = dh2.t("Primitive type ", name, " not supported by key manager of type ", strValueOf, ", which only supports: ");
        sbT.append(string);
        throw new GeneralSecurityException(sbT.toString());
    }

    public final synchronized void b(wfi wfiVar, boolean z) {
        c(wfiVar, 1, z);
    }

    public final synchronized void c(wfi wfiVar, int i, boolean z) {
        if (!k2i.h(i)) {
            throw new GeneralSecurityException("Cannot register key manager: FIPS compatibility insufficient");
        }
        e(wfiVar, z);
    }

    public final synchronized wfi d(String str) {
        ConcurrentHashMap concurrentHashMap;
        concurrentHashMap = this.a;
        if (!concurrentHashMap.containsKey(str)) {
            throw new GeneralSecurityException("No key manager found for key type " + str + ", see https://developers.google.com/tink/faq/registration_errors");
        }
        return (wfi) concurrentHashMap.get(str);
    }

    public final synchronized void e(wfi wfiVar, boolean z) {
        String str = wfiVar.a;
        if (z) {
            ConcurrentHashMap concurrentHashMap = this.b;
            if (concurrentHashMap.containsKey(str) && !((Boolean) concurrentHashMap.get(str)).booleanValue()) {
                throw new GeneralSecurityException("New keys are already disallowed for key type ".concat(str));
            }
        }
        ConcurrentHashMap concurrentHashMap2 = this.a;
        wfi wfiVar2 = (wfi) concurrentHashMap2.get(str);
        if (wfiVar2 != null && !wfiVar2.getClass().equals(wfiVar.getClass())) {
            c.logp(Level.WARNING, "com.google.crypto.tink.internal.KeyManagerRegistry", "insertKeyManager", "Attempted overwrite of a registered key manager for key type ".concat(str));
            throw new GeneralSecurityException("typeUrl (" + str + ") is already registered with " + wfiVar2.getClass().getName() + ", cannot be re-registered with " + wfiVar.getClass().getName());
        }
        concurrentHashMap2.putIfAbsent(str, wfiVar);
        this.b.put(str, Boolean.valueOf(z));
    }
}
