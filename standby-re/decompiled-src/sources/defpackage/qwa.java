package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class qwa implements rwa {
    public final String a;
    public final long b;
    public final double c;
    public final int d;
    public final boolean e;

    public qwa(String str, long j, double d, int i, boolean z) {
        str.getClass();
        this.a = str;
        this.b = j;
        this.c = d;
        this.d = i;
        this.e = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof qwa)) {
            return false;
        }
        qwa qwaVar = (qwa) obj;
        return qk5.e(this.a, qwaVar.a) && this.b == qwaVar.b && Double.compare(this.c, qwaVar.c) == 0 && this.d == qwaVar.d && this.e == qwaVar.e;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.e) + dh2.c(this.d, c1c.i(this.c, eg5.e(this.a.hashCode() * 31, 31, this.b), 31), 31);
    }

    public final String toString() {
        return "OnSaveDetails(label=" + this.a + ", startedAtEpochMs=" + this.b + ", costPerUnit=" + this.c + ", unitsPerWeek=" + this.d + ", isDiscreet=" + this.e + ")";
    }
}
