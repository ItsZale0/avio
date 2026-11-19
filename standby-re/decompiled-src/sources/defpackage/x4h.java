package defpackage;

import java.security.GeneralSecurityException;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x4h {
    public static final x4h b = new x4h();
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public final void a(f0h f0hVar, Class cls) throws GeneralSecurityException {
        f0h f0hVar2 = (f0h) this.a.putIfAbsent(cls, f0hVar);
        if (f0hVar2 == null || f0hVar2.equals(f0hVar)) {
            return;
        }
        fue.r("Different key creator for parameters class already inserted");
    }
}
