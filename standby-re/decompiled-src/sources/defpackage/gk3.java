package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gk3 {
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
    public final cm4 o;
    public final float p;
    public final float q;
    public final boolean r;
    public final boolean s;
    public final ek3 t;
    public final boolean u;

    public gk3(xsc xscVar, xsc xscVar2, xsc xscVar3, xsc xscVar4, yj3 yj3Var, float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, boolean z, cm4 cm4Var, float f9, float f10, boolean z2, boolean z3, ek3 ek3Var, boolean z4) {
        xscVar.getClass();
        xscVar2.getClass();
        xscVar3.getClass();
        xscVar4.getClass();
        cm4Var.getClass();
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
        this.o = cm4Var;
        this.p = f9;
        this.q = f10;
        this.r = z2;
        this.s = z3;
        this.t = ek3Var;
        this.u = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof gk3)) {
            return false;
        }
        gk3 gk3Var = (gk3) obj;
        return qk5.e(this.a, gk3Var.a) && qk5.e(this.b, gk3Var.b) && qk5.e(this.c, gk3Var.c) && qk5.e(this.d, gk3Var.d) && this.e == gk3Var.e && Float.compare(this.f, gk3Var.f) == 0 && Float.compare(this.g, gk3Var.g) == 0 && Float.compare(this.h, gk3Var.h) == 0 && Float.compare(this.i, gk3Var.i) == 0 && Float.compare(this.j, gk3Var.j) == 0 && Float.compare(this.k, gk3Var.k) == 0 && Float.compare(this.l, gk3Var.l) == 0 && Float.compare(this.m, gk3Var.m) == 0 && this.n == gk3Var.n && this.o == gk3Var.o && Float.compare(this.p, gk3Var.p) == 0 && Float.compare(this.q, gk3Var.q) == 0 && this.r == gk3Var.r && this.s == gk3Var.s && this.t == gk3Var.t && this.u == gk3Var.u;
    }

    public final int hashCode() {
        int iK = c1c.k(c1c.k(c22.b(this.q, c22.b(this.p, (this.o.hashCode() + c1c.k(c22.b(this.m, c22.b(this.l, c22.b(this.k, c22.b(this.j, c22.b(this.i, c22.b(this.h, c22.b(this.g, c22.b(this.f, (this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31)) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31, this.n)) * 31, 31), 31), 31, this.r), 31, this.s);
        ek3 ek3Var = this.t;
        return Boolean.hashCode(this.u) + ((iK + (ek3Var == null ? 0 : ek3Var.hashCode())) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("DuoState(widgetsTopLeft=");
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
        sb.append(", borderColor=");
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
}
