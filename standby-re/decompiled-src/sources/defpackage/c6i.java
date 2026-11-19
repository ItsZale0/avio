package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class c6i {
    public static final ft1 a = ft1.O;
    public static m85 b;

    public static xw0 a(n75 n75Var, int i) {
        xw0 xw0Var = new xw0(n75Var, (((long) ((is) n75Var).a.getWidth()) << 32) | (((long) ((is) n75Var).a.getHeight()) & 4294967295L));
        xw0Var.I = i;
        return xw0Var;
    }

    public static final boolean b(int i, int i2) {
        return i == i2;
    }

    public static final vg9 c(qb7 qb7Var) {
        return new vg9(qb7Var.a, qb7Var.b, qb7Var.c, qb7Var.d);
    }
}
