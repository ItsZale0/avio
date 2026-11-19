package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bcc {
    public final int a;
    public final String b;
    public final i95 c;
    public final int d;
    public final boolean e;
    public final sc8 f;
    public final boolean g;
    public final mb8 h;
    public final i95 i;
    public final boolean j;
    public final tq1 k;
    public final tq1 l;
    public final float m;
    public final boolean n;
    public final boolean o;
    public final boolean p;
    public final boolean q;
    public final boolean r;
    public final he8 s;
    public final boolean t;
    public final vmb u;
    public final fab v;
    public final am4 w;

    public bcc(int i, String str, i95 i95Var, int i2, boolean z, sc8 sc8Var, boolean z2, mb8 mb8Var, i95 i95Var2, boolean z3, tq1 tq1Var, tq1 tq1Var2, float f, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, he8 he8Var, boolean z9, vmb vmbVar, fab fabVar, am4 am4Var) {
        str.getClass();
        i95Var.getClass();
        i95Var2.getClass();
        tq1Var.getClass();
        tq1Var2.getClass();
        am4Var.getClass();
        this.a = i;
        this.b = str;
        this.c = i95Var;
        this.d = i2;
        this.e = z;
        this.f = sc8Var;
        this.g = z2;
        this.h = mb8Var;
        this.i = i95Var2;
        this.j = z3;
        this.k = tq1Var;
        this.l = tq1Var2;
        this.m = f;
        this.n = z4;
        this.o = z5;
        this.p = z6;
        this.q = z7;
        this.r = z8;
        this.s = he8Var;
        this.t = z9;
        this.u = vmbVar;
        this.v = fabVar;
        this.w = am4Var;
    }

    public static bcc a(bcc bccVar, int i, String str, i95 i95Var, int i2, boolean z, sc8 sc8Var, boolean z2, mb8 mb8Var, i95 i95Var2, boolean z3, tq1 tq1Var, tq1 tq1Var2, float f, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, he8 he8Var, boolean z9, vmb vmbVar, fab fabVar, am4 am4Var, int i3) {
        int i4 = (i3 & 1) != 0 ? bccVar.a : i;
        String str2 = (i3 & 2) != 0 ? bccVar.b : str;
        i95 i95Var3 = (i3 & 4) != 0 ? bccVar.c : i95Var;
        int i5 = (i3 & 8) != 0 ? bccVar.d : i2;
        boolean z10 = (i3 & 16) != 0 ? bccVar.e : z;
        sc8 sc8Var2 = (i3 & 32) != 0 ? bccVar.f : sc8Var;
        boolean z11 = (i3 & 64) != 0 ? bccVar.g : z2;
        mb8 mb8Var2 = (i3 & 128) != 0 ? bccVar.h : mb8Var;
        i95 i95Var4 = (i3 & 256) != 0 ? bccVar.i : i95Var2;
        boolean z12 = (i3 & 512) != 0 ? bccVar.j : z3;
        tq1 tq1Var3 = (i3 & 1024) != 0 ? bccVar.k : tq1Var;
        tq1 tq1Var4 = (i3 & 2048) != 0 ? bccVar.l : tq1Var2;
        float f2 = (i3 & 4096) != 0 ? bccVar.m : f;
        boolean z13 = (i3 & 8192) != 0 ? bccVar.n : z4;
        int i6 = i4;
        boolean z14 = (i3 & 16384) != 0 ? bccVar.o : z5;
        boolean z15 = (i3 & 32768) != 0 ? bccVar.p : z6;
        boolean z16 = (i3 & 65536) != 0 ? bccVar.q : z7;
        boolean z17 = (i3 & 131072) != 0 ? bccVar.r : z8;
        he8 he8Var2 = (i3 & 262144) != 0 ? bccVar.s : he8Var;
        boolean z18 = (i3 & 524288) != 0 ? bccVar.t : z9;
        vmb vmbVar2 = (i3 & 1048576) != 0 ? bccVar.u : vmbVar;
        fab fabVar2 = (i3 & 2097152) != 0 ? bccVar.v : fabVar;
        am4 am4Var2 = (i3 & 4194304) != 0 ? bccVar.w : am4Var;
        bccVar.getClass();
        str2.getClass();
        i95Var3.getClass();
        mb8Var2.getClass();
        i95Var4.getClass();
        tq1Var3.getClass();
        tq1Var4.getClass();
        vmbVar2.getClass();
        fabVar2.getClass();
        am4Var2.getClass();
        return new bcc(i6, str2, i95Var3, i5, z10, sc8Var2, z11, mb8Var2, i95Var4, z12, tq1Var3, tq1Var4, f2, z13, z14, z15, z16, z17, he8Var2, z18, vmbVar2, fabVar2, am4Var2);
    }

    public final Object b() {
        if (!e()) {
            return null;
        }
        i95 i95Var = this.c;
        if (i95Var.size() > 1) {
            return sa5.y((this.d + 1) % i95Var.size(), i95Var);
        }
        return null;
    }

    public final rb8 c() {
        if (!e()) {
            return null;
        }
        i95 i95Var = this.i;
        if (i95Var.size() > 1) {
            return (rb8) es1.R0((this.d + 1) % i95Var.size(), i95Var);
        }
        return null;
    }

    public final ob8 d() {
        if (e()) {
            return this.j ? ob8.c : ob8.b;
        }
        return ob8.a;
    }

    public final boolean e() {
        if (this.t || this.h != mb8.a) {
            return false;
        }
        rb8 rb8Var = (rb8) es1.R0(this.d, this.i);
        if (rb8Var == null) {
            return false;
        }
        float f = rb8Var.b;
        if (this.j) {
            return f > 1.1f;
        }
        return f < 0.9f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bcc)) {
            return false;
        }
        bcc bccVar = (bcc) obj;
        return this.a == bccVar.a && qk5.e(this.b, bccVar.b) && qk5.e(this.c, bccVar.c) && this.d == bccVar.d && this.e == bccVar.e && this.f == bccVar.f && this.g == bccVar.g && this.h == bccVar.h && qk5.e(this.i, bccVar.i) && this.j == bccVar.j && this.k == bccVar.k && this.l == bccVar.l && Float.compare(this.m, bccVar.m) == 0 && this.n == bccVar.n && this.o == bccVar.o && this.p == bccVar.p && this.q == bccVar.q && this.r == bccVar.r && qk5.e(this.s, bccVar.s) && this.t == bccVar.t && this.u == bccVar.u && this.v == bccVar.v && this.w == bccVar.w;
    }

    public final int hashCode() {
        int iK = c1c.k(dh2.c(this.d, vd2.d(this.c, wn7.c(Integer.hashCode(this.a) * 31, 31, this.b), 31), 31), 31, this.e);
        sc8 sc8Var = this.f;
        int iK2 = c1c.k(c1c.k(c1c.k(c1c.k(c1c.k(c22.b(this.m, (this.l.hashCode() + ((this.k.hashCode() + c1c.k(vd2.d(this.i, (this.h.hashCode() + c1c.k((iK + (sc8Var == null ? 0 : sc8Var.hashCode())) * 31, 31, this.g)) * 31, 31), 31, this.j)) * 31)) * 31, 31), 31, this.n), 31, this.o), 31, this.p), 31, this.q), 31, this.r);
        he8 he8Var = this.s;
        return this.w.hashCode() + ((this.v.hashCode() + ((this.u.hashCode() + c1c.k((iK2 + (he8Var != null ? he8Var.hashCode() : 0)) * 31, 31, this.t)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("UserImagesPhotoSlideState(delayBetweenImages=");
        sb.append(this.a);
        sb.append(", textCurrentDate=");
        sb.append(this.b);
        sb.append(", images=");
        sb.append(this.c);
        sb.append(", currentImageIndex=");
        sb.append(this.d);
        sb.append(", isSubtleZoomEnabled=");
        sb.append(this.e);
        sb.append(", transitionType=");
        sb.append(this.f);
        sb.append(", randomizePhotos=");
        sb.append(this.g);
        sb.append(", displayMode=");
        sb.append(this.h);
        sb.append(", photoMetadataList=");
        sb.append(this.i);
        sb.append(", isDevicePortrait=");
        sb.append(this.j);
        sb.append(", clockPosition=");
        sb.append(this.k);
        sb.append(", clockPositionPortrait=");
        sb.append(this.l);
        sb.append(", infoScale=");
        sb.append(this.m);
        sb.append(", showDate=");
        sb.append(this.n);
        sb.append(", showWeekday=");
        wn7.w(", showBatteryLevel=", ", showChargingSpeed=", sb, this.o, this.p);
        wn7.w(", showWeather=", ", weather=", sb, this.q, this.r);
        sb.append(this.s);
        sb.append(", isDuoUi=");
        sb.append(this.t);
        sb.append(", textDrawStyle=");
        sb.append(this.u);
        sb.append(", strokeThickness=");
        sb.append(this.v);
        sb.append(", selectedFont=");
        sb.append(this.w);
        sb.append(")");
        return sb.toString();
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public bcc(x2 x2Var, int i) {
        String str;
        if ((i & 2) != 0) {
            str = "";
        } else {
            str = "17:32";
        }
        this(5, str, (i & 4) != 0 ? iua.b : x2Var, 0, false, null, false, mb8.a, iua.b, true, tq1.e, tq1.I, 1.0f, false, false, false, false, false, null, false, vmb.OUTLINED, fab.NORMAL, am4.d);
    }
}
