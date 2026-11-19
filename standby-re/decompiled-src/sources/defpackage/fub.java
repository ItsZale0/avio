package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class fub extends o5a implements Runnable {
    public final long f;

    public fub(long j, xc2 xc2Var) {
        super(xc2Var, xc2Var.getContext());
        this.f = j;
    }

    @Override // defpackage.t0, defpackage.to5
    public final String M() {
        return super.M() + "(timeMillis=" + this.f + ')';
    }

    @Override // java.lang.Runnable
    public final void run() {
        yd2 yd2Var = this.d;
        ve1.C(yd2Var);
        if (yd2Var.get(de2.b) == null) {
            r(new eub(dh2.i(this.f, "Timed out waiting for ", " ms"), this));
        } else {
            ka5.l();
        }
    }
}
