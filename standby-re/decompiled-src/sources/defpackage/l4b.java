package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class l4b {
    public static final List a = aq2.a0(new ls1(lv2.k(4278322184L)), new ls1(lv2.k(4278454031L)), new ls1(lv2.k(4278586136L)), new ls1(lv2.k(4278453776L)));
    public static final long b = lv2.k(4291877104L);
    public static final long c = lv2.k(4294961352L);
    public static final long d = lv2.k(4291614960L);

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1124367774);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            ic5 ic5VarU = ve1.U("starryNight", sk4Var, 0);
            js jsVar = vl3.d;
            g4c g4cVarJ = qri.J(3200, 0, jsVar, 2);
            pn9 pn9Var = pn9.b;
            gc5 gc5VarM = ve1.m(ic5VarU, 0.15f, 0.65f, qri.v(g4cVarJ, pn9Var, 0L, 4), "pulse0", sk4Var, 29112, 0);
            gc5 gc5VarM2 = ve1.m(ic5VarU, 0.35f, 0.75f, qri.v(qri.J(4300, 0, jsVar, 2), pn9Var, 0L, 4), "pulse1", sk4Var, 29112, 0);
            gc5 gc5VarM3 = ve1.m(ic5VarU, 0.2f, 0.55f, qri.v(qri.J(5500, 0, jsVar, 2), pn9Var, 0L, 4), "pulse2", sk4Var, 29112, 0);
            gc5 gc5VarM4 = ve1.m(ic5VarU, 0.1f, 0.5f, qri.v(qri.J(6800, 0, jsVar, 2), pn9Var, 0L, 4), "pulse3", sk4Var, 29112, 0);
            gc5 gc5VarM5 = ve1.m(ic5VarU, 0.0f, 1.0f, qri.v(qri.J(10000, 0, jsVar, 2), pn9.a, 0L, 4), "shootingStar", sk4Var, 29112, 0);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                i0d i0dVarG = zvh.g(2025);
                ArrayList arrayList = new ArrayList(45);
                for (int i2 = 0; i2 < 45; i2++) {
                    arrayList.add(new ul7(i0dVarG.e(), i0dVarG.e() * 0.88f, (i0dVarG.e() * 1.8f) + 0.5f, i0dVarG.g(0, 4), i0dVarG.e() < 0.2f));
                }
                sk4Var.Q0(arrayList);
                objO0 = arrayList;
            }
            List list = (List) objO0;
            k47 k47VarM = aq2.m(xra.e(k47Var, 1.0f), new cf6(0L, 2139095040L, null, a), null, 0.0f, 6);
            boolean zI = sk4Var.i(gc5VarM) | sk4Var.i(gc5VarM2) | sk4Var.i(gc5VarM3) | sk4Var.i(gc5VarM4) | sk4Var.i(gc5VarM5);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new mf((Object) list, (Object) gc5VarM, (Object) gc5VarM2, (Object) gc5VarM3, (Object) gc5VarM4, (Object) gc5VarM5, (byte) 9);
                sk4Var.Q0(objO1);
            }
            wl7.c(0, sk4Var, (zh4) objO1, k47VarM);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hc9(k47Var, i, (byte) 15);
        }
    }
}
