package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ig8 {
    public final long a;
    public final long b;

    public ig8(long j, long j2) {
        this.a = j;
        this.b = j2;
        cqb[] cqbVarArr = bqb.b;
        if ((j & 1095216660480L) == 0) {
            ed5.a("width cannot be TextUnit.Unspecified");
        }
        if ((j2 & 1095216660480L) == 0) {
            ed5.a("height cannot be TextUnit.Unspecified");
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ig8)) {
            return false;
        }
        ig8 ig8Var = (ig8) obj;
        return bqb.a(this.a, ig8Var.a) && bqb.a(this.b, ig8Var.b);
    }

    public final int hashCode() {
        cqb[] cqbVarArr = bqb.b;
        return ((Long.hashCode(this.b) + (Long.hashCode(this.a) * 31)) * 31) + 7;
    }

    public final String toString() {
        return wn7.n("Placeholder(width=", bqb.f(this.a), ", height=", bqb.f(this.b), ", placeholderVerticalAlign=TextCenter)");
    }
}
