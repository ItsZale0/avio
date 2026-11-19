package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class rg7 {
    public static final qg7 Companion = new qg7();
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;

    public /* synthetic */ rg7(int i, String str, String str2, String str3, String str4, String str5, boolean z) {
        if ((i & 1) == 0) {
            this.a = "";
        } else {
            this.a = str;
        }
        if ((i & 2) == 0) {
            this.b = "";
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = "";
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = "";
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = "";
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z;
        }
    }

    public static rg7 a(rg7 rg7Var, String str, String str2, String str3, String str4, String str5, boolean z, int i) {
        if ((i & 1) != 0) {
            str = rg7Var.a;
        }
        String str6 = str;
        if ((i & 2) != 0) {
            str2 = rg7Var.b;
        }
        String str7 = str2;
        if ((i & 4) != 0) {
            str3 = rg7Var.c;
        }
        String str8 = str3;
        if ((i & 8) != 0) {
            str4 = rg7Var.d;
        }
        String str9 = str4;
        if ((i & 16) != 0) {
            str5 = rg7Var.e;
        }
        String str10 = str5;
        if ((i & 32) != 0) {
            z = rg7Var.f;
        }
        rg7Var.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        str10.getClass();
        return new rg7(str6, str7, str8, str9, str10, z);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rg7)) {
            return false;
        }
        rg7 rg7Var = (rg7) obj;
        return qk5.e(this.a, rg7Var.a) && qk5.e(this.b, rg7Var.b) && qk5.e(this.c, rg7Var.c) && qk5.e(this.d, rg7Var.d) && qk5.e(this.e, rg7Var.e) && this.f == rg7Var.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + wn7.c(wn7.c(wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("NeonClockConfig(selectedFontName=", this.a, ", selectedColorName=", this.b, ", highlightedColorName=");
        dh2.A(sbT, this.c, ", decorationItemName=", this.d, ", selectedBackColorName=");
        sbT.append(this.e);
        sbT.append(", isBackColorOverrideEnabled=");
        sbT.append(this.f);
        sbT.append(")");
        return sbT.toString();
    }

    public rg7(String str, String str2, String str3, String str4, String str5, boolean z) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = z;
    }

    public /* synthetic */ rg7() {
        this("", "", "", "", "", false);
    }
}
