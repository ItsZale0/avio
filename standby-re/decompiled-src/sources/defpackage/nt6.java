package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nt6 {
    public static final long a = lv2.k(4280033320L);
    public static final long b = lv2.k(4294956800L);

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(824512526);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            gc5 gc5VarM = ve1.m(ve1.U("marbleShimmer", sk4Var, 0), 0.0f, 1.0f, qri.v(qri.J(4000, 0, vl3.d, 2), pn9.b, 0L, 4), "shimmerAlpha", sk4Var, 29112, 0);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = aq2.a0(new ggc(0.05f, 0.15f, 0.25f, 0.35f, 0.55f, 0.2f, 0.8f, 0.5f, 0.6f, 0.3f, 0.7f, 0.1f, 0.85f, 0.05f, true, 0.16f, 1.2f), new ggc(0.9f, 0.05f, 0.65f, 0.28f, 0.35f, 0.55f, 0.1f, 0.75f, 0.45f, 0.65f, 0.3f, 0.8f, 0.2f, 0.95f, true, 0.18f, 1.5f), new ggc(0.0f, 0.6f, 0.2f, 0.45f, 0.5f, 0.7f, 0.75f, 0.9f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.13f, 1.0f), new ggc(0.3f, 0.0f, 0.45f, 0.3f, 0.6f, 0.55f, 0.95f, 0.8f, 0.7f, 0.45f, 0.88f, 0.35f, 1.0f, 0.3f, true, 0.14f, 1.8f), new ggc(0.55f, 1.0f, 0.4f, 0.72f, 0.15f, 0.48f, 0.0f, 0.25f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.12f, 1.0f), new ggc(1.0f, 0.45f, 0.75f, 0.6f, 0.5f, 0.85f, 0.25f, 1.0f, 0.55f, 0.95f, 0.45f, 1.0f, 0.35f, 0.88f, true, 0.17f, 1.3f), new ggc(0.1f, 0.9f, 0.3f, 0.75f, 0.65f, 0.6f, 0.9f, 0.2f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, false, 0.15f, 1.1f));
                sk4Var.Q0(objO0);
            }
            List list = (List) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = aq2.a0(new il3(0.12f, 0.22f, 1.5f), new il3(0.78f, 0.08f, 1.0f), new il3(0.45f, 0.42f, 2.0f), new il3(0.88f, 0.58f, 1.2f), new il3(0.23f, 0.68f, 1.8f), new il3(0.6f, 0.78f, 1.0f), new il3(0.05f, 0.5f, 1.5f), new il3(0.7f, 0.32f, 2.0f), new il3(0.38f, 0.9f, 1.0f), new il3(0.92f, 0.82f, 1.3f));
                sk4Var.Q0(objO1);
            }
            List list2 = (List) objO1;
            k47 k47VarN = aq2.n(xra.e(k47Var, 1.0f), a, wl7.f);
            boolean zI = sk4Var.i(gc5VarM);
            Object objO2 = sk4Var.o0();
            if (zI || objO2 == wq1Var) {
                objO2 = new t5(list, list2, gc5VarM, (byte) 29);
                sk4Var.Q0(objO2);
            }
            wl7.c(0, sk4Var, (zh4) objO2, k47VarN);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var, i, (byte) 13);
        }
    }
}
