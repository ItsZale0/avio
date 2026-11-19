package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ob6 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;
    public final String p;
    public final String q;
    public final String r;
    public final boolean s;
    public final String t;
    public final String u;
    public final String v;
    public final i95 w;

    public ob6(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, String str18, boolean z, String str19, String str20, String str21, i95 i95Var) {
        str5.getClass();
        str6.getClass();
        str7.getClass();
        str8.getClass();
        str9.getClass();
        str11.getClass();
        str12.getClass();
        str14.getClass();
        str15.getClass();
        str16.getClass();
        str17.getClass();
        str18.getClass();
        str19.getClass();
        str20.getClass();
        str21.getClass();
        i95Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
        this.i = str9;
        this.j = str10;
        this.k = str11;
        this.l = str12;
        this.m = str13;
        this.n = str14;
        this.o = str15;
        this.p = str16;
        this.q = str17;
        this.r = str18;
        this.s = z;
        this.t = str19;
        this.u = str20;
        this.v = str21;
        this.w = i95Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ob6)) {
            return false;
        }
        ob6 ob6Var = (ob6) obj;
        return this.a.equals(ob6Var.a) && this.b.equals(ob6Var.b) && this.c.equals(ob6Var.c) && this.d.equals(ob6Var.d) && qk5.e(this.e, ob6Var.e) && qk5.e(this.f, ob6Var.f) && qk5.e(this.g, ob6Var.g) && qk5.e(this.h, ob6Var.h) && qk5.e(this.i, ob6Var.i) && this.j.equals(ob6Var.j) && qk5.e(this.k, ob6Var.k) && qk5.e(this.l, ob6Var.l) && this.m.equals(ob6Var.m) && qk5.e(this.n, ob6Var.n) && qk5.e(this.o, ob6Var.o) && qk5.e(this.p, ob6Var.p) && qk5.e(this.q, ob6Var.q) && qk5.e(this.r, ob6Var.r) && this.s == ob6Var.s && qk5.e(this.t, ob6Var.t) && qk5.e(this.u, ob6Var.u) && qk5.e(this.v, ob6Var.v) && qk5.e(this.w, ob6Var.w);
    }

    public final int hashCode() {
        return this.w.hashCode() + wn7.c(wn7.c(wn7.c(c1c.k(wn7.c(wn7.c(wn7.c(wn7.c(wn7.c(wn7.c(wn7.c(wn7.c(wn7.c(wn7.c(wn7.c(wn7.c(wn7.c(wn7.c(wn7.c(wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31, this.l), 31, this.m), 31, this.n), 31, this.o), 31, this.p), 31, this.q), 31, this.r), 31, this.s), 31, this.t), 31, this.u), 31, this.v);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("LcarsStandbyInfo(time=", this.a, ", date=", this.b, ", day=");
        dh2.A(sbT, this.c, ", stardate=", this.d, ", location=");
        dh2.A(sbT, this.e, ", temperature=", this.f, ", weatherCondition=");
        dh2.A(sbT, this.g, ", nextEventTime=", this.h, ", nextEventTitle=");
        dh2.A(sbT, this.i, ", batteryLevel=", this.j, ", chargingState=");
        dh2.A(sbT, this.k, ", chargingSpeed=", this.l, ", batteryTemperature=");
        dh2.A(sbT, this.m, ", weatherHigh=", this.n, ", weatherLow=");
        dh2.A(sbT, this.o, ", mediaTitle=", this.p, ", mediaArtist=");
        dh2.A(sbT, this.q, ", systemStatus=", this.r, ", systemStatusCritical=");
        sbT.append(this.s);
        sbT.append(", nextAlarm=");
        sbT.append(this.t);
        sbT.append(", sunrise=");
        dh2.A(sbT, this.u, ", sunset=", this.v, ", events=");
        sbT.append(this.w);
        sbT.append(")");
        return sbT.toString();
    }
}
