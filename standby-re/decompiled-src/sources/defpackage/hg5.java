package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hg5 implements Comparable, Serializable {
    public static final hg5 c = new hg5(-31557014167219200L, 0);
    public static final hg5 d = new hg5(31556889864403199L, 999999999);
    public final long a;
    public final int b;

    public hg5(long j, int i) {
        this.a = j;
        this.b = i;
        if (-31557014167219200L > j || j >= 31556889864403200L) {
            fw7.y("Instant exceeds minimum or maximum instant");
            throw null;
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        hg5 hg5Var = (hg5) obj;
        hg5Var.getClass();
        int iK = qk5.K(this.a, hg5Var.a);
        return iK != 0 ? iK : qk5.J(this.b, hg5Var.b);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hg5)) {
            return false;
        }
        hg5 hg5Var = (hg5) obj;
        return this.a == hg5Var.a && this.b == hg5Var.b;
    }

    public final int hashCode() {
        return (this.b * 51) + Long.hashCode(this.a);
    }

    public final String toString() {
        return rzh.b(this);
    }
}
