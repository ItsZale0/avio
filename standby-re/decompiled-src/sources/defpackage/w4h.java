package defpackage;

import java.security.GeneralSecurityException;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class w4h {
    public static final w4h b;
    public final HashMap a = new HashMap();

    static {
        e0h e0hVar = e0h.k;
        w4h w4hVar = new w4h();
        try {
            w4hVar.a(e0hVar, p4h.class);
            b = w4hVar;
        } catch (GeneralSecurityException e) {
            dm3.h("unexpected error.", e);
        }
    }

    public final synchronized void a(e0h e0hVar, Class cls) {
        HashMap map = this.a;
        e0h e0hVar2 = (e0h) map.get(cls);
        if (e0hVar2 != null && !e0hVar2.equals(e0hVar)) {
            String string = cls.toString();
            StringBuilder sb = new StringBuilder(string.length() + 60);
            sb.append("Different key creator for parameters class ");
            sb.append(string);
            sb.append(" already inserted");
            throw new GeneralSecurityException(sb.toString());
        }
        map.put(cls, e0hVar);
    }

    public final synchronized yxh b(mzg mzgVar, Integer num) {
        e0h e0hVar;
        e0hVar = (e0h) this.a.get(mzgVar.getClass());
        if (e0hVar == null) {
            String string = mzgVar.toString();
            StringBuilder sb = new StringBuilder(string.length() + 86);
            sb.append("Cannot create a new key for parameters ");
            sb.append(string);
            sb.append(": no key creator for this class was registered.");
            throw new GeneralSecurityException(sb.toString());
        }
        return e0hVar.a(mzgVar, num);
    }
}
