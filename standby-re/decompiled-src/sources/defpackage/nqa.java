package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class nqa extends u03 implements f6c {
    public final jqa b;
    public final d16 c;

    public nqa(jqa jqaVar, d16 d16Var) {
        d16Var.getClass();
        this.b = jqaVar;
        this.c = d16Var;
    }

    @Override // defpackage.f6c
    public final d16 j() {
        return this.c;
    }

    @Override // defpackage.jqa
    /* JADX INFO: renamed from: q0 */
    public final jqa n0(boolean z) {
        aac aacVarQ = c0i.q(this.b.n0(z), this.c.l0().n0(z));
        aacVarQ.getClass();
        return (jqa) aacVarQ;
    }

    @Override // defpackage.aac
    /* JADX INFO: renamed from: r0 */
    public final jqa p0(o4c o4cVar) {
        o4cVar.getClass();
        aac aacVarQ = c0i.q(this.b.p0(o4cVar), this.c);
        aacVarQ.getClass();
        return (jqa) aacVarQ;
    }

    @Override // defpackage.f6c
    public final aac s() {
        return this.b;
    }

    @Override // defpackage.u03
    public final jqa s0() {
        return this.b;
    }

    @Override // defpackage.jqa
    public final String toString() {
        return "[@EnhancedForWarnings(" + this.c + ")] " + this.b;
    }

    @Override // defpackage.u03
    public final u03 u0(jqa jqaVar) {
        return new nqa(jqaVar, this.c);
    }

    @Override // defpackage.u03
    /* JADX INFO: renamed from: v0, reason: merged with bridge method [inline-methods] */
    public final nqa e0(j16 j16Var) {
        d16 d16Var = this.c;
        d16Var.getClass();
        return new nqa(this.b, d16Var);
    }
}
