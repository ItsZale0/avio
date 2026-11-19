package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class fq4 {
    public static final eq4 Companion = new eq4();
    public final cq4 a;
    public final cq4 b;

    public /* synthetic */ fq4(int i, cq4 cq4Var, cq4 cq4Var2) {
        if (3 != (i & 3)) {
            qnh.c(i, 3, dq4.a.a());
            throw null;
        }
        this.a = cq4Var;
        this.b = cq4Var2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fq4)) {
            return false;
        }
        fq4 fq4Var = (fq4) obj;
        return qk5.e(this.a, fq4Var.a) && qk5.e(this.b, fq4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "GiphyImages(original=" + this.a + ", fixed_height_small=" + this.b + ")";
    }
}
