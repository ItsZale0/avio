package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xtb implements Comparable {
    public final long a;

    public /* synthetic */ xtb(long j) {
        this.a = j;
    }

    public static long a(long j) {
        return ((j - 1) | 1) == Long.MAX_VALUE ? dl3.o(qq.I(j)) : qq.U(f57.a(), j);
    }

    public static final long b(long j, long j2) {
        int i = f57.b;
        if (((j2 - 1) | 1) != Long.MAX_VALUE) {
            return ((j - 1) | 1) == Long.MAX_VALUE ? qq.I(j) : qq.U(j, j2);
        }
        if (j != j2) {
            return dl3.o(qq.I(j2));
        }
        c47 c47Var = dl3.b;
        return 0L;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ int compareTo(Object obj) {
        return kdh.c(this, (xtb) obj);
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xtb) {
            return this.a == ((xtb) obj).a;
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "ValueTimeMark(reading=" + this.a + ')';
    }
}
