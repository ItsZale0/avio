package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vf5 {
    public static final List a = aq2.a0(new ls1(lv2.k(4279049002L)), new ls1(lv2.k(4279969848L)), new ls1(lv2.k(4279900718L)));

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-182094130);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            ic5 ic5VarU = ve1.U("inspiringWaves", sk4Var, 0);
            js jsVar = vl3.d;
            g4c g4cVarJ = qri.J(10000, 0, jsVar, 2);
            pn9 pn9Var = pn9.a;
            gc5 gc5VarM = ve1.m(ic5VarU, 0.0f, 6.2831855f, qri.v(g4cVarJ, pn9Var, 0L, 4), "wavePhase1", sk4Var, 28728, 0);
            gc5 gc5VarM2 = ve1.m(ic5VarU, 0.0f, 6.2831855f, qri.v(qri.J(14000, 0, jsVar, 2), pn9Var, 0L, 4), "wavePhase2", sk4Var, 28728, 0);
            gc5 gc5VarM3 = ve1.m(ic5VarU, 0.0f, 6.2831855f, qri.v(qri.J(18000, 0, jsVar, 2), pn9Var, 0L, 4), "wavePhase3", sk4Var, 28728, 0);
            gc5 gc5VarM4 = ve1.m(ic5VarU, 0.0f, 6.2831855f, qri.v(qri.J(12000, 0, jsVar, 2), pn9Var, 0L, 4), "wavePhase4", sk4Var, 28728, 0);
            k47 k47VarM = aq2.m(xra.e(k47Var, 1.0f), new cf6(0L, 2139095040L, null, a), null, 0.0f, 6);
            boolean zI = sk4Var.i(gc5VarM) | sk4Var.i(gc5VarM2) | sk4Var.i(gc5VarM3) | sk4Var.i(gc5VarM4);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new uf5(gc5VarM, gc5VarM2, gc5VarM3, gc5VarM4, (byte) 0);
                sk4Var.Q0(objO0);
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarM);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var, i, (byte) 11);
        }
    }
}
