package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qx2 {
    public int a;
    public boolean b;
    public int c;
    public float d;
    public Object e;

    public static int a(d96 d96Var, boolean z) {
        return z ? ((e96) es1.W0(d96Var.l)).a + 1 : ((e96) es1.O0(d96Var.l)).a - 1;
    }

    public static int b(i56 i56Var, boolean z) {
        ow7 ow7Var = ow7.a;
        if (z) {
            j56 j56Var = (j56) es1.W0(i56Var.n);
            return (i56Var.r == ow7Var ? j56Var.x : j56Var.y) + 1;
        }
        j56 j56Var2 = (j56) es1.O0(i56Var.n);
        return (i56Var.r == ow7Var ? j56Var2.x : j56Var2.y) - 1;
    }
}
