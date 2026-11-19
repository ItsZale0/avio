package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class mcc {
    public static final lcc Companion = new lcc();
    public static final t46[] u;
    public final boolean a;
    public final int b;
    public final List c;
    public final Boolean d;
    public final String e;
    public final boolean f;
    public final boolean g;
    public final mb8 h;
    public final tq1 i;
    public final tq1 j;
    public final float k;
    public final boolean l;
    public final boolean m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final vmb q;
    public final fab r;
    public final String s;
    public final boolean t;

    static {
        fvb fvbVar = new fvb((byte) 8);
        ua6 ua6Var = ua6.b;
        u = new t46[]{null, null, d6e.r(ua6Var, fvbVar), null, null, null, null, d6e.r(ua6Var, new fvb((byte) 9)), d6e.r(ua6Var, new fvb((byte) 10)), d6e.r(ua6Var, new fvb((byte) 11)), null, null, null, null, null, null, d6e.r(ua6Var, new fvb((byte) 12)), d6e.r(ua6Var, new fvb((byte) 13)), null, null};
    }

    public /* synthetic */ mcc(int i, boolean z, int i2, List list, Boolean bool, String str, boolean z2, boolean z3, mb8 mb8Var, tq1 tq1Var, tq1 tq1Var2, float f, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, vmb vmbVar, fab fabVar, String str2, boolean z9) {
        if ((i & 1) == 0) {
            this.a = true;
        } else {
            this.a = z;
        }
        if ((i & 2) == 0) {
            this.b = 60;
        } else {
            this.b = i2;
        }
        if ((i & 4) == 0) {
            this.c = ko3.a;
        } else {
            this.c = list;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = bool;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str;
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
            this.h = null;
        } else {
            this.h = mb8Var;
        }
        if ((i & 256) == 0) {
            this.i = tq1.I;
        } else {
            this.i = tq1Var;
        }
        if ((i & 512) == 0) {
            this.j = tq1.e;
        } else {
            this.j = tq1Var2;
        }
        if ((i & 1024) == 0) {
            this.k = 1.0f;
        } else {
            this.k = f;
        }
        if ((i & 2048) == 0) {
            this.l = true;
        } else {
            this.l = z4;
        }
        if ((i & 4096) == 0) {
            this.m = true;
        } else {
            this.m = z5;
        }
        if ((i & 8192) == 0) {
            this.n = true;
        } else {
            this.n = z6;
        }
        if ((i & 16384) == 0) {
            this.o = true;
        } else {
            this.o = z7;
        }
        if ((32768 & i) == 0) {
            this.p = false;
        } else {
            this.p = z8;
        }
        this.q = (65536 & i) == 0 ? vmb.OUTLINED : vmbVar;
        this.r = (131072 & i) == 0 ? fab.NORMAL : fabVar;
        this.s = (262144 & i) == 0 ? "SERIOUS" : str2;
        if ((i & 524288) == 0) {
            this.t = false;
        } else {
            this.t = z9;
        }
    }

    public static mcc a(mcc mccVar, int i, List list, Boolean bool, String str, boolean z, boolean z2, mb8 mb8Var, tq1 tq1Var, tq1 tq1Var2, float f, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, vmb vmbVar, fab fabVar, String str2, int i2) {
        boolean z8 = mccVar.a;
        int i3 = (i2 & 2) != 0 ? mccVar.b : i;
        List list2 = (i2 & 4) != 0 ? mccVar.c : list;
        Boolean bool2 = (i2 & 8) != 0 ? mccVar.d : bool;
        String str3 = (i2 & 16) != 0 ? mccVar.e : str;
        boolean z9 = (i2 & 32) != 0 ? mccVar.f : z;
        boolean z10 = (i2 & 64) != 0 ? mccVar.g : z2;
        mb8 mb8Var2 = (i2 & 128) != 0 ? mccVar.h : mb8Var;
        tq1 tq1Var3 = (i2 & 256) != 0 ? mccVar.i : tq1Var;
        tq1 tq1Var4 = (i2 & 512) != 0 ? mccVar.j : tq1Var2;
        float f2 = (i2 & 1024) != 0 ? mccVar.k : f;
        boolean z11 = (i2 & 2048) != 0 ? mccVar.l : z3;
        boolean z12 = (i2 & 4096) != 0 ? mccVar.m : z4;
        boolean z13 = (i2 & 8192) != 0 ? mccVar.n : z5;
        boolean z14 = (i2 & 16384) != 0 ? mccVar.o : z6;
        boolean z15 = (i2 & 32768) != 0 ? mccVar.p : z7;
        vmb vmbVar2 = (i2 & 65536) != 0 ? mccVar.q : vmbVar;
        fab fabVar2 = (i2 & 131072) != 0 ? mccVar.r : fabVar;
        String str4 = (i2 & 262144) != 0 ? mccVar.s : str2;
        boolean z16 = (i2 & 524288) != 0 ? mccVar.t : true;
        mccVar.getClass();
        list2.getClass();
        tq1Var3.getClass();
        tq1Var4.getClass();
        vmbVar2.getClass();
        fabVar2.getClass();
        return new mcc(z8, i3, list2, bool2, str3, z9, z10, mb8Var2, tq1Var3, tq1Var4, f2, z11, z12, z13, z14, z15, vmbVar2, fabVar2, str4, z16);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mcc)) {
            return false;
        }
        mcc mccVar = (mcc) obj;
        return this.a == mccVar.a && this.b == mccVar.b && qk5.e(this.c, mccVar.c) && qk5.e(this.d, mccVar.d) && qk5.e(this.e, mccVar.e) && this.f == mccVar.f && this.g == mccVar.g && this.h == mccVar.h && this.i == mccVar.i && this.j == mccVar.j && Float.compare(this.k, mccVar.k) == 0 && this.l == mccVar.l && this.m == mccVar.m && this.n == mccVar.n && this.o == mccVar.o && this.p == mccVar.p && this.q == mccVar.q && this.r == mccVar.r && qk5.e(this.s, mccVar.s) && this.t == mccVar.t;
    }

    public final int hashCode() {
        int iD = wn7.d(dh2.c(this.b, Boolean.hashCode(this.a) * 31, 31), 31, this.c);
        Boolean bool = this.d;
        int iHashCode = (iD + (bool == null ? 0 : bool.hashCode())) * 31;
        String str = this.e;
        int iK = c1c.k(c1c.k((iHashCode + (str == null ? 0 : str.hashCode())) * 31, 31, this.f), 31, this.g);
        mb8 mb8Var = this.h;
        int iHashCode2 = (this.r.hashCode() + ((this.q.hashCode() + c1c.k(c1c.k(c1c.k(c1c.k(c1c.k(c22.b(this.k, (this.j.hashCode() + ((this.i.hashCode() + ((iK + (mb8Var == null ? 0 : mb8Var.hashCode())) * 31)) * 31)) * 31, 31), 31, this.l), 31, this.m), 31, this.n), 31, this.o), 31, this.p)) * 31)) * 31;
        String str2 = this.s;
        return Boolean.hashCode(this.t) + ((iHashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UserPhotoSlideConfig(showPlayer=");
        sb.append(this.a);
        sb.append(", durationToChangeSeconds=");
        sb.append(this.b);
        sb.append(", photos=");
        sb.append(this.c);
        sb.append(", isSubtleZoomEnabled=");
        sb.append(this.d);
        sb.append(", transitionType=");
        sb.append(this.e);
        sb.append(", randomizePhotos=");
        sb.append(this.f);
        sb.append(", adaptiveLayout=");
        sb.append(this.g);
        sb.append(", displayMode=");
        sb.append(this.h);
        sb.append(", clockPosition=");
        sb.append(this.i);
        sb.append(", clockPositionPortrait=");
        sb.append(this.j);
        sb.append(", infoScale=");
        sb.append(this.k);
        sb.append(", showDate=");
        sb.append(this.l);
        sb.append(", showWeekday=");
        wn7.w(", showBatteryLevel=", ", showChargingSpeed=", sb, this.m, this.n);
        wn7.w(", showWeather=", ", textDrawStyle=", sb, this.o, this.p);
        sb.append(this.q);
        sb.append(", strokeThickness=");
        sb.append(this.r);
        sb.append(", selectedFontName=");
        sb.append(this.s);
        sb.append(", exifAspectRatioMigrated=");
        sb.append(this.t);
        sb.append(")");
        return sb.toString();
    }

    public mcc(boolean z, int i, List list, Boolean bool, String str, boolean z2, boolean z3, mb8 mb8Var, tq1 tq1Var, tq1 tq1Var2, float f, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, vmb vmbVar, fab fabVar, String str2, boolean z9) {
        tq1Var.getClass();
        tq1Var2.getClass();
        this.a = z;
        this.b = i;
        this.c = list;
        this.d = bool;
        this.e = str;
        this.f = z2;
        this.g = z3;
        this.h = mb8Var;
        this.i = tq1Var;
        this.j = tq1Var2;
        this.k = f;
        this.l = z4;
        this.m = z5;
        this.n = z6;
        this.o = z7;
        this.p = z8;
        this.q = vmbVar;
        this.r = fabVar;
        this.s = str2;
        this.t = z9;
    }

    public /* synthetic */ mcc() {
        this(true, 60, ko3.a, null, null, false, true, null, tq1.I, tq1.e, 1.0f, true, true, true, true, false, vmb.OUTLINED, fab.NORMAL, "SERIOUS", false);
    }
}
