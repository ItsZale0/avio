package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class no1 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final uo1 e;
    public final po1 f;
    public final am4 g;
    public final boolean h;
    public final String i;

    public no1(String str, int i) {
        String str2 = (i & 1) != 0 ? "" : str;
        String str3 = (i & 2) != 0 ? "" : "11";
        String str4 = (i & 4) == 0 ? "Mon" : "";
        String str5 = (i & 8) != 0 ? null : "11:30";
        ro1 ro1Var = new ro1(cm4.c);
        po1.c.getClass();
        this(str2, str3, str4, str5, ro1Var, po1.d, null, true, null);
    }

    public static no1 a(no1 no1Var, String str, String str2, String str3, String str4, uo1 uo1Var, po1 po1Var, am4 am4Var, boolean z, String str5, int i) {
        if ((i & 1) != 0) {
            str = no1Var.a;
        }
        String str6 = str;
        if ((i & 2) != 0) {
            str2 = no1Var.b;
        }
        String str7 = str2;
        if ((i & 4) != 0) {
            str3 = no1Var.c;
        }
        String str8 = str3;
        if ((i & 8) != 0) {
            str4 = no1Var.d;
        }
        String str9 = str4;
        if ((i & 16) != 0) {
            uo1Var = no1Var.e;
        }
        uo1 uo1Var2 = uo1Var;
        po1 po1Var2 = (i & 32) != 0 ? no1Var.f : po1Var;
        am4 am4Var2 = (i & 64) != 0 ? no1Var.g : am4Var;
        boolean z2 = (i & 128) != 0 ? no1Var.h : z;
        String str10 = (i & 256) != 0 ? no1Var.i : str5;
        no1Var.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        uo1Var2.getClass();
        po1Var2.getClass();
        return new no1(str6, str7, str8, str9, uo1Var2, po1Var2, am4Var2, z2, str10);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof no1)) {
            return false;
        }
        no1 no1Var = (no1) obj;
        return qk5.e(this.a, no1Var.a) && qk5.e(this.b, no1Var.b) && qk5.e(this.c, no1Var.c) && qk5.e(this.d, no1Var.d) && qk5.e(this.e, no1Var.e) && this.f == no1Var.f && this.g == no1Var.g && this.h == no1Var.h && qk5.e(this.i, no1Var.i);
    }

    public final int hashCode() {
        int iC = wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (this.f.hashCode() + ((this.e.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31)) * 31)) * 31;
        am4 am4Var = this.g;
        int iK = c1c.k((iHashCode + (am4Var == null ? 0 : am4Var.hashCode())) * 31, 31, this.h);
        String str2 = this.i;
        return iK + (str2 != null ? str2.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("ClockAndDateState(time=", this.a, ", dayText=", this.b, ", weekdayText=");
        dh2.A(sbT, this.c, ", nextAlarmTime=", this.d, ", selectedTheme=");
        sbT.append(this.e);
        sbT.append(", selectedStyle=");
        sbT.append(this.f);
        sbT.append(", editorialFont=");
        sbT.append(this.g);
        sbT.append(", showWeather=");
        sbT.append(this.h);
        sbT.append(", temperatureText=");
        return k36.s(sbT, this.i, ")");
    }

    public no1(String str, String str2, String str3, String str4, uo1 uo1Var, po1 po1Var, am4 am4Var, boolean z, String str5) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        po1Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = uo1Var;
        this.f = po1Var;
        this.g = am4Var;
        this.h = z;
        this.i = str5;
    }
}
