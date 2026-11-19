package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class n8b {
    public final long a;
    public final boolean b;
    public final i95 c;
    public final String d;

    public n8b(long j, boolean z, i95 i95Var, String str) {
        i95Var.getClass();
        this.a = j;
        this.b = z;
        this.c = i95Var;
        this.d = str;
    }

    public static n8b a(n8b n8bVar, long j, boolean z, i95 i95Var, String str, int i) {
        if ((i & 1) != 0) {
            j = n8bVar.a;
        }
        long j2 = j;
        if ((i & 2) != 0) {
            z = n8bVar.b;
        }
        boolean z2 = z;
        if ((i & 4) != 0) {
            i95Var = n8bVar.c;
        }
        i95 i95Var2 = i95Var;
        if ((i & 8) != 0) {
            str = n8bVar.d;
        }
        String str2 = str;
        n8bVar.getClass();
        i95Var2.getClass();
        str2.getClass();
        return new n8b(j2, z2, i95Var2, str2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof n8b)) {
            return false;
        }
        n8b n8bVar = (n8b) obj;
        return this.a == n8bVar.a && this.b == n8bVar.b && qk5.e(this.c, n8bVar.c) && qk5.e(this.d, n8bVar.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + vd2.d(this.c, c1c.k(Long.hashCode(this.a) * 31, 31, this.b), 31);
    }

    public final String toString() {
        return "StopwatchState(elapsedTimeMillis=" + this.a + ", isRunning=" + this.b + ", laps=" + this.c + ", currentTimeText=" + this.d + ")";
    }

    public n8b() {
        this(0L, false, iua.b, "");
    }
}
