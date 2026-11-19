package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class hla {
    public static final hla d = new hla(0L, 0.0f, 7);
    public final long a;
    public final long b;
    public final float c;

    public hla(long j, float f, int i) {
        this((i & 4) != 0 ? 0.0f : f, (i & 1) != 0 ? lv2.k(4278190080L) : j, 0L);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof hla)) {
            return false;
        }
        hla hlaVar = (hla) obj;
        long j = hlaVar.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && dr7.d(this.b, hlaVar.b) && this.c == hlaVar.c;
    }

    public final int hashCode() {
        int i = ls1.o;
        return Float.hashCode(this.c) + eg5.e(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        return k98.j(dh2.t("Shadow(color=", ls1.h(this.a), ", offset=", dr7.k(this.b), ", blurRadius="), this.c, ")");
    }

    public hla(float f, long j, long j2) {
        this.a = j;
        this.b = j2;
        this.c = f;
    }
}
