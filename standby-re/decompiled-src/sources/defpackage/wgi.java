package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wgi {
    public static final wgi b;
    public final HashMap a = new HashMap();

    static {
        d4f d4fVar = new d4f((byte) 21);
        wgi wgiVar = new wgi();
        try {
            wgiVar.a(bgi.class, d4fVar);
            b = wgiVar;
        } catch (GeneralSecurityException e) {
            dm3.h("unexpected error.", e);
        }
    }

    public final synchronized void a(Class cls, d4f d4fVar) {
        HashMap map = this.a;
        d4f d4fVar2 = (d4f) map.get(cls);
        if (d4fVar2 != null && !d4fVar2.equals(d4fVar)) {
            throw new GeneralSecurityException("Different key creator for parameters class " + cls.toString() + " already inserted");
        }
        map.put(cls, d4fVar);
    }

    public final synchronized bfh b(cse cseVar, Integer num) {
        d4f d4fVar;
        d4fVar = (d4f) this.a.get(cseVar.getClass());
        if (d4fVar == null) {
            throw new GeneralSecurityException("Cannot create a new key for parameters " + cseVar.toString() + ": no key creator for this class was registered.");
        }
        return d4fVar.a(cseVar, num);
    }
}
