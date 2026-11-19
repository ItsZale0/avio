package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class a6b {
    public final String a;
    public final String b;
    public final String c;
    public final m5b d;
    public final boolean e;
    public final boolean f;
    public final String g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final i95 l;
    public final String m;
    public final String n;
    public final String o;
    public final String p;
    public final boolean q;
    public final boolean r;
    public final Bitmap s;
    public final String t;
    public final String u;
    public final String v;
    public final pb6 w;
    public final mb6 x;
    public final qb6 y;

    public a6b(String str, String str2, String str3, m5b m5bVar, boolean z, boolean z2, String str4, String str5, String str6, String str7, String str8, i95 i95Var, String str9, String str10, String str11, String str12, boolean z3, boolean z4, Bitmap bitmap, String str13, String str14, pb6 pb6Var, mb6 mb6Var, qb6 qb6Var) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        m5bVar.getClass();
        str7.getClass();
        i95Var.getClass();
        mb6Var.getClass();
        qb6Var.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = m5bVar;
        this.e = z;
        this.f = z2;
        this.g = str4;
        this.h = str5;
        this.i = str6;
        this.j = str7;
        this.k = str8;
        this.l = i95Var;
        this.m = str9;
        this.n = str10;
        this.o = str11;
        this.p = str12;
        this.q = z3;
        this.r = z4;
        this.s = bitmap;
        this.t = "Systems nominal";
        this.u = str13;
        this.v = str14;
        this.w = pb6Var;
        this.x = mb6Var;
        this.y = qb6Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof a6b)) {
            return false;
        }
        a6b a6bVar = (a6b) obj;
        return qk5.e(this.a, a6bVar.a) && qk5.e(this.b, a6bVar.b) && qk5.e(this.c, a6bVar.c) && this.d == a6bVar.d && this.e == a6bVar.e && this.f == a6bVar.f && qk5.e(this.g, a6bVar.g) && qk5.e(this.h, a6bVar.h) && qk5.e(this.i, a6bVar.i) && qk5.e(this.j, a6bVar.j) && qk5.e(this.k, a6bVar.k) && qk5.e(this.l, a6bVar.l) && qk5.e(this.m, a6bVar.m) && qk5.e(this.n, a6bVar.n) && qk5.e(this.o, a6bVar.o) && qk5.e(this.p, a6bVar.p) && this.q == a6bVar.q && this.r == a6bVar.r && qk5.e(this.s, a6bVar.s) && qk5.e(this.t, a6bVar.t) && qk5.e(this.u, a6bVar.u) && qk5.e(this.v, a6bVar.v) && qk5.e(this.w, a6bVar.w) && this.x == a6bVar.x && this.y == a6bVar.y;
    }

    public final int hashCode() {
        int iK = c1c.k(c1c.k(wn7.c(wn7.c(wn7.c(wn7.c(vd2.d(this.l, wn7.c(wn7.c(wn7.c(wn7.c(wn7.c(c1c.k(c1c.k((this.d.hashCode() + wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k), 31), 31, this.m), 31, this.n), 31, this.o), 31, this.p), 31, this.q), 31, this.r);
        Bitmap bitmap = this.s;
        return this.y.hashCode() + ((this.x.hashCode() + ((this.w.hashCode() + wn7.c(wn7.c(wn7.c((iK + (bitmap == null ? 0 : bitmap.hashCode())) * 31, 31, this.t), 31, this.u), 31, this.v)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("StartrekState(shipName=", this.a, ", shipRegistry=", this.b, ", systemLabel=");
        sbT.append(this.c);
        sbT.append(", insignia=");
        sbT.append(this.d);
        sbT.append(", lowPowerAlertEnabled=");
        wn7.w(", alwaysShowSeconds=", ", location=", sbT, this.e, this.f);
        dh2.A(sbT, this.g, ", temperature=", this.h, ", weatherCondition=");
        dh2.A(sbT, this.i, ", nextEventTime=", this.j, ", nextEventTitle=");
        sbT.append(this.k);
        sbT.append(", events=");
        sbT.append(this.l);
        sbT.append(", weatherHigh=");
        dh2.A(sbT, this.m, ", weatherLow=", this.n, ", mediaTitle=");
        dh2.A(sbT, this.o, ", mediaArtist=", this.p, ", isMediaPlaying=");
        wn7.w(", hasActiveMedia=", ", albumArt=", sbT, this.q, this.r);
        sbT.append(this.s);
        sbT.append(", systemStatus=");
        sbT.append(this.t);
        sbT.append(", sunrise=");
        dh2.A(sbT, this.u, ", sunset=", this.v, ", visibility=");
        sbT.append(this.w);
        sbT.append(", primaryMode=");
        sbT.append(this.x);
        sbT.append(", theme=");
        sbT.append(this.y);
        sbT.append(")");
        return sbT.toString();
    }
}
