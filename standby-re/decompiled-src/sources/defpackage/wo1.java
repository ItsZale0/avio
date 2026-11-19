package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wo1 extends akc {
    public final r6b H;
    public final r6b I;
    public long J;
    public final df9 K;
    public final co4 b;
    public final qn4 c;
    public final a50 d;
    public final ioc e;
    public final in f;

    public wo1(co4 co4Var, qn4 qn4Var, a50 a50Var, ioc iocVar, in inVar) {
        co4Var.getClass();
        qn4Var.getClass();
        a50Var.getClass();
        iocVar.getClass();
        inVar.getClass();
        this.b = co4Var;
        this.c = qn4Var;
        this.d = a50Var;
        this.e = iocVar;
        this.f = inVar;
        r6b r6bVarF = sa5.f(new no1(null, 511));
        this.H = r6bVarF;
        r6b r6bVarF2 = sa5.f(null);
        this.I = r6bVarF2;
        zb0 zb0Var = (zb0) a50Var;
        this.K = qri.G(qq.n(r6bVarF, zb0Var.A, zb0Var.g, r6bVarF2, new vo1()), l5c.B(this), new r4b(0L, Long.MAX_VALUE), null);
    }

    public final void f() {
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jCurrentTimeMillis - this.J < 600000) {
            return;
        }
        this.J = jCurrentTimeMillis;
        cdc.l0(l5c.B(this), null, new rf(this, null, (byte) 2), 3);
    }
}
