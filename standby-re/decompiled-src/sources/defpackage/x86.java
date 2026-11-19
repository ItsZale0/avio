package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x86 implements k76 {
    public final k96 a;

    public x86(k96 k96Var) {
        this.a = k96Var;
    }

    @Override // defpackage.k76
    public final int a() {
        return this.a.h().o;
    }

    @Override // defpackage.k76
    public final int b() {
        return Math.min(a() - 1, ((e96) es1.W0(this.a.h().l)).a);
    }

    @Override // defpackage.k76
    public final int c() {
        int i;
        k96 k96Var = this.a;
        if (k96Var.h().l.isEmpty()) {
            return 0;
        }
        d96 d96VarH = k96Var.h();
        int iH = (int) (d96VarH.p == ow7.a ? d96VarH.h() & 4294967295L : d96VarH.h() >> 32);
        int i2 = bvh.i(k96Var.h());
        if (i2 == 0 || (i = iH / i2) < 1) {
            return 1;
        }
        return i;
    }

    @Override // defpackage.k76
    public final boolean d() {
        return !this.a.h().l.isEmpty();
    }

    @Override // defpackage.k76
    public final int e() {
        return Math.max(0, this.a.e.b.h());
    }
}
