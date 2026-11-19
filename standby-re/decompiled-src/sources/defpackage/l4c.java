package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class l4c extends jj4 implements ab2 {
    public static final yg1 h0;
    public final hk6 e0;
    public final o43 f0;
    public pj1 g0;

    static {
        vj9 vj9Var = uj9.a;
        vj9Var.g(new wz8(vj9Var.b(l4c.class), "withDispatchReceiver", "getWithDispatchReceiver()Lorg/jetbrains/kotlin/descriptors/impl/TypeAliasConstructorDescriptor;"));
        h0 = new yg1();
    }

    public l4c(hk6 hk6Var, o43 o43Var, pj1 pj1Var, l4c l4cVar, a00 a00Var, int i, uya uyaVar) {
        super(i, a00Var, o43Var, l4cVar, w1b.e, uyaVar);
        this.e0 = hk6Var;
        this.f0 = o43Var;
        lz lzVar = new lz((Object) this, (Object) pj1Var, (byte) 12);
        hk6Var.getClass();
        new dk6(hk6Var, lzVar);
        this.g0 = pj1Var;
    }

    @Override // defpackage.sv2, defpackage.qv2, defpackage.pv2, defpackage.hj4, defpackage.la1, defpackage.ja1
    /* JADX INFO: renamed from: a */
    public final ja1 e1() {
        hj4 hj4VarE1 = super.e1();
        hj4VarE1.getClass();
        return (l4c) hj4VarE1;
    }

    @Override // defpackage.sv2
    public final rv2 e1() {
        hj4 hj4VarE1 = super.e1();
        hj4VarE1.getClass();
        return (l4c) hj4VarE1;
    }

    @Override // defpackage.jj4
    public final jj4 g1(int i, a00 a00Var, pv2 pv2Var, hj4 hj4Var, ne7 ne7Var, uya uyaVar) {
        pv2Var.getClass();
        if (i == 0) {
            throw null;
        }
        a00Var.getClass();
        return new l4c(this.e0, this.f0, this.g0, this, a00Var, 1, uyaVar);
    }

    @Override // defpackage.jj4, defpackage.ja1
    public final d16 getReturnType() {
        d16 d16Var = this.H;
        d16Var.getClass();
        return d16Var;
    }

    @Override // defpackage.sv2, defpackage.pv2
    public final vk1 h() {
        return this.f0;
    }

    @Override // defpackage.la1
    public final la1 n(pv2 pv2Var, z37 z37Var, h03 h03Var) {
        h03Var.getClass();
        ij4 ij4VarK1 = k1(a6c.b);
        ij4VarK1.b = pv2Var;
        ij4VarK1.c = z37Var;
        ij4VarK1.d = h03Var;
        ij4VarK1.f = 2;
        ij4VarK1.N = false;
        jj4 jj4VarH1 = ij4VarK1.Y.h1(ij4VarK1);
        jj4VarH1.getClass();
        return (l4c) jj4VarH1;
    }

    public final pj1 p1() {
        return this.g0;
    }

    @Override // defpackage.jj4, defpackage.ncb
    /* JADX INFO: renamed from: q1, reason: merged with bridge method [inline-methods] */
    public final l4c d(a6c a6cVar) {
        a6cVar.getClass();
        hj4 hj4VarD = super.d(a6cVar);
        hj4VarD.getClass();
        l4c l4cVar = (l4c) hj4VarD;
        d16 d16Var = l4cVar.H;
        d16Var.getClass();
        pj1 pj1VarD = this.g0.e1().d(a6c.d(d16Var));
        if (pj1VarD == null) {
            return null;
        }
        l4cVar.g0 = pj1VarD;
        return l4cVar;
    }

    @Override // defpackage.ab2
    public final boolean u() {
        return this.g0.e0;
    }

    @Override // defpackage.ab2
    public final u47 v() {
        u47 u47VarV = this.g0.v();
        u47VarV.getClass();
        return u47VarV;
    }

    @Override // defpackage.sv2, defpackage.pv2
    public final pv2 h() {
        return this.f0;
    }

    @Override // defpackage.sv2, defpackage.qv2, defpackage.pv2, defpackage.hj4, defpackage.la1, defpackage.ja1
    /* JADX INFO: renamed from: a */
    public final la1 e1() {
        hj4 hj4VarE1 = super.e1();
        hj4VarE1.getClass();
        return (l4c) hj4VarE1;
    }

    @Override // defpackage.sv2, defpackage.qv2, defpackage.pv2, defpackage.hj4, defpackage.la1, defpackage.ja1
    /* JADX INFO: renamed from: a */
    public final pv2 e1() {
        hj4 hj4VarE1 = super.e1();
        hj4VarE1.getClass();
        return (l4c) hj4VarE1;
    }

    @Override // defpackage.jj4, defpackage.sv2, defpackage.qv2, defpackage.pv2, defpackage.hj4, defpackage.la1, defpackage.ja1
    /* JADX INFO: renamed from: a */
    public final hj4 e1() {
        hj4 hj4VarE1 = super.e1();
        hj4VarE1.getClass();
        return (l4c) hj4VarE1;
    }
}
