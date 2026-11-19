package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class we7 extends ae2 implements mz2 {
    public final /* synthetic */ mz2 c;
    public final ae2 d;
    public final String e;

    /* JADX WARN: Multi-variable type inference failed */
    public we7(ae2 ae2Var, String str) {
        mz2 mz2Var = ae2Var instanceof mz2 ? (mz2) ae2Var : null;
        this.c = mz2Var == null ? vw2.a : mz2Var;
        this.d = ae2Var;
        this.e = str;
    }

    @Override // defpackage.ae2
    public final void H(yd2 yd2Var, Runnable runnable) {
        this.d.H(yd2Var, runnable);
    }

    @Override // defpackage.ae2
    public final boolean I(yd2 yd2Var) {
        return this.d.I(yd2Var);
    }

    @Override // defpackage.mz2
    public final da3 a(long j, Runnable runnable, yd2 yd2Var) {
        return this.c.a(j, runnable, yd2Var);
    }

    @Override // defpackage.mz2
    public final void k(long j, qc1 qc1Var) {
        this.c.k(j, qc1Var);
    }

    @Override // defpackage.ae2
    public final void l(yd2 yd2Var, Runnable runnable) {
        this.d.l(yd2Var, runnable);
    }

    @Override // defpackage.ae2
    public final String toString() {
        return this.e;
    }
}
