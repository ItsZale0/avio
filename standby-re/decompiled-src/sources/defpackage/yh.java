package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class yh {
    public static final xh Companion = new xh();
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final boolean f;

    public /* synthetic */ yh(int i, String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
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
            this.d = false;
        } else {
            this.d = z;
        }
        if ((i & 16) == 0) {
            this.e = true;
        } else {
            this.e = z2;
        }
        if ((i & 32) == 0) {
            this.f = true;
        } else {
            this.f = z3;
        }
    }

    public static yh a(yh yhVar, String str, String str2, String str3, boolean z, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            str = yhVar.a;
        }
        String str4 = str;
        if ((i & 2) != 0) {
            str2 = yhVar.b;
        }
        String str5 = str2;
        if ((i & 4) != 0) {
            str3 = yhVar.c;
        }
        String str6 = str3;
        if ((i & 8) != 0) {
            z = yhVar.d;
        }
        boolean z4 = z;
        if ((i & 16) != 0) {
            z2 = yhVar.e;
        }
        boolean z5 = z2;
        if ((i & 32) != 0) {
            z3 = yhVar.f;
        }
        yhVar.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        return new yh(str4, str5, str6, z4, z5, z3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yh)) {
            return false;
        }
        yh yhVar = (yh) obj;
        return qk5.e(this.a, yhVar.a) && qk5.e(this.b, yhVar.b) && qk5.e(this.c, yhVar.c) && this.d == yhVar.d && this.e == yhVar.e && this.f == yhVar.f;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.f) + c1c.k(c1c.k(wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("AmoledClockConfig(selectedColorName=", this.a, ", selectedFontName=", this.b, ", themeName=");
        sbT.append(this.c);
        sbT.append(", showSeconds=");
        sbT.append(this.d);
        sbT.append(", isSeparatorBlinking=");
        sbT.append(this.e);
        sbT.append(", isDriftEnabled=");
        sbT.append(this.f);
        sbT.append(")");
        return sbT.toString();
    }

    public yh(String str, String str2, String str3, boolean z, boolean z2, boolean z3) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = z2;
        this.f = z3;
    }

    public /* synthetic */ yh() {
        this("", "", "", false, true, true);
    }
}
