package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class d extends u03 {
    public final jqa b;
    public final jqa c;

    public d(jqa jqaVar, jqa jqaVar2) {
        jqaVar.getClass();
        jqaVar2.getClass();
        this.b = jqaVar;
        this.c = jqaVar2;
    }

    @Override // defpackage.aac
    /* JADX INFO: renamed from: r0 */
    public final jqa p0(o4c o4cVar) {
        o4cVar.getClass();
        return new d(this.b.p0(o4cVar), this.c);
    }

    @Override // defpackage.u03
    public final jqa s0() {
        return this.b;
    }

    @Override // defpackage.u03
    public final u03 u0(jqa jqaVar) {
        return new d(jqaVar, this.c);
    }

    public final jqa v0() {
        return this.c;
    }

    public final jqa w0() {
        return this.b;
    }

    @Override // defpackage.jqa
    /* JADX INFO: renamed from: x0, reason: merged with bridge method [inline-methods] */
    public final d n0(boolean z) {
        return new d(this.b.n0(z), this.c.n0(z));
    }

    @Override // defpackage.u03
    /* JADX INFO: renamed from: y0, reason: merged with bridge method [inline-methods] and merged with bridge method [inline-methods] */
    public final d e0(j16 j16Var) {
        jqa jqaVar = this.b;
        jqaVar.getClass();
        jqa jqaVar2 = this.c;
        jqaVar2.getClass();
        return new d(jqaVar, jqaVar2);
    }
}
