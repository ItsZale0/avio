package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ip1 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;

    public ip1(String str, String str2, String str3, String str4, String str5, String str6) {
        str.getClass();
        str3.getClass();
        str4.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ip1)) {
            return false;
        }
        ip1 ip1Var = (ip1) obj;
        return qk5.e(this.a, ip1Var.a) && qk5.e(this.b, ip1Var.b) && qk5.e(this.c, ip1Var.c) && qk5.e(this.d, ip1Var.d) && qk5.e(this.e, ip1Var.e) && qk5.e(this.f, ip1Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + wn7.c(wn7.c(wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("ClockHeroState(time=", this.a, ", amPm=", this.b, ", date=");
        dh2.A(sbT, this.c, ", greeting=", this.d, ", quote=");
        return dh2.p(sbT, this.e, ", quoteAuthor=", this.f, ")");
    }
}
