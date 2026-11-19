package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cp6 {
    public final boolean a;
    public final float b;
    public final float c;
    public final boolean d;
    public final float e;
    public final float f;
    public final ni4 g;
    public final de4 h;
    public final long i;
    public final hla j;
    public final float k;
    public final float l;
    public final float m;
    public final float n;
    public final float o;

    public cp6(boolean z, float f, float f2, boolean z2, float f3, float f4, ni4 ni4Var, de4 de4Var, long j, hla hlaVar, float f5, float f6, float f7, float f8, float f9) {
        de4Var.getClass();
        this.a = z;
        this.b = f;
        this.c = f2;
        this.d = z2;
        this.e = f3;
        this.f = f4;
        this.g = ni4Var;
        this.h = de4Var;
        this.i = j;
        this.j = hlaVar;
        this.k = f5;
        this.l = f6;
        this.m = f7;
        this.n = f8;
        this.o = f9;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cp6)) {
            return false;
        }
        cp6 cp6Var = (cp6) obj;
        if (this.a != cp6Var.a || Float.compare(this.b, cp6Var.b) != 0 || !wc3.b(this.c, cp6Var.c) || this.d != cp6Var.d || Float.compare(this.e, cp6Var.e) != 0 || Float.compare(this.f, cp6Var.f) != 0 || !this.g.equals(cp6Var.g) || !qk5.e(this.h, cp6Var.h)) {
            return false;
        }
        long j = cp6Var.i;
        int i = ls1.o;
        return w7c.a(this.i, j) && qk5.e(this.j, cp6Var.j) && wc3.b(this.k, cp6Var.k) && wc3.b(this.l, cp6Var.l) && Float.compare(this.m, cp6Var.m) == 0 && Float.compare(this.n, cp6Var.n) == 0 && Float.compare(this.o, cp6Var.o) == 0;
    }

    public final int hashCode() {
        int iHashCode = (((this.g.hashCode() + c22.b(this.f, c22.b(this.e, c1c.k((((Float.hashCode(this.c) + c22.b(this.b, Boolean.hashCode(this.a) * 31, 31)) * 31) + 1237) * 31, 31, this.d), 31), 31)) * 31) + this.h.a) * 31;
        int i = ls1.o;
        int iE = eg5.e(iHashCode, 31, this.i);
        hla hlaVar = this.j;
        return Float.hashCode(this.o) + c22.b(this.n, c22.b(this.m, c22.b(this.l, c22.b(this.k, (iE + (hlaVar == null ? 0 : hlaVar.hashCode())) * 31, 31), 31), 31), 31);
    }

    public final String toString() {
        String strC = wc3.c(this.c);
        String strH = ls1.h(this.i);
        String strC2 = wc3.c(this.k);
        String strC3 = wc3.c(this.l);
        StringBuilder sb = new StringBuilder("LyricLineParams(hasBackdrop=");
        sb.append(this.a);
        sb.append(", backdropAlpha=");
        sb.append(this.b);
        sb.append(", backdropCornerDp=");
        sb.append(strC);
        sb.append(", backdropSolid=false, hasGlow=");
        sb.append(this.d);
        sb.append(", glowAlpha=");
        dh2.z(sb, this.e, ", glowRadiusFraction=", this.f, ", textStyle=");
        sb.append(this.g);
        sb.append(", textFontWeight=");
        sb.append(this.h);
        sb.append(", textColor=");
        sb.append(strH);
        sb.append(", textShadow=");
        sb.append(this.j);
        sb.append(", horizontalPadding=");
        dh2.A(sb, strC2, ", verticalPadding=", strC3, ", springSnapFrom=");
        dh2.z(sb, this.m, ", springDamping=", this.n, ", springStiffness=");
        return k98.j(sb, this.o, ")");
    }
}
