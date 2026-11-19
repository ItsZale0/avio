package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ck5 extends zbd {
    public final /* synthetic */ qc1 d;
    public final /* synthetic */ ek5 e;

    public ck5(qc1 qc1Var, ek5 ek5Var) {
        this.d = qc1Var;
        this.e = ek5Var;
    }

    @Override // defpackage.zbd
    public final void l() {
        this.d.resumeWith(u8c.a);
        osb.a.a("Ad was clicked.", new Object[0]);
    }

    @Override // defpackage.zbd
    public final void m() {
        this.d.resumeWith(u8c.a);
        osb.a.a("Ad dismissed fullscreen content.", new Object[0]);
        this.e.a();
    }

    @Override // defpackage.zbd
    public final void n(p07 p07Var) {
        this.d.resumeWith(u8c.a);
        osb.a.d("Ad failed to show fullscreen content.", new Object[0]);
        ek5 ek5Var = this.e;
        ek5Var.e = null;
        ek5Var.a();
    }

    @Override // defpackage.zbd
    public final void o() {
        this.d.resumeWith(u8c.a);
        osb.a.a("Ad recorded an impression.", new Object[0]);
    }

    @Override // defpackage.zbd
    public final void p() {
        osb.a.a("Ad showed fullscreen content.", new Object[0]);
        ek5 ek5Var = this.e;
        ek5Var.e = null;
        ek5Var.a();
        this.d.resumeWith(u8c.a);
    }
}
