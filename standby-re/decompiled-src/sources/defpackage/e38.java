package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e38 implements k76 {
    public final b48 a;

    public e38(b48 b48Var) {
        this.a = b48Var;
    }

    @Override // defpackage.k76
    public final int a() {
        return this.a.l();
    }

    @Override // defpackage.k76
    public final int b() {
        b48 b48Var = this.a;
        return Math.min(b48Var.l() - 1, ((lw6) es1.W0(b48Var.k().a)).b());
    }

    @Override // defpackage.k76
    public final int c() {
        int i;
        b48 b48Var = this.a;
        if (b48Var.k().a.size() == 0) {
            return 0;
        }
        int iB = bbf.b(b48Var.k());
        int i2 = b48Var.k().b + b48Var.k().c;
        if (i2 != 0 && (i = iB / i2) >= 1) {
            return i;
        }
        return 1;
    }

    @Override // defpackage.k76
    public final boolean d() {
        return !this.a.k().a.isEmpty();
    }

    @Override // defpackage.k76
    public final int e() {
        return Math.max(0, this.a.e);
    }
}
