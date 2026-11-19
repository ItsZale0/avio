package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q86 implements p86 {
    public final /* synthetic */ b48 a;
    public final /* synthetic */ boolean b;

    public q86(b48 b48Var, boolean z) {
        this.a = b48Var;
        this.b = z;
    }

    @Override // defpackage.p86
    public final int a() {
        b48 b48Var = this.a;
        return (int) (b48Var.k().e == ow7.a ? b48Var.k().h() & 4294967295L : b48Var.k().h() >> 32);
    }

    @Override // defpackage.p86
    public final float b() {
        return dcf.c(this.a);
    }

    @Override // defpackage.p86
    public final int c() {
        b48 b48Var = this.a;
        return (-b48Var.k().f) + b48Var.k().d;
    }

    @Override // defpackage.p86
    public final float d() {
        b48 b48Var = this.a;
        return e48.a(b48Var.k(), b48Var.l());
    }

    @Override // defpackage.p86
    public final xr1 e() {
        boolean z = this.b;
        b48 b48Var = this.a;
        return z ? new xr1(b48Var.l(), 1) : new xr1(1, b48Var.l());
    }

    @Override // defpackage.p86
    public final Object f(int i, v86 v86Var) {
        Object objR = b48.r(this.a, i, v86Var);
        return objR == ie2.a ? objR : u8c.a;
    }
}
