package defpackage;

import java.security.GeneralSecurityException;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ygi {
    public static final ygi b = new ygi();
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public final void a(mvf mvfVar, Class cls) throws GeneralSecurityException {
        mvf mvfVar2 = (mvf) this.a.putIfAbsent(cls, mvfVar);
        if (mvfVar2 == null || mvfVar2.equals(mvfVar)) {
            return;
        }
        fue.r("Different key creator for parameters class already inserted");
    }
}
