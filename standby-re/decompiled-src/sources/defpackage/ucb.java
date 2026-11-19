package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ucb {
    public static final long a;
    public static final long b;
    public static final long c;
    public static final long d;
    public static final List e;

    static {
        long jK = lv2.k(4294929205L);
        a = jK;
        long jK2 = lv2.k(4294907027L);
        long jK3 = lv2.k(4283039872L);
        b = lv2.k(4294956800L);
        c = lv2.k(4294937600L);
        d = lv2.k(4279894064L);
        e = aq2.a0(new ls1(jK), new ls1(jK2), new ls1(jK3));
    }

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1107668530);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            ic5 ic5VarU = ve1.U("sunsetAnimation", sk4Var, 0);
            js jsVar = vl3.d;
            g4c g4cVarJ = qri.J(5000, 0, jsVar, 2);
            pn9 pn9Var = pn9.b;
            gc5 gc5VarM = ve1.m(ic5VarU, 0.04f, 0.12f, qri.v(g4cVarJ, pn9Var, 0L, 4), "rayAlpha1", sk4Var, 29112, 0);
            gc5 gc5VarM2 = ve1.m(ic5VarU, 0.1f, 0.03f, qri.v(qri.J(6500, 0, jsVar, 2), pn9Var, 0L, 4), "rayAlpha2", sk4Var, 29112, 0);
            gc5 gc5VarM3 = ve1.m(ic5VarU, 0.07f, 0.14f, qri.v(qri.J(4200, 0, jsVar, 2), pn9Var, 0L, 4), "rayAlpha3", sk4Var, 29112, 0);
            gc5 gc5VarM4 = ve1.m(ic5VarU, 0.12f, 0.05f, qri.v(qri.J(7800, 0, jsVar, 2), pn9Var, 0L, 4), "rayAlpha4", sk4Var, 29112, 0);
            k47 k47VarM = aq2.m(xra.e(k47Var, 1.0f), new cf6(0L, 2139095040L, null, e), null, 0.0f, 6);
            boolean zI = sk4Var.i(gc5VarM) | sk4Var.i(gc5VarM2) | sk4Var.i(gc5VarM3) | sk4Var.i(gc5VarM4);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new uf5(gc5VarM, gc5VarM2, gc5VarM3, gc5VarM4, (byte) 1);
                sk4Var.Q0(objO0);
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarM);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var, i, (byte) 16);
        }
    }

    public static final void b(gf3 gf3Var, float f, float f2, float f3, float f4, float f5, float f6, float f7) {
        float f8 = f * f6;
        float f9 = f2 * f7;
        float f10 = f3 * f6 * 0.5f;
        float f11 = f4 * f7 * 0.5f;
        gt gtVarA = kt.a();
        float f12 = f8 - f10;
        float f13 = f9 + f11;
        gtVarA.i(f12, f13);
        float f14 = f8 + f10;
        gtVarA.h(f14, f13);
        float f15 = f11 * 0.4f;
        float f16 = f14 + f15;
        gtVarA.f(f16, f13, f16, f9, f14, f9);
        gtVarA.f((0.65f * f10) + f8, f9 - (1.5f * f11), (0.45f * f10) + f8, f9 - (1.8f * f11), (0.25f * f10) + f8, f9 - (0.8f * f11));
        float f17 = f9 - (2.2f * f11);
        float f18 = f8 - (0.2f * f10);
        gtVarA.f((0.1f * f10) + f8, f17, f18, f17, f18, f9 - (0.6f * f11));
        gtVarA.f(f8 - (0.35f * f10), f9 - (1.6f * f11), f8 - (f10 * 0.7f), f9 - (f11 * 1.4f), f12, f9);
        float f19 = f12 - f15;
        gtVarA.f(f19, f9, f19, f13, f12, f13);
        gtVarA.e();
        gf3.P(gf3Var, gtVarA, ls1.b(f5, d), null, 60);
    }
}
