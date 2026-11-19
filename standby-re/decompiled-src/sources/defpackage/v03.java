package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class v03 extends u03 {
    public final jqa b;

    public v03(jqa jqaVar) {
        this.b = jqaVar;
    }

    @Override // defpackage.jqa
    /* JADX INFO: renamed from: q0 */
    public final jqa n0(boolean z) {
        return z == S() ? this : this.b.n0(z).p0(K());
    }

    @Override // defpackage.aac
    /* JADX INFO: renamed from: r0, reason: merged with bridge method [inline-methods] */
    public final jqa p0(o4c o4cVar) {
        o4cVar.getClass();
        return o4cVar != K() ? new mqa(this, o4cVar) : this;
    }

    @Override // defpackage.u03
    public final jqa s0() {
        return this.b;
    }
}
