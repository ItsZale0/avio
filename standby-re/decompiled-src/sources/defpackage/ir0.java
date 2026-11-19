package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ir0 extends mz4 {
    public int o0;
    public int p0;
    public hr0 q0;

    @Override // defpackage.mz4, defpackage.z92, defpackage.ki9, defpackage.kv3
    public final void apply() {
        s();
        int iE = k36.E(this.o0);
        int i = 1;
        if (iE != 1 && iE != 3) {
            if (iE != 4) {
                i = iE != 5 ? 0 : 3;
            } else {
                i = 2;
            }
        }
        hr0 hr0Var = this.q0;
        hr0Var.u0 = i;
        hr0Var.w0 = this.p0;
    }

    @Override // defpackage.z92
    public final z92 k(int i) {
        this.p0 = i;
        return this;
    }

    @Override // defpackage.z92
    public final z92 l(Float f) {
        this.p0 = this.l0.d(f);
        return this;
    }

    @Override // defpackage.mz4
    public final oz4 s() {
        hr0 hr0Var = this.q0;
        if (hr0Var != null) {
            return hr0Var;
        }
        hr0 hr0Var2 = new hr0();
        this.q0 = hr0Var2;
        return hr0Var2;
    }
}
