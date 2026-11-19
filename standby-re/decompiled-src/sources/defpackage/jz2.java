package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jz2 extends u03 implements bo2 {
    public final jqa b;
    public final boolean c;

    static {
        new oo1();
    }

    public jz2(jqa jqaVar, boolean z) {
        this.b = jqaVar;
        this.c = z;
    }

    @Override // defpackage.u03, defpackage.d16
    public final boolean S() {
        return false;
    }

    @Override // defpackage.bo2
    public final aac m(d16 d16Var) {
        d16Var.getClass();
        aac aacVarL0 = d16Var.l0();
        jz2 jz2VarS = oo1.s(aacVarL0, this.c);
        if (jz2VarS != null) {
            return jz2VarS;
        }
        jqa jqaVarR = ve1.R(aacVarL0);
        return jqaVarR != null ? jqaVarR : aacVarL0.n0(false);
    }

    @Override // defpackage.bo2
    public final boolean p() {
        jqa jqaVar = this.b;
        jqaVar.O();
        return jqaVar.O().a() instanceof o5c;
    }

    @Override // defpackage.jqa
    /* JADX INFO: renamed from: q0 */
    public final jqa n0(boolean z) {
        return z ? this.b.n0(z) : this;
    }

    @Override // defpackage.aac
    /* JADX INFO: renamed from: r0 */
    public final jqa p0(o4c o4cVar) {
        o4cVar.getClass();
        return new jz2(this.b.p0(o4cVar), this.c);
    }

    @Override // defpackage.u03
    public final jqa s0() {
        return this.b;
    }

    @Override // defpackage.jqa
    public final String toString() {
        return this.b + " & Any";
    }

    @Override // defpackage.u03
    public final u03 u0(jqa jqaVar) {
        return new jz2(jqaVar, this.c);
    }
}
