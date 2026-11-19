package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class gd6 implements od6, he2 {
    public final zd6 a;
    public final yd2 b;

    public gd6(zd6 zd6Var, yd2 yd2Var) {
        yd2Var.getClass();
        this.a = zd6Var;
        this.b = yd2Var;
        if (zd6Var.i == cd6.a) {
            jwe.x(yd2Var, null);
        }
    }

    @Override // defpackage.od6
    public final void e(td6 td6Var, bd6 bd6Var) {
        zd6 zd6Var = this.a;
        if (zd6Var.i.compareTo(cd6.a) <= 0) {
            zd6Var.f(this);
            jwe.x(this.b, null);
        }
    }

    @Override // defpackage.he2
    public final yd2 k() {
        return this.b;
    }
}
