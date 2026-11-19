package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ggc {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;
    public final float g;
    public final float h;
    public final float i;
    public final float j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;
    public final boolean o;
    public final float p;
    public final float q;

    public ggc(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, float f11, float f12, float f13, float f14, boolean z, float f15, float f16) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
        this.g = f7;
        this.h = f8;
        this.i = f9;
        this.j = f10;
        this.k = f11;
        this.l = f12;
        this.m = f13;
        this.n = f14;
        this.o = z;
        this.p = f15;
        this.q = f16;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ggc)) {
            return false;
        }
        ggc ggcVar = (ggc) obj;
        return Float.compare(this.a, ggcVar.a) == 0 && Float.compare(this.b, ggcVar.b) == 0 && Float.compare(this.c, ggcVar.c) == 0 && Float.compare(this.d, ggcVar.d) == 0 && Float.compare(this.e, ggcVar.e) == 0 && Float.compare(this.f, ggcVar.f) == 0 && Float.compare(this.g, ggcVar.g) == 0 && Float.compare(this.h, ggcVar.h) == 0 && Float.compare(this.i, ggcVar.i) == 0 && Float.compare(this.j, ggcVar.j) == 0 && Float.compare(this.k, ggcVar.k) == 0 && Float.compare(this.l, ggcVar.l) == 0 && Float.compare(this.m, ggcVar.m) == 0 && Float.compare(this.n, ggcVar.n) == 0 && this.o == ggcVar.o && Float.compare(this.p, ggcVar.p) == 0 && Float.compare(this.q, ggcVar.q) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.q) + c22.b(this.p, c1c.k(c22.b(this.n, c22.b(this.m, c22.b(this.l, c22.b(this.k, c22.b(this.j, c22.b(this.i, c22.b(this.h, c22.b(this.g, c22.b(this.f, c22.b(this.e, c22.b(this.d, c22.b(this.c, c22.b(this.b, Float.hashCode(this.a) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31), 31, this.o), 31);
    }

    public final String toString() {
        StringBuilder sbS = dh2.s("VeinData(x0=", this.a, ", y0=", this.b, ", cx1=");
        dh2.z(sbS, this.c, ", cy1=", this.d, ", cx2=");
        dh2.z(sbS, this.e, ", cy2=", this.f, ", x3=");
        dh2.z(sbS, this.g, ", y3=", this.h, ", branchCx1=");
        dh2.z(sbS, this.i, ", branchCy1=", this.j, ", branchCx2=");
        dh2.z(sbS, this.k, ", branchCy2=", this.l, ", branchX3=");
        dh2.z(sbS, this.m, ", branchY3=", this.n, ", hasBranch=");
        sbS.append(this.o);
        sbS.append(", baseAlpha=");
        sbS.append(this.p);
        sbS.append(", strokeWidth=");
        return k98.j(sbS, this.q, ")");
    }
}
