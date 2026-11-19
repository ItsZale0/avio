package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yf8 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final zf8 e;
    public final boolean f;
    public final boolean g;

    public yf8(zf8 zf8Var, int i) {
        this("", (i & 2) != 0 ? "" : "9:41", "", null, (i & 16) != 0 ? (zf8) es1.O0(zf8.M) : zf8Var, (i & 32) != 0, true);
    }

    public static yf8 a(yf8 yf8Var, String str, String str2, String str3, String str4, zf8 zf8Var, boolean z, boolean z2, int i) {
        if ((i & 1) != 0) {
            str = yf8Var.a;
        }
        String str5 = str;
        if ((i & 2) != 0) {
            str2 = yf8Var.b;
        }
        String str6 = str2;
        if ((i & 4) != 0) {
            str3 = yf8Var.c;
        }
        String str7 = str3;
        if ((i & 8) != 0) {
            str4 = yf8Var.d;
        }
        String str8 = str4;
        if ((i & 16) != 0) {
            zf8Var = yf8Var.e;
        }
        zf8 zf8Var2 = zf8Var;
        if ((i & 32) != 0) {
            z = yf8Var.f;
        }
        boolean z3 = z;
        if ((i & 64) != 0) {
            z2 = yf8Var.g;
        }
        yf8Var.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        zf8Var2.getClass();
        return new yf8(str5, str6, str7, str8, zf8Var2, z3, z2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yf8)) {
            return false;
        }
        yf8 yf8Var = (yf8) obj;
        return qk5.e(this.a, yf8Var.a) && qk5.e(this.b, yf8Var.b) && qk5.e(this.c, yf8Var.c) && qk5.e(this.d, yf8Var.d) && this.e == yf8Var.e && this.f == yf8Var.f && this.g == yf8Var.g;
    }

    public final int hashCode() {
        int iC = wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        return Boolean.hashCode(this.g) + c1c.k((this.e.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31)) * 31, 31, this.f);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("PixelArtClockState(date=", this.a, ", time=", this.b, ", weekDay=");
        dh2.A(sbT, this.c, ", amPm=", this.d, ", theme=");
        sbT.append(this.e);
        sbT.append(", isBlinkingEnabled=");
        sbT.append(this.f);
        sbT.append(", isBorderEnabled=");
        return k98.k(sbT, this.g, ")");
    }

    public yf8(String str, String str2, String str3, String str4, zf8 zf8Var, boolean z, boolean z2) {
        str2.getClass();
        zf8Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = zf8Var;
        this.f = z;
        this.g = z2;
    }
}
