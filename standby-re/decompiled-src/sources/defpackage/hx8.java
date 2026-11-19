package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hx8 {
    public final float a;
    public final long b;
    public final float c;

    public hx8(float f, float f2, long j) {
        this.a = f;
        this.b = j;
        this.c = f2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hx8)) {
            return false;
        }
        hx8 hx8Var = (hx8) obj;
        return wc3.b(this.a, hx8Var.a) && bqb.a(this.b, hx8Var.b) && wc3.b(this.c, hx8Var.c);
    }

    public final int hashCode() {
        int iHashCode = Float.hashCode(this.a) * 31;
        cqb[] cqbVarArr = bqb.b;
        return Float.hashCode(this.c) + eg5.e(iHashCode, 31, this.b);
    }

    public final String toString() {
        String strC = wc3.c(this.a);
        String strF = bqb.f(this.b);
        return k36.s(dh2.t("ProWelcomeSizes(mark=", strC, ", title=", strF, ", gap="), wc3.c(this.c), ")");
    }
}
