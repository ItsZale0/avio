package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public interface gf3 extends a23 {
    static void A(gf3 gf3Var, long j, long j2, long j3, long j4, hf3 hf3Var, float f, int i) {
        long j5 = (i & 2) != 0 ? 0L : j2;
        gf3Var.p0(j, j5, (i & 4) != 0 ? d0(gf3Var.e(), j5) : j3, j4, (i & 16) != 0 ? gz3.a : hf3Var, (i & 32) != 0 ? 1.0f : f);
    }

    static void E(gf3 gf3Var, long j, float f, float f2, boolean z, long j2, long j3, hf3 hf3Var, int i) {
        long j4 = (i & 16) != 0 ? 0L : j2;
        gf3Var.S(j, f, f2, z, j4, (i & 32) != 0 ? d0(gf3Var.e(), j4) : j3, (i & 128) != 0 ? gz3.a : hf3Var, (i & 512) != 0 ? 3 : 22);
    }

    static void G(gf3 gf3Var, r11 r11Var, float f, long j, float f2, hf3 hf3Var, int i) {
        if ((i & 2) != 0) {
            f = ora.f(gf3Var.e()) / 2.0f;
        }
        float f3 = f;
        if ((i & 4) != 0) {
            j = gf3Var.E0();
        }
        long j2 = j;
        if ((i & 8) != 0) {
            f2 = 1.0f;
        }
        float f4 = f2;
        if ((i & 16) != 0) {
            hf3Var = gz3.a;
        }
        gf3Var.s0(r11Var, f3, j2, f4, hf3Var);
    }

    static void H0(gf3 gf3Var, r11 r11Var, long j, long j2, float f, hf3 hf3Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            j = 0;
        }
        long j3 = j;
        gf3Var.f0(r11Var, j3, (i2 & 4) != 0 ? d0(gf3Var.e(), j3) : j2, (i2 & 8) != 0 ? 1.0f : f, (i2 & 16) != 0 ? gz3.a : hf3Var, (i2 & 64) != 0 ? 3 : i);
    }

    static void K0(gf3 gf3Var, long j, float f, long j2, float f2, hf3 hf3Var, int i, int i2) {
        if ((i2 & 2) != 0) {
            f = ora.f(gf3Var.e()) / 2.0f;
        }
        float f3 = f;
        if ((i2 & 4) != 0) {
            j2 = gf3Var.E0();
        }
        gf3Var.e0(j, f3, j2, (i2 & 8) != 0 ? 1.0f : f2, (i2 & 16) != 0 ? gz3.a : hf3Var, (i2 & 64) != 0 ? 3 : i);
    }

    static void N0(gf3 gf3Var, r11 r11Var, long j, long j2, float f, ht htVar, float f2, int i) {
        int i2 = (i & 16) != 0 ? 0 : 1;
        if ((i & 32) != 0) {
            htVar = null;
        }
        if ((i & 64) != 0) {
            f2 = 1.0f;
        }
        gf3Var.Q0(r11Var, j, j2, f, i2, htVar, f2);
    }

    static void P(gf3 gf3Var, gt gtVar, long j, hf3 hf3Var, int i) {
        if ((i & 8) != 0) {
            hf3Var = gz3.a;
        }
        gf3Var.D0(gtVar, j, hf3Var, (i & 32) != 0 ? 3 : 20);
    }

    static void R0(gf3 gf3Var, long j, long j2, long j3, float f, dab dabVar, rs1 rs1Var, int i, int i2) {
        long j4 = (i2 & 2) != 0 ? 0L : j2;
        gf3Var.A0(j, j4, (i2 & 4) != 0 ? d0(gf3Var.e(), j4) : j3, (i2 & 8) != 0 ? 1.0f : f, (i2 & 16) != 0 ? gz3.a : dabVar, (i2 & 32) != 0 ? null : rs1Var, (i2 & 64) != 0 ? 3 : i);
    }

    static void T0(gf3 gf3Var, r11 r11Var, long j, long j2, long j3, hf3 hf3Var, int i) {
        if ((i & 2) != 0) {
            j = 0;
        }
        long j4 = j;
        gf3Var.n0(r11Var, j4, (i & 4) != 0 ? d0(gf3Var.e(), j4) : j2, j3, 1.0f, (i & 32) != 0 ? gz3.a : hf3Var);
    }

    static void Z(gf3 gf3Var, n75 n75Var, bx0 bx0Var, int i) {
        if ((i & 16) != 0) {
            bx0Var = null;
        }
        gf3Var.K(n75Var, 0L, bx0Var);
    }

    static long d0(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    static void g0(gf3 gf3Var, gt gtVar, r11 r11Var, float f, hf3 hf3Var, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        if ((i & 8) != 0) {
            hf3Var = gz3.a;
        }
        gf3Var.g(gtVar, r11Var, f2, hf3Var, (i & 32) != 0 ? 3 : 0);
    }

    static void h(gf3 gf3Var, r11 r11Var, float f, float f2, long j, long j2, float f3, dab dabVar, int i) {
        long j3 = (i & 16) != 0 ? 0L : j;
        gf3Var.z(r11Var, f, f2, j3, (i & 32) != 0 ? d0(gf3Var.e(), j3) : j2, (i & 64) != 0 ? 1.0f : f3, dabVar);
    }

    static void n(gf3 gf3Var, n75 n75Var, long j, long j2, float f, rs1 rs1Var, int i, int i2) {
        long jC;
        if ((i2 & 4) != 0) {
            is isVar = (is) n75Var;
            jC = (((long) isVar.c()) << 32) | (((long) isVar.b()) & 4294967295L);
        } else {
            jC = j;
        }
        gf3Var.c0(n75Var, 0L, jC, (i2 & 16) != 0 ? jC : j2, (i2 & 32) != 0 ? 1.0f : f, (i2 & 128) != 0 ? null : rs1Var, (i2 & 512) != 0 ? 1 : i);
    }

    static void t(gf3 gf3Var, long j, long j2, long j3, float f, int i, ht htVar, float f2, int i2) {
        gf3Var.P0(j, j2, j3, f, (i2 & 16) != 0 ? 0 : i, (i2 & 32) != 0 ? null : htVar, (i2 & 64) != 0 ? 1.0f : f2, 3);
    }

    void A0(long j, long j2, long j3, float f, hf3 hf3Var, rs1 rs1Var, int i);

    void D0(gt gtVar, long j, hf3 hf3Var, int i);

    default long E0() {
        return lv2.O(u0().F());
    }

    void K(n75 n75Var, long j, rs1 rs1Var);

    void P0(long j, long j2, long j3, float f, int i, ht htVar, float f2, int i2);

    void Q0(r11 r11Var, long j, long j2, float f, int i, ht htVar, float f2);

    void S(long j, float f, float f2, boolean z, long j2, long j3, hf3 hf3Var, int i);

    void c0(n75 n75Var, long j, long j2, long j3, float f, rs1 rs1Var, int i);

    default long e() {
        return u0().F();
    }

    void e0(long j, float f, long j2, float f2, hf3 hf3Var, int i);

    void f0(r11 r11Var, long j, long j2, float f, hf3 hf3Var, int i);

    void g(gt gtVar, r11 r11Var, float f, hf3 hf3Var, int i);

    d36 getLayoutDirection();

    void n0(r11 r11Var, long j, long j2, long j3, float f, hf3 hf3Var);

    void p0(long j, long j2, long j3, long j4, hf3 hf3Var, float f);

    void s0(r11 r11Var, float f, long j, float f2, hf3 hf3Var);

    lxh u0();

    default void w(long j, zh4 zh4Var, yt4 yt4Var) {
        yt4Var.f(this, getLayoutDirection(), j, new v3(this, zh4Var, (byte) 4));
    }

    void z(r11 r11Var, float f, float f2, long j, long j2, float f3, hf3 hf3Var);
}
