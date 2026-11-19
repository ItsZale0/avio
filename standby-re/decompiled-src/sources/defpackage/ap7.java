package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ap7 {
    public final boolean a;
    public final String b;
    public final String c;
    public final boolean d;
    public final Object e;
    public final long f;
    public final long g;

    public ap7(boolean z, String str, String str2, boolean z2, Object obj, long j, long j2) {
        this.a = z;
        this.b = str;
        this.c = str2;
        this.d = z2;
        this.e = obj;
        this.f = j;
        this.g = j2;
    }

    public static ap7 a(ap7 ap7Var, long j) {
        boolean z = ap7Var.a;
        String str = ap7Var.b;
        String str2 = ap7Var.c;
        boolean z2 = ap7Var.d;
        Object obj = ap7Var.e;
        long j2 = ap7Var.g;
        ap7Var.getClass();
        return new ap7(z, str, str2, z2, obj, j, j2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ap7)) {
            return false;
        }
        ap7 ap7Var = (ap7) obj;
        return this.a == ap7Var.a && qk5.e(this.b, ap7Var.b) && qk5.e(this.c, ap7Var.c) && this.d == ap7Var.d && qk5.e(this.e, ap7Var.e) && this.f == ap7Var.f && this.g == ap7Var.g;
    }

    public final int hashCode() {
        int iHashCode = Boolean.hashCode(this.a) * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iK = c1c.k((iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31, 31, this.d);
        Object obj = this.e;
        return Long.hashCode(this.g) + eg5.e((iK + (obj != null ? obj.hashCode() : 0)) * 31, 31, this.f);
    }

    public final String toString() {
        return "NowPlayingMediaInfo(hasAccess=" + this.a + ", title=" + this.b + ", artist=" + this.c + ", isPlaying=" + this.d + ", artwork=" + this.e + ", positionMs=" + this.f + ", durationMs=" + this.g + ")";
    }

    public /* synthetic */ ap7(int i) {
        this(false, null, null, false, null, 0L, 0L);
    }
}
