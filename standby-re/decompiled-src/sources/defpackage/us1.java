package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class us1 extends i48 {
    public float H = 1.0f;
    public rs1 I;
    public final long f;

    public us1(long j) {
        this.f = j;
    }

    @Override // defpackage.i48
    public final boolean b(float f) {
        this.H = f;
        return true;
    }

    @Override // defpackage.i48
    public final boolean e(rs1 rs1Var) {
        this.I = rs1Var;
        return true;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof us1)) {
            return false;
        }
        long j = ((us1) obj).f;
        int i = ls1.o;
        return w7c.a(this.f, j);
    }

    public final int hashCode() {
        int i = ls1.o;
        return Long.hashCode(this.f);
    }

    @Override // defpackage.i48
    public final void i(gf3 gf3Var) {
        gf3.R0(gf3Var, this.f, 0L, 0L, this.H, null, this.I, 0, 86);
    }

    public final String toString() {
        return k36.p("ColorPainter(color=", ls1.h(this.f), ")");
    }
}
