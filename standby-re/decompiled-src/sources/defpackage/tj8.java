package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tj8 {
    public final long a;
    public final long b;
    public final boolean c;

    public tj8(long j, long j2, boolean z) {
        this.a = j;
        this.b = j2;
        this.c = z;
    }

    public static tj8 a(tj8 tj8Var, long j, long j2, boolean z, int i) {
        if ((i & 1) != 0) {
            j = tj8Var.a;
        }
        long j3 = j;
        if ((i & 2) != 0) {
            j2 = tj8Var.b;
        }
        long j4 = j2;
        if ((i & 4) != 0) {
            z = tj8Var.c;
        }
        tj8Var.getClass();
        return new tj8(j3, j4, z);
    }

    public final long b() {
        return this.a;
    }

    public final boolean c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tj8)) {
            return false;
        }
        tj8 tj8Var = (tj8) obj;
        return this.a == tj8Var.a && this.b == tj8Var.b && this.c == tj8Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + eg5.e(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbR = wn7.r(this.a, "PlayerProgressState(maxLength=", ", position=");
        sbR.append(this.b);
        sbR.append(", isSeekable=");
        sbR.append(this.c);
        sbR.append(")");
        return sbR.toString();
    }

    public /* synthetic */ tj8() {
        this(0L, 0L, true);
    }
}
