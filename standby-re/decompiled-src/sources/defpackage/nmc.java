package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nmc {
    public static final long a = lv2.k(4294505711L);
    public static final long b = lv2.k(4294948002L);
    public static final long c = lv2.k(4288917898L);
    public static final long d = lv2.k(4287213742L);
    public static final long e = lv2.k(4291671259L);
    public static final long f = lv2.k(4293315762L);

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1565272014);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            ic5 ic5VarU = ve1.U("watercolorAnimation", sk4Var, 0);
            fk2 fk2Var = ul3.b;
            g4c g4cVarJ = qri.J(8000, 0, fk2Var, 2);
            pn9 pn9Var = pn9.b;
            gc5 gc5VarM = ve1.m(ic5VarU, 0.95f, 1.05f, qri.v(g4cVarJ, pn9Var, 0L, 4), "watercolorScaleBlob1", sk4Var, 29112, 0);
            gc5 gc5VarM2 = ve1.m(ic5VarU, 1.05f, 0.95f, qri.v(qri.J(8000, 0, fk2Var, 2), pn9Var, 0L, 4), "watercolorScaleBlob3", sk4Var, 29112, 0);
            k47Var2 = k47Var;
            k47 k47VarN = aq2.n(xra.e(k47Var2, 1.0f), a, wl7.f);
            boolean zI = sk4Var.i(gc5VarM) | sk4Var.i(gc5VarM2);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new y5b(gc5VarM, gc5VarM2, (byte) 20);
                sk4Var.Q0(objO0);
            }
            wl7.c(0, sk4Var, (zh4) objO0, k47VarN);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var2, i, (byte) 23);
        }
    }
}
