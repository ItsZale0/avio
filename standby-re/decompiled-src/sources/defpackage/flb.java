package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class flb {
    public final long a;
    public final long b;
    public final long c;

    public flb(long j, long j2, long j3) {
        this.a = j;
        this.b = j2;
        this.c = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof flb)) {
            return false;
        }
        flb flbVar = (flb) obj;
        long j = flbVar.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && w7c.a(this.b, flbVar.b) && w7c.a(this.c, flbVar.c);
    }

    public final int hashCode() {
        int i = ls1.o;
        return Long.hashCode(this.c) + eg5.e(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        String strH = ls1.h(this.a);
        String strH2 = ls1.h(this.b);
        return k36.s(dh2.t("TentGlowPalette(deep=", strH, ", core=", strH2, ", spark="), ls1.h(this.c), ")");
    }
}
