package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lih {
    public final x0h a;

    public lih(mjh mjhVar, mjh mjhVar2, egg eggVar) {
        this.a = new x0h((Object) mjhVar, (Serializable) mjhVar2, (Object) eggVar, (byte) 9);
    }

    public static void a(dhh dhhVar, x0h x0hVar, Object obj, Object obj2) {
        ghh.b(dhhVar, (mjh) x0hVar.b, 1, obj);
        ghh.b(dhhVar, (mjh) x0hVar.c, 2, obj2);
    }

    public static int b(x0h x0hVar, Object obj, Object obj2) {
        mjh mjhVar = (mjh) x0hVar.b;
        mjh mjhVar2 = (mjh) x0hVar.c;
        return ghh.c(mjhVar2, 2, obj2) + ghh.c(mjhVar, 1, obj);
    }
}
