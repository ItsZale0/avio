package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k31 implements yy {
    public static final long d = sa5.X(1.0f, 8589934592L);
    public static final k31 e;
    public final long a;
    public final long b;
    public final long c;

    static {
        long jI = sa5.I(0.25d);
        e = new k31(jI, jI, sa5.I(0.25d));
    }

    public k31(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof k31)) {
            return false;
        }
        k31 k31Var = (k31) obj;
        if (!bqb.a(this.a, k31Var.a) || !bqb.a(this.b, k31Var.b)) {
            return false;
        }
        bqb.a(this.c, k31Var.c);
        return false;
    }

    public final int hashCode() {
        int iHashCode = ij1.b.hashCode() * 31;
        cqb[] cqbVarArr = bqb.b;
        return gz3.a.hashCode() + ((((Long.hashCode(this.c) + eg5.e(eg5.e(iHashCode, 31, this.a), 31, this.b)) * 961) + 2143289344) * 31);
    }

    public final String toString() {
        ij1 ij1Var = ij1.b;
        String strF = bqb.f(this.a);
        String strF2 = bqb.f(this.b);
        String strF3 = bqb.f(this.c);
        StringBuilder sb = new StringBuilder("Bullet(shape=");
        sb.append(ij1Var);
        sb.append(", size=(");
        sb.append(strF);
        sb.append(", ");
        dh2.A(sb, strF2, "), padding=", strF3, ", brush=null, alpha=NaN, drawStyle=");
        sb.append(gz3.a);
        sb.append(")");
        return sb.toString();
    }
}
