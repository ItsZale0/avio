package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class k5b {
    public static final j5b Companion = new j5b();
    public static final t46[] m = {null, null, null, d6e.r(ua6.b, new y6a((byte) 14)), null, null, null, null, null, null, null, null};
    public final String a;
    public final String b;
    public final String c;
    public final m5b d;
    public final boolean e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final boolean j;
    public final boolean k;
    public final String l;

    public /* synthetic */ k5b(int i, String str, String str2, String str3, m5b m5bVar, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, String str4) {
        this.a = (i & 1) == 0 ? "AURORA" : str;
        if ((i & 2) == 0) {
            this.b = "NCC-2201";
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = "CONSOLE";
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = m5b.b;
        } else {
            this.d = m5bVar;
        }
        if ((i & 16) == 0) {
            this.e = true;
        } else {
            this.e = z;
        }
        if ((i & 32) == 0) {
            this.f = false;
        } else {
            this.f = z2;
        }
        if ((i & 64) == 0) {
            this.g = true;
        } else {
            this.g = z3;
        }
        if ((i & 128) == 0) {
            this.h = true;
        } else {
            this.h = z4;
        }
        if ((i & 256) == 0) {
            this.i = true;
        } else {
            this.i = z5;
        }
        if ((i & 512) == 0) {
            this.j = true;
        } else {
            this.j = z6;
        }
        if ((i & 1024) == 0) {
            this.k = true;
        } else {
            this.k = z7;
        }
        if ((i & 2048) == 0) {
            this.l = null;
        } else {
            this.l = str4;
        }
    }

    public static k5b a(k5b k5bVar, String str, String str2, String str3, m5b m5bVar, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, String str4, int i) {
        if ((i & 1) != 0) {
            str = k5bVar.a;
        }
        String str5 = str;
        if ((i & 2) != 0) {
            str2 = k5bVar.b;
        }
        String str6 = str2;
        String str7 = (i & 4) != 0 ? k5bVar.c : str3;
        m5b m5bVar2 = (i & 8) != 0 ? k5bVar.d : m5bVar;
        boolean z8 = (i & 16) != 0 ? k5bVar.e : z;
        boolean z9 = (i & 32) != 0 ? k5bVar.f : z2;
        boolean z10 = (i & 64) != 0 ? k5bVar.g : z3;
        boolean z11 = (i & 128) != 0 ? k5bVar.h : z4;
        boolean z12 = (i & 256) != 0 ? k5bVar.i : z5;
        boolean z13 = (i & 512) != 0 ? k5bVar.j : z6;
        boolean z14 = (i & 1024) != 0 ? k5bVar.k : z7;
        String str8 = (i & 2048) != 0 ? k5bVar.l : str4;
        k5bVar.getClass();
        str5.getClass();
        str6.getClass();
        str7.getClass();
        m5bVar2.getClass();
        return new k5b(str5, str6, str7, m5bVar2, z8, z9, z10, z11, z12, z13, z14, str8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof k5b)) {
            return false;
        }
        k5b k5bVar = (k5b) obj;
        return qk5.e(this.a, k5bVar.a) && qk5.e(this.b, k5bVar.b) && qk5.e(this.c, k5bVar.c) && this.d == k5bVar.d && this.e == k5bVar.e && this.f == k5bVar.f && this.g == k5bVar.g && this.h == k5bVar.h && this.i == k5bVar.i && this.j == k5bVar.j && this.k == k5bVar.k && qk5.e(this.l, k5bVar.l);
    }

    public final int hashCode() {
        int iK = c1c.k(c1c.k(c1c.k(c1c.k(c1c.k(c1c.k(c1c.k((this.d.hashCode() + wn7.c(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c)) * 31, 31, this.e), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j), 31, this.k);
        String str = this.l;
        return iK + (str == null ? 0 : str.hashCode());
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("StartrekConfig(shipName=", this.a, ", shipRegistry=", this.b, ", systemLabel=");
        sbT.append(this.c);
        sbT.append(", insignia=");
        sbT.append(this.d);
        sbT.append(", lowPowerAlertEnabled=");
        wn7.w(", alwaysShowSeconds=", ", showWeather=", sbT, this.e, this.f);
        wn7.w(", showNextEvent=", ", showBattery=", sbT, this.g, this.h);
        wn7.w(", showMedia=", ", showSystemCodes=", sbT, this.i, this.j);
        sbT.append(this.k);
        sbT.append(", themeName=");
        sbT.append(this.l);
        sbT.append(")");
        return sbT.toString();
    }

    public k5b(String str, String str2, String str3, m5b m5bVar, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, String str4) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = m5bVar;
        this.e = z;
        this.f = z2;
        this.g = z3;
        this.h = z4;
        this.i = z5;
        this.j = z6;
        this.k = z7;
        this.l = str4;
    }

    public /* synthetic */ k5b() {
        this("AURORA", "NCC-2201", "CONSOLE", m5b.b, true, false, true, true, true, true, true, null);
    }
}
