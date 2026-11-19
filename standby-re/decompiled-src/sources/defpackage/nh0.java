package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class nh0 {
    public static final List a = aq2.a0(new ls1(lv2.k(4278256912L)), new ls1(lv2.k(4278389016L)), new ls1(lv2.k(4278521120L)), new ls1(lv2.k(4278322964L)));

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-474590194);
        byte b = 0;
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            ic5 ic5VarU = ve1.U("aurora", sk4Var, 0);
            js jsVar = vl3.d;
            g4c g4cVarJ = qri.J(12000, 0, jsVar, 2);
            pn9 pn9Var = pn9.a;
            gc5 gc5VarM = ve1.m(ic5VarU, 0.0f, 6.2831855f, qri.v(g4cVarJ, pn9Var, 0L, 4), "p1", sk4Var, 28728, 0);
            gc5 gc5VarM2 = ve1.m(ic5VarU, 0.0f, 6.2831855f, qri.v(qri.J(16000, 0, jsVar, 2), pn9Var, 0L, 4), "p2", sk4Var, 28728, 0);
            gc5 gc5VarM3 = ve1.m(ic5VarU, 1.5707964f, 7.853982f, qri.v(qri.J(20000, 0, jsVar, 2), pn9Var, 0L, 4), "p3", sk4Var, 28680, 0);
            gc5 gc5VarM4 = ve1.m(ic5VarU, 0.7f, 1.0f, qri.v(qri.J(8000, 0, jsVar, 2), pn9.b, 0L, 4), "glow", sk4Var, 29112, 0);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                i0d i0dVarG = zvh.g(77);
                ArrayList arrayList = new ArrayList(30);
                for (int i2 = 0; i2 < 30; i2++) {
                    arrayList.add(new x3c(Float.valueOf(i0dVarG.e()), Float.valueOf(i0dVarG.e() * 0.5f), Float.valueOf((i0dVarG.e() * 0.35f) + 0.2f)));
                }
                sk4Var.Q0(arrayList);
                objO0 = arrayList;
            }
            List list = (List) objO0;
            k47 k47VarM = aq2.m(xra.e(k47Var, 1.0f), new cf6(0L, 2139095040L, null, a), null, 0.0f, 6);
            boolean zI = sk4Var.i(gc5VarM) | sk4Var.i(gc5VarM4) | sk4Var.i(gc5VarM2) | sk4Var.i(gc5VarM3);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                objO1 = new u7((Object) list, (Object) gc5VarM, (Object) gc5VarM4, (Object) gc5VarM2, (Object) gc5VarM3, (byte) 3);
                sk4Var.Q0(objO1);
            }
            wl7.c(0, sk4Var, (zh4) objO1, k47VarM);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var, i, b);
        }
    }

    public static final void b(gf3 gf3Var, float f, float f2, float f3, float f4, float f5, float f6, long j, float f7) {
        gt gtVarA = kt.a();
        gtVarA.i(0.0f, (((float) Math.sin(f4)) * f5) + f2);
        int i = 0;
        int iB = qq.B(0, (int) f, 4);
        if (iB >= 0) {
            while (true) {
                float f8 = i;
                gtVarA.h(f8, (((float) Math.sin((((3.1415927f * f6) * f8) / f) + f4)) * f5) + f2);
                if (i == iB) {
                    break;
                } else {
                    i += 4;
                }
            }
        }
        float f9 = f3 + f2;
        gtVarA.h(f, f9);
        gtVarA.h(0.0f, f9);
        gtVarA.e();
        gf3.g0(gf3Var, gtVarA, new cf6(((long) Float.floatToRawIntBits(f2 - f5)) & 4294967295L, ((long) Float.floatToRawIntBits(f9)) & 4294967295L, null, aq2.a0(new ls1(ls1.b(0.6f * f7, j)), new ls1(ls1.b(f7, j)), new ls1(ls1.b(0.5f * f7, j)), new ls1(ls1.b(f7 * 0.15f, j)), new ls1(ls1.m))), 0.0f, null, 60);
    }
}
