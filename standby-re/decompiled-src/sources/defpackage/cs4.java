package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cs4 {
    public static final long a = lv2.k(4287317267L);
    public static final long b = lv2.k(4292519200L);
    public static final long c = lv2.k(4294947655L);
    public static final long d = lv2.k(4294967244L);
    public static final long e = lv2.k(4294956800L);
    public static final long f = lv2.k(4294964684L);

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-340302578);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            ic5 ic5VarU = ve1.U("goldenHourAnimation", sk4Var, 0);
            js jsVar = vl3.d;
            g4c g4cVarJ = qri.J(5000, 0, jsVar, 2);
            pn9 pn9Var = pn9.b;
            gc5 gc5VarM = ve1.m(ic5VarU, 0.04f, 0.12f, qri.v(g4cVarJ, pn9Var, 0L, 4), "rayAlpha", sk4Var, 29112, 0);
            gc5 gc5VarM2 = ve1.m(ic5VarU, -1.0f, 1.0f, qri.v(qri.J(8000, 0, jsVar, 2), pn9Var, 0L, 4), "dustDrift", sk4Var, 29064, 0);
            gc5 gc5VarM3 = ve1.m(ic5VarU, 0.18f, 0.38f, qri.v(qri.J(3800, 0, jsVar, 2), pn9Var, 0L, 4), "lensFlareAlpha", sk4Var, 29112, 0);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = aq2.a0(new as4(0.15f, 0.2f, 2.0f, 0.0f), new as4(0.4f, 0.12f, 1.5f, 0.18f), new as4(0.65f, 0.35f, 2.5f, 0.35f), new as4(0.78f, 0.55f, 1.2f, 0.52f), new as4(0.28f, 0.6f, 3.0f, 0.7f), new as4(0.55f, 0.75f, 1.8f, 0.84f), new as4(0.88f, 0.25f, 2.2f, 0.1f), new as4(0.08f, 0.82f, 1.5f, 0.62f));
                sk4Var.Q0(objO0);
            }
            List list = (List) objO0;
            k47 k47VarM = aq2.m(xra.e(k47Var, 1.0f), wq1.s(0.0f, 14, new l48[]{new l48(Float.valueOf((float) r4), new ls1(c)), new l48(Float.valueOf(0.45f), new ls1(b)), new l48(Float.valueOf(1.0f), new ls1(a))}), null, 0.0f, 6);
            boolean zI = sk4Var.i(gc5VarM) | sk4Var.i(gc5VarM3) | sk4Var.i(gc5VarM2);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new wu0(list, gc5VarM, gc5VarM3, gc5VarM2, (byte) 8);
                sk4Var.Q0(objO1);
            }
            wl7.c(0, sk4Var, (zh4) objO1, k47VarM);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var, i, (byte) 8);
        }
    }
}
