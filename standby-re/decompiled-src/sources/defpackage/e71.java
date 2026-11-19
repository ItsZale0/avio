package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e71 {
    public final String a;
    public final String b;
    public final String c;
    public final boolean d;
    public final boolean e;
    public final i95 f;
    public final boolean g;
    public final String h;
    public final String i;

    public e71(int i) {
        this((i & 1) != 0 ? "0" : "123.45", (i & 2) != 0 ? "" : "100", (i & 4) != 0 ? "" : "+", false, false, iua.b, false, "", "");
    }

    public static e71 a(e71 e71Var, String str, boolean z, boolean z2, i95 i95Var, boolean z3, String str2, String str3, int i) {
        if ((i & 1) != 0) {
            str = e71Var.a;
        }
        String str4 = str;
        String str5 = (i & 2) != 0 ? e71Var.b : "";
        String str6 = (i & 4) != 0 ? e71Var.c : "";
        if ((i & 8) != 0) {
            z = e71Var.d;
        }
        boolean z4 = z;
        if ((i & 16) != 0) {
            z2 = e71Var.e;
        }
        boolean z5 = z2;
        i95 i95Var2 = (i & 32) != 0 ? e71Var.f : i95Var;
        boolean z6 = (i & 64) != 0 ? e71Var.g : z3;
        String str7 = (i & 128) != 0 ? e71Var.h : str2;
        String str8 = (i & 256) != 0 ? e71Var.i : str3;
        e71Var.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        i95Var2.getClass();
        str7.getClass();
        str8.getClass();
        return new e71(str4, str5, str6, z4, z5, i95Var2, z6, str7, str8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof e71)) {
            return false;
        }
        e71 e71Var = (e71) obj;
        return qk5.e(this.a, e71Var.a) && qk5.e(this.b, e71Var.b) && qk5.e(this.c, e71Var.c) && this.d == e71Var.d && this.e == e71Var.e && qk5.e(this.f, e71Var.f) && this.g == e71Var.g && qk5.e(this.h, e71Var.h) && qk5.e(this.i, e71Var.i);
    }

    public final int hashCode() {
        return this.i.hashCode() + wn7.c(c1c.k(vd2.d(this.f, c1c.k(c1c.k(wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31), 31, this.g), 31, this.h);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("CalculatorState(currentInput=", this.a, ", previousInput=", this.b, ", operation=");
        sbT.append(this.c);
        sbT.append(", hasResult=");
        sbT.append(this.d);
        sbT.append(", showHistory=");
        sbT.append(this.e);
        sbT.append(", history=");
        sbT.append(this.f);
        sbT.append(", hasError=");
        sbT.append(this.g);
        sbT.append(", errorMessage=");
        sbT.append(this.h);
        sbT.append(", previewResult=");
        return k36.s(sbT, this.i, ")");
    }

    public e71(String str, String str2, String str3, boolean z, boolean z2, i95 i95Var, boolean z3, String str4, String str5) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        i95Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = z;
        this.e = z2;
        this.f = i95Var;
        this.g = z3;
        this.h = str4;
        this.i = str5;
    }
}
