package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class zp1 {
    public static final yp1 Companion = new yp1();
    public final String a;
    public final String b;
    public final boolean c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;

    public /* synthetic */ zp1(int i, String str, String str2, boolean z, String str3, String str4, String str5, String str6, String str7) {
        this.a = (i & 1) == 0 ? "MATRIX" : str;
        if ((i & 2) == 0) {
            this.b = "LARGE";
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = false;
        } else {
            this.c = z;
        }
        if ((i & 8) == 0) {
            this.d = "RANDOM";
        } else {
            this.d = str3;
        }
        if ((i & 16) == 0) {
            this.e = "WAVE";
        } else {
            this.e = str4;
        }
        if ((i & 32) == 0) {
            this.f = "CLASSIC";
        } else {
            this.f = str5;
        }
        if ((i & 64) == 0) {
            this.g = "CENTER";
        } else {
            this.g = str6;
        }
        if ((i & 128) == 0) {
            this.h = "";
        } else {
            this.h = str7;
        }
    }

    public static zp1 a(zp1 zp1Var, String str, String str2, String str3, String str4, String str5, String str6, int i) {
        if ((i & 1) != 0) {
            str = zp1Var.a;
        }
        String str7 = str;
        if ((i & 2) != 0) {
            str2 = zp1Var.b;
        }
        String str8 = str2;
        boolean z = (i & 4) != 0 ? zp1Var.c : false;
        if ((i & 8) != 0) {
            str3 = zp1Var.d;
        }
        String str9 = str3;
        if ((i & 16) != 0) {
            str4 = zp1Var.e;
        }
        String str10 = str4;
        if ((i & 32) != 0) {
            str5 = zp1Var.f;
        }
        String str11 = str5;
        String str12 = (i & 64) != 0 ? zp1Var.g : str6;
        String str13 = zp1Var.h;
        zp1Var.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        str10.getClass();
        str11.getClass();
        str12.getClass();
        str13.getClass();
        return new zp1(str7, str8, str9, str10, str11, str12, str13, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zp1)) {
            return false;
        }
        zp1 zp1Var = (zp1) obj;
        return qk5.e(this.a, zp1Var.a) && qk5.e(this.b, zp1Var.b) && this.c == zp1Var.c && qk5.e(this.d, zp1Var.d) && qk5.e(this.e, zp1Var.e) && qk5.e(this.f, zp1Var.f) && qk5.e(this.g, zp1Var.g) && qk5.e(this.h, zp1Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + wn7.c(wn7.c(wn7.c(wn7.c(c1c.k(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("ClockOfClocksConfig(colorThemeName=", this.a, ", clockSizeName=", this.b, ", showSeconds=");
        sbT.append(this.c);
        sbT.append(", transitionTypeName=");
        sbT.append(this.d);
        sbT.append(", backgroundPatternName=");
        dh2.A(sbT, this.e, ", digitStyleName=", this.f, ", digitPlacementName=");
        return dh2.p(sbT, this.g, ", lastIntroThemeName=", this.h, ")");
    }

    public zp1(String str, String str2, String str3, String str4, String str5, String str6, String str7, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = str3;
        this.e = str4;
        this.f = str5;
        this.g = str6;
        this.h = str7;
    }

    public /* synthetic */ zp1() {
        this("MATRIX", "LARGE", "RANDOM", "WAVE", "CLASSIC", "CENTER", "", false);
    }
}
