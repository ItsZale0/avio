package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class no6 {
    public static final mo6 Companion = new mo6();
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final double e;
    public final boolean f;
    public final String g;
    public final String h;

    public /* synthetic */ no6(int i, int i2, String str, String str2, String str3, double d, boolean z, String str4, String str5) {
        if ((i & 1) == 0) {
            this.a = 0;
        } else {
            this.a = i2;
        }
        if ((i & 2) == 0) {
            this.b = "";
        } else {
            this.b = str;
        }
        if ((i & 4) == 0) {
            this.c = "";
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = "";
        } else {
            this.d = str3;
        }
        if ((i & 16) == 0) {
            this.e = 0.0d;
        } else {
            this.e = d;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z;
        }
        if ((i & 64) == 0) {
            this.g = null;
        } else {
            this.g = str4;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = str5;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof no6)) {
            return false;
        }
        no6 no6Var = (no6) obj;
        return this.a == no6Var.a && qk5.e(this.b, no6Var.b) && qk5.e(this.c, no6Var.c) && qk5.e(this.d, no6Var.d) && Double.compare(this.e, no6Var.e) == 0 && this.f == no6Var.f && qk5.e(this.g, no6Var.g) && qk5.e(this.h, no6Var.h);
    }

    public final int hashCode() {
        int iK = c1c.k(c1c.i(this.e, wn7.c(wn7.c(wn7.c(Integer.hashCode(this.a) * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31, this.f);
        String str = this.g;
        int iHashCode = (iK + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.h;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("LrclibResponse(id=");
        sb.append(this.a);
        sb.append(", trackName=");
        sb.append(this.b);
        sb.append(", artistName=");
        dh2.A(sb, this.c, ", albumName=", this.d, ", duration=");
        sb.append(this.e);
        sb.append(", instrumental=");
        sb.append(this.f);
        dh2.A(sb, ", plainLyrics=", this.g, ", syncedLyrics=", this.h);
        sb.append(")");
        return sb.toString();
    }
}
