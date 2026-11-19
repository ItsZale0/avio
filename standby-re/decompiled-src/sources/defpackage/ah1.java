package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ah1 {
    public final long a;
    public final long b;

    public ah1(long j, long j2) {
        this.a = j;
        this.b = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ah1)) {
            return false;
        }
        ah1 ah1Var = (ah1) obj;
        long j = ah1Var.a;
        int i = ls1.o;
        return w7c.a(this.a, j) && w7c.a(this.b, ah1Var.b);
    }

    public final int hashCode() {
        int i = ls1.o;
        return Long.hashCode(this.b) + (Long.hashCode(this.a) * 31);
    }

    public final String toString() {
        return wn7.n("ChargingScreenThemeColors(accent=", ls1.h(this.a), ", lowBattery=", ls1.h(this.b), ")");
    }
}
