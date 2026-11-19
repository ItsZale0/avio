package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class cvb {
    public static final bvb Companion = new bvb();
    public final long a;
    public final long b;
    public final String c;

    public /* synthetic */ cvb(String str, long j, long j2, int i) {
        if (7 != (i & 7)) {
            qnh.c(i, 7, avb.a.a());
            throw null;
        }
        this.a = j;
        this.b = j2;
        this.c = str;
    }

    public static cvb a(cvb cvbVar, long j) {
        long j2 = cvbVar.a;
        String str = cvbVar.c;
        cvbVar.getClass();
        str.getClass();
        return new cvb(j2, j, str);
    }

    public final long b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cvb)) {
            return false;
        }
        cvb cvbVar = (cvb) obj;
        return this.a == cvbVar.a && this.b == cvbVar.b && qk5.e(this.c, cvbVar.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + eg5.e(Long.hashCode(this.a) * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sbR = wn7.r(this.a, "TimerItemConfig(durationSeconds=", ", remainingTimeSeconds=");
        sbR.append(this.b);
        sbR.append(", label=");
        sbR.append(this.c);
        sbR.append(")");
        return sbR.toString();
    }

    public cvb(long j, long j2, String str) {
        this.a = j;
        this.b = j2;
        this.c = str;
    }
}
