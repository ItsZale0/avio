package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x7b implements j11 {
    public final xh4 b;
    public final d36 c;
    public final boolean d;
    public final j11 e;

    public x7b(xh4 xh4Var, d36 d36Var, boolean z, j11 j11Var) {
        this.b = xh4Var;
        this.c = d36Var;
        this.d = z;
        this.e = j11Var;
    }

    @Override // defpackage.j11
    public final float a(float f, float f2, float f3) {
        float fIntValue = ((Number) this.b.invoke()).intValue();
        boolean z = this.c == d36.b;
        if (this.d || !z) {
            f -= fIntValue;
        }
        return this.e.a(f, f2, f3 - fIntValue);
    }
}
