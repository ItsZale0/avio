package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class n66 extends qz7 {
    public static final /* synthetic */ cw5[] N;
    public final hj9 H;
    public final ip0 I;
    public final ek6 J;
    public final os5 K;
    public final zj6 L;
    public final a00 M;

    static {
        vj9 vj9Var = uj9.a;
        N = new cw5[]{vj9Var.g(new wz8(vj9Var.b(n66.class), "binaryClasses", "getBinaryClasses$descriptors_jvm()Ljava/util/Map;")), vj9Var.g(new wz8(vj9Var.b(n66.class), "partToFacade", "getPartToFacade()Ljava/util/HashMap;"))};
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public n66(ip0 ip0Var, hj9 hj9Var) {
        ln5 ln5Var = (ln5) ip0Var.a;
        super(ln5Var.h, hj9Var.k);
        this.H = hj9Var;
        ip0 ip0VarW = lv2.w(ip0Var, this, null, 6);
        this.I = ip0VarW;
        ((c47) ln5Var.d.c().c).getClass();
        ls5 ls5Var = ls5.g;
        ln5 ln5Var2 = (ln5) ip0VarW.a;
        hk6 hk6Var = ln5Var2.a;
        this.J = new ek6(hk6Var, new m66(this, (byte) 0));
        this.K = new os5(ip0VarW, hj9Var, this);
        this.L = new zj6(hk6Var, new m66(this, (byte) 2));
        this.M = ln5Var2.m.b ? bo4.b : u5e.H(ip0VarW, hj9Var);
        hk6Var.a(new m66(this, (byte) 1));
    }

    @Override // defpackage.pz7
    public final zx6 J() {
        return this.K;
    }

    @Override // defpackage.qz7, defpackage.sv2, defpackage.rv2
    public final uya e() {
        return new fpc((Object) this, (byte) 9);
    }

    @Override // defpackage.xy, defpackage.wy
    public final a00 getAnnotations() {
        return this.M;
    }

    @Override // defpackage.qz7, defpackage.qv2
    public final String toString() {
        return "Lazy Java package fragment: " + this.e + " of module " + ((ln5) this.I.a).h;
    }
}
