package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ld1 {
    public final float a;
    public final float b;
    public final float c;
    public final float d;
    public final float e;
    public final float f;

    public ld1(float f, float f2, float f3, float f4, float f5, float f6) {
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = f5;
        this.f = f6;
    }

    public final n6b a(boolean z, qa7 qa7Var, q12 q12Var, int i) {
        Object s31Var;
        ew ewVar;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.E0(-1763481333);
        float f = this.a;
        wq1 wq1Var = o12.a;
        if (qa7Var == null) {
            sk4Var.E0(167751211);
            Object objO0 = sk4Var.o0();
            Object obj = objO0;
            if (objO0 == wq1Var) {
                w58 w58VarY = d6e.y(new wc3(f));
                sk4Var.Q0(w58VarY);
                obj = w58VarY;
            }
            yb7 yb7Var = (yb7) obj;
            sk4Var.x(false);
            sk4Var.x(false);
            return yb7Var;
        }
        sk4Var.E0(167824247);
        sk4Var.x(false);
        Object objO1 = sk4Var.o0();
        Object obj2 = objO1;
        if (objO1 == wq1Var) {
            bwa bwaVar = new bwa();
            sk4Var.Q0(bwaVar);
            obj2 = bwaVar;
        }
        bwa bwaVar2 = (bwa) obj2;
        byte b = 1;
        boolean z2 = (((i & 112) ^ 48) > 32 && sk4Var.i(qa7Var)) || (i & 48) == 32;
        Object objO2 = sk4Var.o0();
        xc2 xc2Var = null;
        Object obj3 = objO2;
        if (z2 || objO2 == wq1Var) {
            r31 r31Var = new r31(qa7Var, bwaVar2, xc2Var, b);
            sk4Var.Q0(r31Var);
            obj3 = r31Var;
        }
        aq2.f(sk4Var, (ni4) obj3, qa7Var);
        yh5 yh5Var = (yh5) es1.X0(bwaVar2);
        if (!z) {
            f = this.f;
        } else if (yh5Var instanceof vv8) {
            f = this.b;
        } else if (yh5Var instanceof k25) {
            f = this.d;
        } else if (yh5Var instanceof la4) {
            f = this.c;
        } else if (yh5Var instanceof je3) {
            f = this.e;
        }
        Object objO3 = sk4Var.o0();
        Object obj4 = objO3;
        if (objO3 == wq1Var) {
            ew ewVar2 = new ew(new wc3(f), wl7.i, null, 12);
            sk4Var.Q0(ewVar2);
            obj4 = ewVar2;
        }
        ew ewVar3 = (ew) obj4;
        wc3 wc3Var = new wc3(f);
        int i2 = (sk4Var.k(ewVar3) ? 1 : 0) | (sk4Var.f(f) ? 1 : 0) | (((((i & 14) ^ 6) <= 4 || !sk4Var.j(z)) && (i & 6) != 4) ? 0 : 1);
        if ((((i & 896) ^ 384) <= 256 || !sk4Var.i(this)) && (i & 384) != 256) {
            b = 0;
        }
        int i3 = i2 | b | (sk4Var.k(yh5Var) ? 1 : 0);
        Object objO4 = sk4Var.o0();
        if (i3 != 0 || objO4 == wq1Var) {
            ewVar = ewVar3;
            s31Var = new s31(ewVar, f, z, this, yh5Var, null, (byte) 1);
            sk4Var.Q0(s31Var);
        } else {
            s31Var = objO4;
            ewVar = ewVar3;
        }
        aq2.f(sk4Var, (ni4) s31Var, wc3Var);
        py pyVar = ewVar.c;
        sk4Var.x(false);
        return pyVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof ld1)) {
            return false;
        }
        ld1 ld1Var = (ld1) obj;
        return wc3.b(this.a, ld1Var.a) && wc3.b(this.b, ld1Var.b) && wc3.b(this.c, ld1Var.c) && wc3.b(this.d, ld1Var.d) && wc3.b(this.f, ld1Var.f);
    }

    public final int hashCode() {
        return Float.hashCode(this.f) + c22.b(this.d, c22.b(this.c, c22.b(this.b, Float.hashCode(this.a) * 31, 31), 31), 31);
    }
}
