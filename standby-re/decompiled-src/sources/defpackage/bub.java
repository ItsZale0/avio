package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bub {
    public final Object a;
    public final long b;

    public bub(Object obj, long j) {
        this.a = obj;
        this.b = j;
    }

    public final long a() {
        return this.b;
    }

    public final Object b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bub)) {
            return false;
        }
        bub bubVar = (bub) obj;
        return this.a.equals(bubVar.a) && dl3.e(this.b, bubVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        c47 c47Var = dl3.b;
        return Long.hashCode(this.b) + iHashCode;
    }

    public final String toString() {
        return "TimedValue(value=" + this.a + ", duration=" + ((Object) dl3.n(this.b)) + ')';
    }
}
