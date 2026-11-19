package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class rsb {
    public static final qsb Companion = new qsb();
    public final long a;
    public final long b;
    public final long c;

    public /* synthetic */ rsb(int i, long j, long j2, long j3) {
        if (1 != (i & 1)) {
            qnh.c(i, 1, psb.a.a());
            throw null;
        }
        this.a = j;
        this.b = (i & 2) == 0 ? j * 1000 : j2;
        if ((i & 4) == 0) {
            this.c = j / 1000;
        } else {
            this.c = j3;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof rsb) && this.a == ((rsb) obj).a;
    }

    public final int hashCode() {
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return "Time(ms=" + this.a + ')';
    }

    public rsb(long j) {
        this.a = j;
        this.b = j * 1000;
        this.c = j / 1000;
    }
}
