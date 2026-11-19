package defpackage;

import android.graphics.Paint;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wc1 implements gf3 {
    public final vc1 a;
    public final lxh b;
    public zs c;
    public zs d;

    public wc1() {
        d23 d23Var = ve1.a;
        vc1 vc1Var = new vc1();
        vc1Var.a = d23Var;
        vc1Var.b = d36.a;
        vc1Var.c = co3.a;
        vc1Var.d = 0L;
        this.a = vc1Var;
        this.b = new lxh(this);
    }

    public static zs b(wc1 wc1Var, long j, hf3 hf3Var, float f, rs1 rs1Var, int i) {
        zs zsVarD = wc1Var.d(hf3Var);
        if (f != 1.0f) {
            j = ls1.b(ls1.c(j) * f, j);
        }
        long jA = zsVarD.a();
        int i2 = ls1.o;
        if (!w7c.a(jA, j)) {
            zsVarD.f(j);
        }
        if (zsVarD.c != null) {
            zsVarD.j(null);
        }
        if (!qk5.e(zsVarD.d, rs1Var)) {
            zsVarD.g(rs1Var);
        }
        if (zsVarD.b != i) {
            zsVarD.e(i);
        }
        if (zsVarD.a.isFilterBitmap()) {
            return zsVarD;
        }
        zsVarD.h(1);
        return zsVarD;
    }

    @Override // defpackage.gf3
    public final void A0(long j, long j2, long j3, float f, hf3 hf3Var, rs1 rs1Var, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.a.c.k(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i3), b(this, j, hf3Var, f, rs1Var, i));
    }

    @Override // defpackage.gf3
    public final void D0(gt gtVar, long j, hf3 hf3Var, int i) {
        this.a.c.e(gtVar, b(this, j, hf3Var, 1.0f, null, i));
    }

    @Override // defpackage.gf3
    public final void K(n75 n75Var, long j, rs1 rs1Var) {
        this.a.c.f(n75Var, j, c(null, gz3.a, 1.0f, rs1Var, 3, 1));
    }

    @Override // defpackage.gf3
    public final void P0(long j, long j2, long j3, float f, int i, ht htVar, float f2, int i2) {
        uc1 uc1Var = this.a.c;
        zs zsVarD = this.d;
        if (zsVarD == null) {
            zsVarD = u5e.d();
            zsVarD.n(1);
            this.d = zsVarD;
        }
        zs zsVar = zsVarD;
        Paint paint = zsVar.a;
        long jB = f2 == 1.0f ? j : ls1.b(ls1.c(j) * f2, j);
        long jA = zsVar.a();
        int i3 = ls1.o;
        if (!w7c.a(jA, jB)) {
            zsVar.f(jB);
        }
        if (zsVar.c != null) {
            zsVar.j(null);
        }
        if (!qk5.e(zsVar.d, null)) {
            zsVar.g(null);
        }
        if (zsVar.b != i2) {
            zsVar.e(i2);
        }
        if (paint.getStrokeWidth() != f) {
            zsVar.m(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (zsVar.b() != i) {
            zsVar.k(i);
        }
        if (zsVar.c() != 0) {
            zsVar.l(0);
        }
        if (!qk5.e(zsVar.e, htVar)) {
            zsVar.i(htVar);
        }
        if (!paint.isFilterBitmap()) {
            zsVar.h(1);
        }
        uc1Var.i(j2, j3, zsVar);
    }

    @Override // defpackage.gf3
    public final void Q0(r11 r11Var, long j, long j2, float f, int i, ht htVar, float f2) {
        uc1 uc1Var = this.a.c;
        zs zsVarD = this.d;
        if (zsVarD == null) {
            zsVarD = u5e.d();
            zsVarD.n(1);
            this.d = zsVarD;
        }
        Paint paint = zsVarD.a;
        if (r11Var != null) {
            r11Var.a(f2, e(), zsVarD);
        } else if (paint.getAlpha() / 255.0f != f2) {
            zsVarD.d(f2);
        }
        if (!qk5.e(zsVarD.d, null)) {
            zsVarD.g(null);
        }
        if (zsVarD.b != 3) {
            zsVarD.e(3);
        }
        if (paint.getStrokeWidth() != f) {
            zsVarD.m(f);
        }
        if (paint.getStrokeMiter() != 4.0f) {
            paint.setStrokeMiter(4.0f);
        }
        if (zsVarD.b() != i) {
            zsVarD.k(i);
        }
        if (zsVarD.c() != 0) {
            zsVarD.l(0);
        }
        if (!qk5.e(zsVarD.e, htVar)) {
            zsVarD.i(htVar);
        }
        if (!paint.isFilterBitmap()) {
            zsVarD.h(1);
        }
        uc1Var.i(j, j2, zsVarD);
    }

    @Override // defpackage.gf3
    public final void S(long j, float f, float f2, boolean z, long j2, long j3, hf3 hf3Var, int i) {
        int i2 = (int) (j2 >> 32);
        int i3 = (int) (j2 & 4294967295L);
        this.a.c.d(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i3), f, f2, z, b(this, j, hf3Var, 1.0f, null, i));
    }

    @Override // defpackage.a23
    public final float a() {
        return this.a.a.a();
    }

    public final zs c(r11 r11Var, hf3 hf3Var, float f, rs1 rs1Var, int i, int i2) {
        zs zsVarD = d(hf3Var);
        if (r11Var != null) {
            r11Var.a(f, e(), zsVarD);
        } else {
            if (zsVarD.c != null) {
                zsVarD.j(null);
            }
            long jA = zsVarD.a();
            long j = ls1.b;
            if (!w7c.a(jA, j)) {
                zsVarD.f(j);
            }
            if (zsVarD.a.getAlpha() / 255.0f != f) {
                zsVarD.d(f);
            }
        }
        if (!qk5.e(zsVarD.d, rs1Var)) {
            zsVarD.g(rs1Var);
        }
        if (zsVarD.b != i) {
            zsVarD.e(i);
        }
        if (zsVarD.a.isFilterBitmap() == i2) {
            return zsVarD;
        }
        zsVarD.h(i2);
        return zsVarD;
    }

    @Override // defpackage.gf3
    public final void c0(n75 n75Var, long j, long j2, long j3, float f, rs1 rs1Var, int i) {
        this.a.c.r(n75Var, j, j2, j3, c(null, gz3.a, f, rs1Var, 3, i));
    }

    public final zs d(hf3 hf3Var) {
        if (qk5.e(hf3Var, gz3.a)) {
            zs zsVar = this.c;
            if (zsVar != null) {
                return zsVar;
            }
            zs zsVarD = u5e.d();
            zsVarD.n(0);
            this.c = zsVarD;
            return zsVarD;
        }
        if (!(hf3Var instanceof dab)) {
            ka5.a();
            return null;
        }
        zs zsVarD2 = this.d;
        if (zsVarD2 == null) {
            zsVarD2 = u5e.d();
            zsVarD2.n(1);
            this.d = zsVarD2;
        }
        Paint paint = zsVarD2.a;
        float strokeWidth = paint.getStrokeWidth();
        dab dabVar = (dab) hf3Var;
        ht htVar = dabVar.e;
        float f = dabVar.a;
        if (strokeWidth != f) {
            zsVarD2.m(f);
        }
        int iB = zsVarD2.b();
        int i = dabVar.c;
        if (iB != i) {
            zsVarD2.k(i);
        }
        float strokeMiter = paint.getStrokeMiter();
        float f2 = dabVar.b;
        if (strokeMiter != f2) {
            paint.setStrokeMiter(f2);
        }
        int iC = zsVarD2.c();
        int i2 = dabVar.d;
        if (iC != i2) {
            zsVarD2.l(i2);
        }
        if (!qk5.e(zsVarD2.e, htVar)) {
            zsVarD2.i(htVar);
        }
        return zsVarD2;
    }

    @Override // defpackage.gf3
    public final void e0(long j, float f, long j2, float f2, hf3 hf3Var, int i) {
        this.a.c.c(f, j2, b(this, j, hf3Var, f2, null, i));
    }

    @Override // defpackage.gf3
    public final void f0(r11 r11Var, long j, long j2, float f, hf3 hf3Var, int i) {
        int i2 = (int) (j >> 32);
        int i3 = (int) (j & 4294967295L);
        this.a.c.k(Float.intBitsToFloat(i2), Float.intBitsToFloat(i3), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (4294967295L & j2)) + Float.intBitsToFloat(i3), c(r11Var, hf3Var, f, null, i, 1));
    }

    @Override // defpackage.gf3
    public final void g(gt gtVar, r11 r11Var, float f, hf3 hf3Var, int i) {
        this.a.c.e(gtVar, c(r11Var, hf3Var, f, null, i, 1));
    }

    @Override // defpackage.gf3
    public final d36 getLayoutDirection() {
        return this.a.b;
    }

    @Override // defpackage.a23
    public final float k0() {
        return this.a.a.k0();
    }

    @Override // defpackage.gf3
    public final void n0(r11 r11Var, long j, long j2, long j3, float f, hf3 hf3Var) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.a.c.g(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (j3 & 4294967295L)), c(r11Var, hf3Var, f, null, 3, 1));
    }

    @Override // defpackage.gf3
    public final void p0(long j, long j2, long j3, long j4, hf3 hf3Var, float f) {
        int i = (int) (j2 >> 32);
        int i2 = (int) (j2 & 4294967295L);
        this.a.c.g(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j3 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j3 & 4294967295L)) + Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j4 >> 32)), Float.intBitsToFloat((int) (j4 & 4294967295L)), b(this, j, hf3Var, f, null, 3));
    }

    @Override // defpackage.gf3
    public final void s0(r11 r11Var, float f, long j, float f2, hf3 hf3Var) {
        this.a.c.c(f, j, c(r11Var, hf3Var, f2, null, 3, 1));
    }

    @Override // defpackage.gf3
    public final lxh u0() {
        return this.b;
    }

    @Override // defpackage.gf3
    public final void z(r11 r11Var, float f, float f2, long j, long j2, float f3, hf3 hf3Var) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        this.a.c.d(Float.intBitsToFloat(i), Float.intBitsToFloat(i2), Float.intBitsToFloat((int) (j2 >> 32)) + Float.intBitsToFloat(i), Float.intBitsToFloat((int) (j2 & 4294967295L)) + Float.intBitsToFloat(i2), f, f2, false, c(r11Var, hf3Var, f3, null, 3, 1));
    }
}
