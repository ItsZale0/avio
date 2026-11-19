package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class p96 extends qv2 {
    public static final /* synthetic */ cw5[] I;
    public final r96 H;
    public final z47 c;
    public final of4 d;
    public final ek6 e;
    public final ek6 f;

    static {
        vj9 vj9Var = uj9.a;
        I = new cw5[]{vj9Var.g(new wz8(vj9Var.b(p96.class), "fragments", "getFragments()Ljava/util/List;")), vj9Var.g(new wz8(vj9Var.b(p96.class), "empty", "getEmpty()Z"))};
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p96(z47 z47Var, of4 of4Var, hk6 hk6Var) {
        super(bo4.b, of4Var.g());
        hk6Var.getClass();
        this.c = z47Var;
        this.d = of4Var;
        this.e = new ek6(hk6Var, new o96(this, (byte) 1));
        this.f = new ek6(hk6Var, new o96(this, (byte) 0));
        this.H = new r96(hk6Var, new o96(this, (byte) 2));
    }

    @Override // defpackage.pv2
    public final Object I(tv2 tv2Var, Object obj) {
        return tv2Var.n(this, obj);
    }

    public final boolean equals(Object obj) {
        p96 p96Var = obj instanceof p96 ? (p96) obj : null;
        return p96Var != null && qk5.e(this.d, p96Var.d) && qk5.e(this.c, p96Var.c);
    }

    @Override // defpackage.pv2
    public final pv2 h() {
        of4 of4Var = this.d;
        if (of4Var.d()) {
            return null;
        }
        of4 of4VarE = of4Var.e();
        of4VarE.getClass();
        return this.c.d0(of4VarE);
    }

    public final int hashCode() {
        return this.d.hashCode() + (this.c.hashCode() * 31);
    }
}
