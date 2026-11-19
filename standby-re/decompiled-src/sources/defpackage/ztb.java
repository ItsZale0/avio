package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ztb {
    public final String a;
    public final long b;
    public final int c;
    public final int d;
    public final String e;
    public final boolean f;

    public /* synthetic */ ztb(String str, long j, int i, int i2, String str2, boolean z, int i3) {
        this(str, (i3 & 2) != 0 ? 0L : j, i, i2, (i3 & 16) != 0 ? "" : str2, (i3 & 32) != 0 ? false : z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ztb)) {
            return false;
        }
        ztb ztbVar = (ztb) obj;
        return qk5.e(this.a, ztbVar.a) && this.b == ztbVar.b && this.c == ztbVar.c && this.d == ztbVar.d && qk5.e(this.e, ztbVar.e) && this.f == ztbVar.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + wn7.c(dh2.c(this.d, dh2.c(this.c, eg5.e(this.a.hashCode() * 31, 31, this.b), 31), 31), 31, this.e);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("TimeTickInfo(time=");
        sb.append(this.a);
        sb.append(", timeMillis=");
        sb.append(this.b);
        k36.y(this.c, this.d, ", hourInt=", ", minuteInt=", sb);
        sb.append(", amPM=");
        sb.append(this.e);
        sb.append(", is24h=");
        sb.append(this.f);
        sb.append(")");
        return sb.toString();
    }

    public ztb(String str, long j, int i, int i2, String str2, boolean z) {
        str.getClass();
        str2.getClass();
        this.a = str;
        this.b = j;
        this.c = i;
        this.d = i2;
        this.e = str2;
        this.f = z;
    }
}
