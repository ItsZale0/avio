package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hk5 extends lk5 {
    public kk5 P;
    public boolean Q;

    @Override // defpackage.lk5
    public final long g1(ew6 ew6Var, long j) {
        int iH0 = this.P == kk5.a ? ew6Var.h0(ua2.h(j)) : ew6Var.c(ua2.h(j));
        if (iH0 < 0) {
            iH0 = 0;
        }
        if (iH0 < 0) {
            fd5.a("height must be >= 0");
        }
        return xa2.h(0, Integer.MAX_VALUE, iH0, iH0);
    }

    @Override // defpackage.lk5
    public final boolean h1() {
        return this.Q;
    }

    @Override // defpackage.lk5, defpackage.p36
    public final int l0(pm6 pm6Var, ew6 ew6Var, int i) {
        return this.P == kk5.a ? ew6Var.h0(i) : ew6Var.c(i);
    }

    @Override // defpackage.lk5, defpackage.p36
    public final int t0(pm6 pm6Var, ew6 ew6Var, int i) {
        return this.P == kk5.a ? ew6Var.h0(i) : ew6Var.c(i);
    }
}
