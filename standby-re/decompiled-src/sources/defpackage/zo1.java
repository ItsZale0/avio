package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class zo1 {
    public static final yo1 Companion = new yo1();
    public final String a;
    public final boolean b;
    public final String c;
    public final String d;

    public /* synthetic */ zo1(int i, String str, String str2, String str3, boolean z) {
        this.a = (i & 1) == 0 ? "" : str;
        if ((i & 2) == 0) {
            this.b = true;
        } else {
            this.b = z;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str2;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str3;
        }
    }

    public static zo1 a(zo1 zo1Var, String str, boolean z, String str2, String str3, int i) {
        if ((i & 1) != 0) {
            str = zo1Var.a;
        }
        if ((i & 2) != 0) {
            z = zo1Var.b;
        }
        if ((i & 4) != 0) {
            str2 = zo1Var.c;
        }
        if ((i & 8) != 0) {
            str3 = zo1Var.d;
        }
        zo1Var.getClass();
        str.getClass();
        return new zo1(str, z, str2, str3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zo1)) {
            return false;
        }
        zo1 zo1Var = (zo1) obj;
        return qk5.e(this.a, zo1Var.a) && this.b == zo1Var.b && qk5.e(this.c, zo1Var.c) && qk5.e(this.d, zo1Var.d);
    }

    public final int hashCode() {
        int iK = c1c.k(this.a.hashCode() * 31, 31, this.b);
        String str = this.c;
        int iHashCode = (iK + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.d;
        return iHashCode + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ClockAndDateWidgetConfig(selectedThemeName=");
        sb.append(this.a);
        sb.append(", showWeather=");
        sb.append(this.b);
        sb.append(", styleName=");
        return dh2.p(sb, this.c, ", editorialFontName=", this.d, ")");
    }

    public zo1(String str, boolean z, String str2, String str3) {
        this.a = str;
        this.b = z;
        this.c = str2;
        this.d = str3;
    }

    public /* synthetic */ zo1() {
        this("", true, null, null);
    }
}
