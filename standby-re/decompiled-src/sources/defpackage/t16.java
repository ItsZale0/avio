package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t16 {
    public final int a;
    public final long b;
    public final long c;

    public t16(int i, long j, long j2) {
        this.a = i;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t16)) {
            return false;
        }
        t16 t16Var = (t16) obj;
        return this.a == t16Var.a && this.b == t16Var.b && this.c == t16Var.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + eg5.e(Integer.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return "LapTime(lapNumber=" + this.a + ", lapTimeMillis=" + this.b + ", totalTimeMillis=" + this.c + ")";
    }
}
