package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0082\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lau4;", "Lr47;", "Lfqa;", "ui"}, k = 1, mv = {2, 1, 0}, xi = 48)
final /* data */ class au4 extends r47 {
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
    public final long l;
    public final kla m;
    public final boolean n;
    public final gm9 o;
    public final long p;
    public final long q;
    public final int r;
    public final int s;
    public final rs1 t;
    public final c26 u;

    public au4(float f, float f2, float f3, float f4, float f5, float f6, float f7, float f8, float f9, float f10, long j, kla klaVar, boolean z, gm9 gm9Var, long j2, long j3, int i, int i2, rs1 rs1Var, c26 c26Var) {
        this.b = f;
        this.c = f2;
        this.d = f3;
        this.e = f4;
        this.f = f5;
        this.g = f6;
        this.h = f7;
        this.i = f8;
        this.j = f9;
        this.k = f10;
        this.l = j;
        this.m = klaVar;
        this.n = z;
        this.o = gm9Var;
        this.p = j2;
        this.q = j3;
        this.r = i;
        this.s = i2;
        this.t = rs1Var;
        this.u = c26Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof au4)) {
            return false;
        }
        au4 au4Var = (au4) obj;
        if (Float.compare(this.b, au4Var.b) != 0 || Float.compare(this.c, au4Var.c) != 0 || Float.compare(this.d, au4Var.d) != 0 || Float.compare(this.e, au4Var.e) != 0 || Float.compare(this.f, au4Var.f) != 0 || Float.compare(this.g, au4Var.g) != 0 || Float.compare(this.h, au4Var.h) != 0 || Float.compare(this.i, au4Var.i) != 0 || Float.compare(this.j, au4Var.j) != 0 || Float.compare(this.k, au4Var.k) != 0 || !i1c.a(this.l, au4Var.l) || !qk5.e(this.m, au4Var.m) || this.n != au4Var.n || !qk5.e(this.o, au4Var.o)) {
            return false;
        }
        long j = au4Var.p;
        int i = ls1.o;
        return w7c.a(this.p, j) && w7c.a(this.q, au4Var.q) && this.r == au4Var.r && this.s == au4Var.s && qk5.e(this.t, au4Var.t) && qk5.e(this.u, au4Var.u);
    }

    @Override // defpackage.r47
    public final j47 g() {
        fqa fqaVar = new fqa();
        fqaVar.P = this.b;
        fqaVar.Q = this.c;
        fqaVar.R = this.d;
        fqaVar.S = this.e;
        fqaVar.T = this.f;
        fqaVar.U = this.g;
        fqaVar.V = this.h;
        fqaVar.W = this.i;
        fqaVar.X = this.j;
        fqaVar.Y = this.k;
        fqaVar.Z = this.l;
        fqaVar.a0 = this.m;
        fqaVar.b0 = this.n;
        fqaVar.c0 = this.o;
        fqaVar.d0 = this.p;
        fqaVar.e0 = this.q;
        fqaVar.f0 = this.r;
        fqaVar.g0 = this.s;
        fqaVar.h0 = this.t;
        fqaVar.i0 = this.u;
        fqaVar.j0 = new pka((Object) fqaVar, (byte) 5);
        return fqaVar;
    }

    public final int hashCode() {
        int iB = c22.b(this.k, c22.b(this.j, c22.b(this.i, c22.b(this.h, c22.b(this.g, c22.b(this.f, c22.b(this.e, c22.b(this.d, c22.b(this.c, Float.hashCode(this.b) * 31, 31), 31), 31), 31), 31), 31), 31), 31), 31);
        int i = i1c.c;
        int iK = c1c.k((this.m.hashCode() + eg5.e(iB, 31, this.l)) * 31, 31, this.n);
        gm9 gm9Var = this.o;
        int iHashCode = (iK + (gm9Var == null ? 0 : gm9Var.hashCode())) * 31;
        int i2 = ls1.o;
        int iC = dh2.c(this.s, dh2.c(this.r, eg5.e(eg5.e(iHashCode, 31, this.p), 31, this.q), 31), 31);
        rs1 rs1Var = this.t;
        int iHashCode2 = (iC + (rs1Var != null ? rs1Var.hashCode() : 0)) * 31;
        this.u.getClass();
        return iHashCode2;
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        fqa fqaVar = (fqa) j47Var;
        fqaVar.P = this.b;
        fqaVar.Q = this.c;
        fqaVar.R = this.d;
        fqaVar.S = this.e;
        fqaVar.T = this.f;
        fqaVar.U = this.g;
        fqaVar.V = this.h;
        fqaVar.W = this.i;
        fqaVar.X = this.j;
        fqaVar.Y = this.k;
        fqaVar.Z = this.l;
        fqaVar.a0 = this.m;
        fqaVar.b0 = this.n;
        fqaVar.c0 = this.o;
        fqaVar.d0 = this.p;
        fqaVar.e0 = this.q;
        fqaVar.f0 = this.r;
        fqaVar.g0 = this.s;
        fqaVar.h0 = this.t;
        fqaVar.i0 = this.u;
        c87.Y(fqaVar, fqaVar.j0);
    }

    public final String toString() {
        String strB = i1c.b(this.l);
        String strH = ls1.h(this.p);
        String strH2 = ls1.h(this.q);
        String strK = dh2.k("CompositingStrategy(value=", this.r, ")");
        String strW = x5e.W(this.s);
        StringBuilder sbS = dh2.s("GraphicsLayerElement(scaleX=", this.b, ", scaleY=", this.c, ", alpha=");
        dh2.z(sbS, this.d, ", translationX=", this.e, ", translationY=");
        dh2.z(sbS, this.f, ", shadowElevation=", this.g, ", rotationX=");
        dh2.z(sbS, this.h, ", rotationY=", this.i, ", rotationZ=");
        dh2.z(sbS, this.j, ", cameraDistance=", this.k, ", transformOrigin=");
        sbS.append(strB);
        sbS.append(", shape=");
        sbS.append(this.m);
        sbS.append(", clip=");
        sbS.append(this.n);
        sbS.append(", renderEffect=");
        sbS.append(this.o);
        sbS.append(", ambientShadowColor=");
        dh2.A(sbS, strH, ", spotShadowColor=", strH2, ", compositingStrategy=");
        dh2.A(sbS, strK, ", blendMode=", strW, ", colorFilter=");
        sbS.append(this.t);
        sbS.append(", outsets=");
        sbS.append(this.u);
        sbS.append(")");
        return sbS.toString();
    }
}
