package defpackage;

import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d32 {
    public static final d32 b = new d32(new d87((byte) 9), go4.b);
    public final ConcurrentHashMap a = new ConcurrentHashMap();

    public d32(fr1... fr1VarArr) {
        for (fr1 fr1Var : fr1VarArr) {
            this.a.put(fr1Var.a(), fr1Var);
        }
    }
}
