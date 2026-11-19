package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class jg3 {
    public static final ig3 Companion = new ig3();
    public static final t46[] v;
    public final xsc a;
    public final xsc b;
    public final xsc c;
    public final xsc d;
    public final yj3 e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;
    public final boolean n;
    public final String o;
    public final float p;
    public final float q;
    public final boolean r;
    public final boolean s;
    public final ek3 t;
    public final boolean u;

    static {
        v22 v22Var = new v22((byte) 21);
        ua6 ua6Var = ua6.b;
        v = new t46[]{null, null, null, null, d6e.r(ua6Var, v22Var), null, null, null, null, null, null, null, null, null, null, null, null, null, null, d6e.r(ua6Var, new v22((byte) 22)), null};
    }

    public /* synthetic */ jg3(int i, xsc xscVar, xsc xscVar2, xsc xscVar3, xsc xscVar4, yj3 yj3Var, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, boolean z, String str, float f9, float f10, boolean z2, boolean z3, ek3 ek3Var, boolean z4) {
        int i2 = 3;
        List list = null;
        this.a = (i & 1) == 0 ? new xsc(i2, list) : xscVar;
        if ((i & 2) == 0) {
            this.b = new xsc(i2, list);
        } else {
            this.b = xscVar2;
        }
        if ((i & 4) == 0) {
            this.c = new xsc(i2, list);
        } else {
            this.c = xscVar3;
        }
        if ((i & 8) == 0) {
            this.d = new xsc(i2, list);
        } else {
            this.d = xscVar4;
        }
        if ((i & 16) == 0) {
            this.e = yj3.a;
        } else {
            this.e = yj3Var;
        }
        if ((i & 32) == 0) {
            this.f = 1.0f;
        } else {
            this.f = f;
        }
        if ((i & 64) == 0) {
            this.g = 1.0f;
        } else {
            this.g = f2;
        }
        if ((i & 128) == 0) {
            this.h = 1.0f;
        } else {
            this.h = f3;
        }
        if ((i & 256) == 0) {
            this.i = 1.0f;
        } else {
            this.i = f4;
        }
        if ((i & 512) == 0) {
            this.j = 1.0f;
        } else {
            this.j = f5;
        }
        if ((i & 1024) == 0) {
            this.k = 28.0f;
        } else {
            this.k = f6;
        }
        if ((i & 2048) == 0) {
            this.l = 16.0f;
        } else {
            this.l = f7;
        }
        if ((i & 4096) == 0) {
            this.m = 16.0f;
        } else {
            this.m = f8;
        }
        if ((i & 8192) == 0) {
            this.n = false;
        } else {
            this.n = z;
        }
        this.o = (i & 16384) == 0 ? "" : str;
        if ((32768 & i) == 0) {
            this.p = 1.0f;
        } else {
            this.p = f9;
        }
        if ((65536 & i) == 0) {
            this.q = 1.0f;
        } else {
            this.q = f10;
        }
        this.r = (131072 & i) == 0 ? true : z2;
        if ((262144 & i) == 0) {
            this.s = false;
        } else {
            this.s = z3;
        }
        if ((524288 & i) == 0) {
            this.t = null;
        } else {
            this.t = ek3Var;
        }
        if ((i & 1048576) == 0) {
            this.u = false;
        } else {
            this.u = z4;
        }
    }

    public static jg3 a(jg3 jg3Var, xsc xscVar, xsc xscVar2, xsc xscVar3, xsc xscVar4, yj3 yj3Var, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, boolean z, String str, float f9, float f10, boolean z2, boolean z3, ek3 ek3Var, boolean z4, int i) {
        xsc xscVar5 = (i & 1) != 0 ? jg3Var.a : xscVar;
        xsc xscVar6 = (i & 2) != 0 ? jg3Var.b : xscVar2;
        xsc xscVar7 = (i & 4) != 0 ? jg3Var.c : xscVar3;
        xsc xscVar8 = (i & 8) != 0 ? jg3Var.d : xscVar4;
        yj3 yj3Var2 = (i & 16) != 0 ? jg3Var.e : yj3Var;
        float f11 = (i & 32) != 0 ? jg3Var.f : f;
        float f12 = (i & 64) != 0 ? jg3Var.g : f2;
        float f13 = (i & 128) != 0 ? jg3Var.h : f3;
        float f14 = (i & 256) != 0 ? jg3Var.i : f4;
        float f15 = (i & 512) != 0 ? jg3Var.j : f5;
        float f16 = (i & 1024) != 0 ? jg3Var.k : f6;
        float f17 = (i & 2048) != 0 ? jg3Var.l : f7;
        float f18 = (i & 4096) != 0 ? jg3Var.m : f8;
        boolean z5 = (i & 8192) != 0 ? jg3Var.n : z;
        xsc xscVar9 = xscVar5;
        String str2 = (i & 16384) != 0 ? jg3Var.o : str;
        float f19 = (i & 32768) != 0 ? jg3Var.p : f9;
        float f20 = (i & 65536) != 0 ? jg3Var.q : f10;
        boolean z6 = (i & 131072) != 0 ? jg3Var.r : z2;
        boolean z7 = (i & 262144) != 0 ? jg3Var.s : z3;
        ek3 ek3Var2 = (i & 524288) != 0 ? jg3Var.t : ek3Var;
        boolean z8 = (i & 1048576) != 0 ? jg3Var.u : z4;
        jg3Var.getClass();
        xscVar9.getClass();
        xscVar6.getClass();
        xscVar7.getClass();
        xscVar8.getClass();
        yj3Var2.getClass();
        str2.getClass();
        return new jg3(xscVar9, xscVar6, xscVar7, xscVar8, yj3Var2, f11, f12, f13, f14, f15, f16, f17, f18, z5, str2, f19, f20, z6, z7, ek3Var2, z8);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jg3)) {
            return false;
        }
        jg3 jg3Var = (jg3) obj;
        return qk5.e(this.a, jg3Var.a) && qk5.e(this.b, jg3Var.b) && qk5.e(this.c, jg3Var.c) && qk5.e(this.d, jg3Var.d) && this.e == jg3Var.e && Float.compare(this.f, jg3Var.f) == 0 && Float.compare(this.g, jg3Var.g) == 0 && Float.compare(this.h, jg3Var.h) == 0 && Float.compare(this.i, jg3Var.i) == 0 && Float.compare(this.j, jg3Var.j) == 0 && Float.compare(this.k, jg3Var.k) == 0 && Float.compare(this.l, jg3Var.l) == 0 && Float.compare(this.m, jg3Var.m) == 0 && this.n == jg3Var.n && qk5.e(this.o, jg3Var.o) && Float.compare(this.p, jg3Var.p) == 0 && Float.compare(this.q, jg3Var.q) == 0 && this.r == jg3Var.r && this.s == jg3Var.s && this.t == jg3Var.t && this.u == jg3Var.u;
    }

    public final int hashCode() {
        int iK = c1c.k(c1c.k(c22.b(this.q, c22.b(this.p, wn7.c(c1c.k(c22.b(this.m, c22.b(this.l, c22.b(this.k, c22.b(this.j, c22.b(this.i, c22.b(this.h, c22.b(this.g, c22.b(this.f, (this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31, this.n), 31, this.o), 31), 31), 31, this.r), 31, this.s);
        ek3 ek3Var = this.t;
        return Boolean.hashCode(this.u) + ((iK + (ek3Var == null ? 0 : ek3Var.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DuoConfig(widgetsTopLeft=");
        sb.append(this.a);
        sb.append(", widgetsTopRight=");
        sb.append(this.b);
        sb.append(", widgetsBottomLeft=");
        sb.append(this.c);
        sb.append(", widgetsBottomRight=");
        sb.append(this.d);
        sb.append(", layoutMode=");
        sb.append(this.e);
        sb.append(", gridWidthRatio=");
        sb.append(this.f);
        sb.append(", gridHeightRatio=");
        dh2.z(sb, this.g, ", threeLayoutDivision1=", this.h, ", threeLayoutDivision2=");
        dh2.z(sb, this.i, ", zoom=", this.j, ", roundness=");
        dh2.z(sb, this.k, ", spacing=", this.l, ", outerSpacing=");
        sb.append(this.m);
        sb.append(", borderEnabled=");
        sb.append(this.n);
        sb.append(", borderColorName=");
        sb.append(this.o);
        sb.append(", borderAlpha=");
        sb.append(this.p);
        sb.append(", borderThickness=");
        sb.append(this.q);
        sb.append(", showEditIcon=");
        sb.append(this.r);
        sb.append(", complicationTopSpace=");
        sb.append(this.s);
        sb.append(", primaryWidgetSide=");
        sb.append(this.t);
        sb.append(", isYogaSlotEnabled=");
        return k98.k(sb, this.u, ")");
    }

    public jg3(xsc xscVar, xsc xscVar2, xsc xscVar3, xsc xscVar4, yj3 yj3Var, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, boolean z, String str, float f9, float f10, boolean z2, boolean z3, ek3 ek3Var, boolean z4) {
        xscVar.getClass();
        xscVar2.getClass();
        this.a = xscVar;
        this.b = xscVar2;
        this.c = xscVar3;
        this.d = xscVar4;
        this.e = yj3Var;
        this.f = f;
        this.g = f2;
        this.h = f3;
        this.i = f4;
        this.j = f5;
        this.k = f6;
        this.l = f7;
        this.m = f8;
        this.n = z;
        this.o = str;
        this.p = f9;
        this.q = f10;
        this.r = z2;
        this.s = z3;
        this.t = ek3Var;
        this.u = z4;
    }

    public /* synthetic */ jg3(xsc xscVar, xsc xscVar2, int i) {
        yj3 yj3Var;
        int i2 = 3;
        List list = null;
        xsc xscVar3 = (i & 1) != 0 ? new xsc(i2, list) : xscVar;
        xsc xscVar4 = (i & 2) != 0 ? new xsc(i2, list) : xscVar2;
        xsc xscVar5 = new xsc(i2, list);
        xsc xscVar6 = new xsc(i2, list);
        if ((i & 16) != 0) {
            yj3Var = yj3.a;
        } else {
            yj3Var = yj3.c;
        }
        this(xscVar3, xscVar4, xscVar5, xscVar6, yj3Var, 1.0f, 1.0f, 1.0f, 1.0f, 1.0f, 28.0f, 16.0f, 16.0f, false, "", 1.0f, 1.0f, (i & 131072) != 0, false, null, false);
    }
}
