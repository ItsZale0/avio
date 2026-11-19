package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class no5 extends jo5 {
    public final mba e;
    public final /* synthetic */ to5 f;

    public no5(to5 to5Var, mba mbaVar) {
        this.f = to5Var;
        this.e = mbaVar;
    }

    @Override // defpackage.jo5
    public final boolean l() {
        return false;
    }

    @Override // defpackage.jo5
    public final void m(Throwable th) {
        to5 to5Var = this.f;
        Object objE = to5Var.E();
        if (!(objE instanceof cx1)) {
            objE = lv2.o0(objE);
        }
        ((lba) this.e).g(to5Var, objE);
    }
}
