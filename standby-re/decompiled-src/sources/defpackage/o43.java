package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class o43 extends sv2 implements f43, vk1 {
    public List H;
    public final l4 I;
    public final x19 J;
    public final re7 K;
    public final x47 L;
    public final qgc M;
    public final ns5 N;
    public jqa O;
    public jqa P;
    public List Q;
    public jqa R;
    public final hk6 e;
    public final h03 f;

    static {
        vj9 vj9Var = uj9.a;
        vj9Var.g(new wz8(vj9Var.b(o43.class), "constructors", "getConstructors()Ljava/util/Collection;"));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o43(hk6 hk6Var, pv2 pv2Var, a00 a00Var, ne7 ne7Var, h03 h03Var, x19 x19Var, re7 re7Var, x47 x47Var, qgc qgcVar, ns5 ns5Var) {
        super(pv2Var, a00Var, ne7Var, uya.s);
        hk6Var.getClass();
        pv2Var.getClass();
        h03Var.getClass();
        x19Var.getClass();
        re7Var.getClass();
        x47Var.getClass();
        qgcVar.getClass();
        pv2Var.getClass();
        h03Var.getClass();
        this.e = hk6Var;
        this.f = h03Var;
        hk6Var.a(new k4((Object) this, (byte) 0));
        this.I = new l4(this);
        this.J = x19Var;
        this.K = re7Var;
        this.L = x47Var;
        this.M = qgcVar;
        this.N = ns5Var;
    }

    @Override // defpackage.qx6
    public final boolean B() {
        return false;
    }

    @Override // defpackage.vk1
    public final boolean C() {
        return d6c.c(h1(), new w3(this, (byte) 1), null);
    }

    @Override // defpackage.f43
    public final x47 G() {
        throw null;
    }

    @Override // defpackage.pv2
    public final Object I(tv2 tv2Var, Object obj) {
        return tv2Var.o(this, obj);
    }

    @Override // defpackage.f43
    public final re7 M() {
        throw null;
    }

    @Override // defpackage.f43
    public final c43 P() {
        return this.N;
    }

    @Override // defpackage.uk1
    public final jqa Z() {
        jqa jqaVar = this.R;
        if (jqaVar != null) {
            return jqaVar;
        }
        qk5.k0("defaultTypeImpl");
        throw null;
    }

    @Override // defpackage.ncb
    public final rv2 d(a6c a6cVar) {
        a6cVar.getClass();
        if (a6cVar.a.e()) {
            return this;
        }
        pv2 pv2VarH = h();
        pv2VarH.getClass();
        a00 annotations = getAnnotations();
        annotations.getClass();
        ne7 name = getName();
        name.getClass();
        o43 o43Var = new o43(this.e, pv2VarH, annotations, name, this.f, this.J, this.K, this.L, this.M, this.N);
        List listM0 = m0();
        jqa jqaVarH1 = h1();
        kfc kfcVar = kfc.INVARIANT;
        o43Var.i1(listM0, e4h.c(a6cVar.f(jqaVarH1, kfcVar)), e4h.c(a6cVar.f(g1(), kfcVar)));
        return o43Var;
    }

    public final u47 f1() {
        if (lv2.R(g1())) {
            return null;
        }
        uk1 uk1VarA = g1().O().a();
        if (uk1VarA instanceof u47) {
            return (u47) uk1VarA;
        }
        return null;
    }

    public final jqa g1() {
        jqa jqaVar = this.P;
        if (jqaVar != null) {
            return jqaVar;
        }
        qk5.k0("expandedType");
        throw null;
    }

    @Override // defpackage.qx6
    public final h03 getVisibility() {
        return this.f;
    }

    public final jqa h1() {
        jqa jqaVar = this.O;
        if (jqaVar != null) {
            return jqaVar;
        }
        qk5.k0("underlyingType");
        throw null;
    }

    public final void i1(List list, jqa jqaVar, jqa jqaVar2) {
        zx6 zx6VarO0;
        jqa jqaVarP0;
        jqaVar.getClass();
        jqaVar2.getClass();
        this.H = list;
        this.O = jqaVar;
        this.P = jqaVar2;
        this.Q = qq.q(this);
        u47 u47VarF1 = f1();
        if (u47VarF1 == null || (zx6VarO0 = u47VarF1.o0()) == null) {
            zx6VarO0 = yx6.b;
        }
        zx6 zx6Var = zx6VarO0;
        qpa qpaVar = new qpa((Object) this, (byte) 12);
        bs3 bs3Var = d6c.a;
        if (es3.f(this)) {
            jqaVarP0 = es3.c(ds3.UNABLE_TO_SUBSTITUTE_TYPE, toString());
        } else {
            t4c t4cVarQ = q();
            if (t4cVarQ == null) {
                d6c.a(12);
                throw null;
            }
            List listD = d6c.d(((l4) t4cVarQ).getParameters());
            o4c.b.getClass();
            jqaVarP0 = aq2.p0(o4c.c, t4cVarQ, listD, false, zx6Var, qpaVar);
        }
        this.R = jqaVarP0;
    }

    @Override // defpackage.qx6
    public final boolean isExternal() {
        return false;
    }

    @Override // defpackage.qx6
    public final boolean j0() {
        return false;
    }

    @Override // defpackage.vk1
    public final List m0() {
        List list = this.H;
        if (list != null) {
            return list;
        }
        qk5.k0("declaredTypeParametersImpl");
        throw null;
    }

    @Override // defpackage.uk1
    public final t4c q() {
        return this.I;
    }

    @Override // defpackage.qv2
    public final String toString() {
        return "typealias " + getName().b();
    }

    @Override // defpackage.sv2, defpackage.qv2, defpackage.pv2, defpackage.hj4, defpackage.la1, defpackage.ja1
    /* JADX INFO: renamed from: a */
    public final pv2 e1() {
        return this;
    }

    @Override // defpackage.sv2, defpackage.qv2, defpackage.pv2, defpackage.hj4, defpackage.la1, defpackage.ja1
    /* JADX INFO: renamed from: a */
    public final uk1 e1() {
        return this;
    }

    @Override // defpackage.sv2
    public final rv2 e1() {
        return this;
    }
}
