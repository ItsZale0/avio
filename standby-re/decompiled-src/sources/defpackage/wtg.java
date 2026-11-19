package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wtg extends wee {
    public final lrh a;
    public final mme b;

    public wtg(lrh lrhVar, mme mmeVar) {
        this.a = lrhVar;
        this.b = mmeVar;
    }

    @Override // defpackage.ofe
    public final void h() {
        mme mmeVar;
        lrh lrhVar = this.a;
        if (lrhVar == null || (mmeVar = this.b) == null) {
            return;
        }
        lrhVar.g(mmeVar);
    }

    @Override // defpackage.ofe
    public final void u1(gmf gmfVar) {
        lrh lrhVar = this.a;
        if (lrhVar != null) {
            lrhVar.f(gmfVar.s());
        }
    }
}
