package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dtc {
    public final q40 a;
    public final long b;
    public final long c;

    public dtc(q40 q40Var, long j, long j2) {
        this.a = q40Var;
        this.b = j;
        this.c = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof dtc)) {
            return false;
        }
        dtc dtcVar = (dtc) obj;
        return this.a == dtcVar.a && this.b == dtcVar.b && this.c == dtcVar.c;
    }

    public final int hashCode() {
        return Long.hashCode(this.c) + eg5.e(this.a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        return "WidgetTrial(screen=" + this.a + ", startedAtMillis=" + this.b + ", endsAtMillis=" + this.c + ")";
    }
}
