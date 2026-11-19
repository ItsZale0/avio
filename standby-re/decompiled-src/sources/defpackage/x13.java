package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x13 {
    public final y13 a;
    public final am4 b;
    public final String c;
    public final String d;
    public final String e;
    public final boolean f;
    public final String g;
    public final String h;
    public final boolean i;
    public final boolean j;

    /* JADX WARN: Illegal instructions before constructor call */
    public x13(y13 y13Var, int i) {
        if ((i & 1) != 0) {
            y13.e.getClass();
            y13Var = y13.f;
        }
        this(y13Var, (am4) es1.O0(am4.i0), (i & 4) != 0 ? "" : "Wednesday", (i & 8) != 0 ? "" : "Morning", (i & 16) != 0 ? "" : "12:33", (i & 32) != 0, (i & 64) != 0 ? "" : "AM", (i & 128) == 0 ? "12 February 2024" : "", false, true);
    }

    public static x13 a(x13 x13Var, y13 y13Var, am4 am4Var, String str, String str2, String str3, boolean z, String str4, String str5, boolean z2, boolean z3, int i) {
        if ((i & 1) != 0) {
            y13Var = x13Var.a;
        }
        y13 y13Var2 = y13Var;
        if ((i & 2) != 0) {
            am4Var = x13Var.b;
        }
        am4 am4Var2 = am4Var;
        if ((i & 4) != 0) {
            str = x13Var.c;
        }
        String str6 = str;
        if ((i & 8) != 0) {
            str2 = x13Var.d;
        }
        String str7 = str2;
        String str8 = (i & 16) != 0 ? x13Var.e : str3;
        boolean z4 = (i & 32) != 0 ? x13Var.f : z;
        String str9 = (i & 64) != 0 ? x13Var.g : str4;
        String str10 = (i & 128) != 0 ? x13Var.h : str5;
        boolean z5 = (i & 256) != 0 ? x13Var.i : z2;
        boolean z6 = (i & 512) != 0 ? x13Var.j : z3;
        x13Var.getClass();
        y13Var2.getClass();
        am4Var2.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        str10.getClass();
        return new x13(y13Var2, am4Var2, str6, str7, str8, z4, str9, str10, z5, z6);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof x13)) {
            return false;
        }
        x13 x13Var = (x13) obj;
        return this.a == x13Var.a && this.b == x13Var.b && qk5.e(this.c, x13Var.c) && qk5.e(this.d, x13Var.d) && qk5.e(this.e, x13Var.e) && this.f == x13Var.f && qk5.e(this.g, x13Var.g) && qk5.e(this.h, x13Var.h) && this.i == x13Var.i && this.j == x13Var.j;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.j) + c1c.k(wn7.c(wn7.c(c1c.k(wn7.c(wn7.c(wn7.c((this.b.hashCode() + (this.a.hashCode() * 31)) * 31, 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DementiaClockState(selectedTheme=");
        sb.append(this.a);
        sb.append(", selectedFont=");
        sb.append(this.b);
        sb.append(", dayOfWeek=");
        dh2.A(sb, this.c, ", partOfTheDay=", this.d, ", currentTime=");
        sb.append(this.e);
        sb.append(", is24hFormat=");
        sb.append(this.f);
        sb.append(", amPm=");
        dh2.A(sb, this.g, ", dateFull=", this.h, ", areLettersUppercase=");
        sb.append(this.i);
        sb.append(", showPartOfTheDay=");
        sb.append(this.j);
        sb.append(")");
        return sb.toString();
    }

    public x13(y13 y13Var, am4 am4Var, String str, String str2, String str3, boolean z, String str4, String str5, boolean z2, boolean z3) {
        y13Var.getClass();
        am4Var.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        this.a = y13Var;
        this.b = am4Var;
        this.c = str;
        this.d = str2;
        this.e = str3;
        this.f = z;
        this.g = str4;
        this.h = str5;
        this.i = z2;
        this.j = z3;
    }
}
