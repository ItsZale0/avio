package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class tn7 extends u03 implements bo2 {
    public final jqa b;

    public tn7(jqa jqaVar) {
        jqaVar.getClass();
        this.b = jqaVar;
    }

    @Override // defpackage.u03, defpackage.d16
    public final boolean S() {
        return false;
    }

    @Override // defpackage.bo2
    public final aac m(d16 d16Var) {
        d16Var.getClass();
        aac aacVarL0 = d16Var.l0();
        if (!d6c.f(aacVarL0) && !d6c.e(aacVarL0)) {
            return aacVarL0;
        }
        if (aacVarL0 instanceof jqa) {
            jqa jqaVar = (jqa) aacVarL0;
            jqa jqaVarN0 = jqaVar.n0(false);
            return !d6c.f(jqaVar) ? jqaVarN0 : new tn7(jqaVarN0);
        }
        if (!(aacVarL0 instanceof r44)) {
            js.u(aacVarL0, "Incorrect type: ");
            return null;
        }
        r44 r44Var = (r44) aacVarL0;
        jqa jqaVar2 = r44Var.b;
        jqa jqaVarN1 = jqaVar2.n0(false);
        if (d6c.f(jqaVar2)) {
            jqaVarN1 = new tn7(jqaVarN1);
        }
        jqa jqaVar3 = r44Var.c;
        jqa jqaVarN2 = jqaVar3.n0(false);
        if (d6c.f(jqaVar3)) {
            jqaVarN2 = new tn7(jqaVarN2);
        }
        return c0i.q(aq2.L(jqaVarN1, jqaVarN2), c0i.n(aacVarL0));
    }

    @Override // defpackage.bo2
    public final boolean p() {
        return true;
    }

    @Override // defpackage.aac
    public final aac p0(o4c o4cVar) {
        o4cVar.getClass();
        return new tn7(this.b.p0(o4cVar));
    }

    @Override // defpackage.jqa
    /* JADX INFO: renamed from: q0 */
    public final jqa n0(boolean z) {
        return z ? this.b.n0(true) : this;
    }

    @Override // defpackage.jqa
    /* JADX INFO: renamed from: r0 */
    public final jqa p0(o4c o4cVar) {
        o4cVar.getClass();
        return new tn7(this.b.p0(o4cVar));
    }

    @Override // defpackage.u03
    public final jqa s0() {
        return this.b;
    }
}
