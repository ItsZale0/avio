package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class rn8 {
    public static final qn8 Companion = new qn8();
    public static final t46[] p = {null, null, null, null, null, null, null, null, null, null, d6e.r(ua6.b, new ln8((byte) 2)), null, null, null, null};
    public final int a;
    public final int b;
    public final int c;
    public final int d;
    public final int e;
    public final boolean f;
    public final boolean g;
    public final boolean h;
    public final boolean i;
    public final String j;
    public final qg k;
    public final String l;
    public final boolean m;
    public final boolean n;
    public final String o;

    public /* synthetic */ rn8(int i, int i2, int i3, int i4, int i5, int i6, boolean z, boolean z2, boolean z3, boolean z4, String str, qg qgVar, String str2, boolean z5, boolean z6, String str3) {
        this.a = (i & 1) == 0 ? 25 : i2;
        if ((i & 2) == 0) {
            this.b = 5;
        } else {
            this.b = i3;
        }
        if ((i & 4) == 0) {
            this.c = 15;
        } else {
            this.c = i4;
        }
        if ((i & 8) == 0) {
            this.d = 4;
        } else {
            this.d = i5;
        }
        if ((i & 16) == 0) {
            this.e = 4;
        } else {
            this.e = i6;
        }
        if ((i & 32) == 0) {
            this.f = true;
        } else {
            this.f = z;
        }
        if ((i & 64) == 0) {
            this.g = true;
        } else {
            this.g = z2;
        }
        if ((i & 128) == 0) {
            this.h = true;
        } else {
            this.h = z3;
        }
        if ((i & 256) == 0) {
            this.i = false;
        } else {
            this.i = z4;
        }
        if ((i & 512) == 0) {
            this.j = "default";
        } else {
            this.j = str;
        }
        if ((i & 1024) == 0) {
            this.k = qg.d;
        } else {
            this.k = qgVar;
        }
        if ((i & 2048) == 0) {
            this.l = null;
        } else {
            this.l = str2;
        }
        if ((i & 4096) == 0) {
            this.m = true;
        } else {
            this.m = z5;
        }
        if ((i & 8192) == 0) {
            this.n = false;
        } else {
            this.n = z6;
        }
        this.o = (i & 16384) == 0 ? "custom" : str3;
    }

    public static rn8 a(rn8 rn8Var, int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4, qg qgVar, String str, boolean z5, boolean z6, String str2, int i6) {
        int i7 = (i6 & 1) != 0 ? rn8Var.a : i;
        int i8 = (i6 & 2) != 0 ? rn8Var.b : i2;
        int i9 = (i6 & 4) != 0 ? rn8Var.c : i3;
        int i10 = (i6 & 8) != 0 ? rn8Var.d : i4;
        int i11 = (i6 & 16) != 0 ? rn8Var.e : i5;
        boolean z7 = (i6 & 32) != 0 ? rn8Var.f : z;
        boolean z8 = (i6 & 64) != 0 ? rn8Var.g : z2;
        boolean z9 = (i6 & 128) != 0 ? rn8Var.h : z3;
        boolean z10 = (i6 & 256) != 0 ? rn8Var.i : z4;
        String str3 = (i6 & 512) != 0 ? rn8Var.j : null;
        qg qgVar2 = (i6 & 1024) != 0 ? rn8Var.k : qgVar;
        String str4 = (i6 & 2048) != 0 ? rn8Var.l : str;
        boolean z11 = (i6 & 4096) != 0 ? rn8Var.m : z5;
        boolean z12 = (i6 & 8192) != 0 ? rn8Var.n : z6;
        String str5 = (i6 & 16384) != 0 ? rn8Var.o : str2;
        rn8Var.getClass();
        str3.getClass();
        qgVar2.getClass();
        str5.getClass();
        return new rn8(i7, i8, i9, i10, i11, z7, z8, z9, z10, str3, qgVar2, str4, z11, z12, str5);
    }

    public final boolean b() {
        return this.f;
    }

    public final boolean c() {
        return this.g;
    }

    public final int d() {
        return this.c;
    }

    public final int e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof rn8)) {
            return false;
        }
        rn8 rn8Var = (rn8) obj;
        return this.a == rn8Var.a && this.b == rn8Var.b && this.c == rn8Var.c && this.d == rn8Var.d && this.e == rn8Var.e && this.f == rn8Var.f && this.g == rn8Var.g && this.h == rn8Var.h && this.i == rn8Var.i && qk5.e(this.j, rn8Var.j) && this.k == rn8Var.k && qk5.e(this.l, rn8Var.l) && this.m == rn8Var.m && this.n == rn8Var.n && qk5.e(this.o, rn8Var.o);
    }

    public final int f() {
        return this.b;
    }

    public final int g() {
        return this.d;
    }

    public final int h() {
        return this.a;
    }

    public final int hashCode() {
        int iHashCode = (this.k.hashCode() + wn7.c(c1c.k(c1c.k(c1c.k(c1c.k(dh2.c(this.e, dh2.c(this.d, dh2.c(this.c, dh2.c(this.b, Integer.hashCode(this.a) * 31, 31), 31), 31), 31), 31, this.f), 31, this.g), 31, this.h), 31, this.i), 31, this.j)) * 31;
        String str = this.l;
        return this.o.hashCode() + c1c.k(c1c.k((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.m), 31, this.n);
    }

    public final String toString() {
        StringBuilder sbQ = dh2.q(this.a, this.b, "PomodoroConfig(workDurationMinutes=", ", shortBreakDurationMinutes=", ", longBreakDurationMinutes=");
        wn7.s(this.c, this.d, ", totalRounds=", ", longBreakInterval=", sbQ);
        sbQ.append(this.e);
        sbQ.append(", autoStartBreaks=");
        sbQ.append(this.f);
        sbQ.append(", autoStartPomodoros=");
        wn7.w(", soundEnabled=", ", tickingSound=", sbQ, this.g, this.h);
        sbQ.append(this.i);
        sbQ.append(", alarmSound=");
        sbQ.append(this.j);
        sbQ.append(", alertMode=");
        sbQ.append(this.k);
        sbQ.append(", themeName=");
        sbQ.append(this.l);
        sbQ.append(", outlinedBreaksEnabled=");
        wn7.w(", backgroundNotificationsEnabled=", ", selectedPreset=", sbQ, this.m, this.n);
        return k36.s(sbQ, this.o, ")");
    }

    public rn8(int i, int i2, int i3, int i4, int i5, boolean z, boolean z2, boolean z3, boolean z4, String str, qg qgVar, String str2, boolean z5, boolean z6, String str3) {
        this.a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
        this.e = i5;
        this.f = z;
        this.g = z2;
        this.h = z3;
        this.i = z4;
        this.j = str;
        this.k = qgVar;
        this.l = str2;
        this.m = z5;
        this.n = z6;
        this.o = str3;
    }

    public /* synthetic */ rn8() {
        this(25, 5, 15, 4, 4, true, true, true, false, "default", qg.d, null, true, false, "custom");
    }
}
