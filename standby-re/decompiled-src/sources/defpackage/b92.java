package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class b92 {
    public static final oa7 a;

    static {
        wu9 wu9Var = kt1.e;
        int i = wu9Var.c;
        y82 y82Var = new y82(wu9Var, wu9Var, 1);
        int i2 = wu9Var.c;
        is7 is7Var = kt1.x;
        int i3 = (is7Var.c << 6) | i2;
        a92 a92Var = new a92(wu9Var, is7Var, 0);
        int i4 = is7Var.c | (i2 << 6);
        a92 a92Var2 = new a92(is7Var, wu9Var, 0);
        oa7 oa7Var = ih5.a;
        oa7 oa7Var2 = new oa7();
        oa7Var2.j(i | (i << 6), y82Var);
        oa7Var2.j(i3, a92Var);
        oa7Var2.j(i4, a92Var2);
        a = oa7Var2;
    }
}
