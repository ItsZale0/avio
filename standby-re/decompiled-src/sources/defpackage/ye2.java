package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ye2 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final cf2 g;
    public final Integer h;

    public ye2(String str, String str2, String str3, String str4, String str5, String str6, cf2 cf2Var, Integer num, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, (i & 16) != 0 ? "" : str5, (i & 32) != 0 ? null : str6, (i & 64) != 0 ? (cf2) es1.O0(cf2.d) : cf2Var, (i & 128) != 0 ? null : num);
    }

    public static ye2 a(ye2 ye2Var, String str, String str2, String str3, String str4, String str5, cf2 cf2Var, int i) {
        String str6 = ye2Var.a;
        if ((i & 2) != 0) {
            str = ye2Var.b;
        }
        String str7 = str;
        if ((i & 4) != 0) {
            str2 = ye2Var.c;
        }
        String str8 = str2;
        if ((i & 8) != 0) {
            str3 = ye2Var.d;
        }
        String str9 = str3;
        if ((i & 16) != 0) {
            str4 = ye2Var.e;
        }
        String str10 = str4;
        if ((i & 32) != 0) {
            str5 = ye2Var.f;
        }
        String str11 = str5;
        if ((i & 64) != 0) {
            cf2Var = ye2Var.g;
        }
        cf2 cf2Var2 = cf2Var;
        Integer num = ye2Var.h;
        ye2Var.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        str10.getClass();
        cf2Var2.getClass();
        return new ye2(str6, str7, str8, str9, str10, str11, cf2Var2, num);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ye2)) {
            return false;
        }
        ye2 ye2Var = (ye2) obj;
        return qk5.e(this.a, ye2Var.a) && qk5.e(this.b, ye2Var.b) && qk5.e(this.c, ye2Var.c) && qk5.e(this.d, ye2Var.d) && qk5.e(this.e, ye2Var.e) && qk5.e(this.f, ye2Var.f) && this.g == ye2Var.g && qk5.e(this.h, ye2Var.h);
    }

    public final int hashCode() {
        int iC = wn7.c(wn7.c(wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
        String str = this.f;
        int iHashCode = (this.g.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        Integer num = this.h;
        return iHashCode + (num != null ? num.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("CountdownItemState(id=", this.a, ", timeUntilText=", this.b, ", dateText=");
        dh2.A(sbT, this.c, ", timeText=", this.d, ", title=");
        dh2.A(sbT, this.e, ", imageUri=", this.f, ", selectedStyle=");
        sbT.append(this.g);
        sbT.append(", overrideImage=");
        sbT.append(this.h);
        sbT.append(")");
        return sbT.toString();
    }

    public ye2(String str, String str2, String str3, String str4, String str5, String str6, cf2 cf2Var, Integer num) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        cf2Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = cf2Var;
        this.h = num;
    }
}
