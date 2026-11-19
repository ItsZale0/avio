package defpackage;

import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uj9 {
    public static final vj9 a;

    static {
        vj9 vj9Var = null;
        try {
            vj9Var = (vj9) wj9.class.newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (vj9Var == null) {
            vj9Var = new vj9();
        }
        a = vj9Var;
    }

    public static lw5 a(Class cls) {
        vj9 vj9Var = a;
        return vj9Var.k(vj9Var.b(cls), Collections.EMPTY_LIST, false);
    }

    public static lw5 b(Class cls, rw5 rw5Var) {
        vj9 vj9Var = a;
        return vj9Var.k(vj9Var.b(cls), Collections.singletonList(rw5Var), false);
    }
}
