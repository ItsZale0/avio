package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zq7 {
    public static final yq7 a;
    public static final yq7 b;

    static {
        List listA0 = aq2.a0(new ls1(lv2.k(4279060385L)), new ls1(lv2.k(4279592384L)), new ls1(lv2.k(4279858898L)), new ls1(lv2.k(4280191205L)));
        long jK = lv2.k(4283289825L);
        long jK2 = lv2.k(4280723098L);
        long jK3 = lv2.k(4278217052L);
        long jK4 = lv2.k(4294930499L);
        long jK5 = lv2.k(4281896508L);
        long jK6 = lv2.k(4284790262L);
        int i = ls1.o;
        long j = ls1.f;
        a = new yq7(listA0, jK, jK2, jK3, jK4, jK5, jK6, j);
        b = new yq7(aq2.a0(new ls1(lv2.k(4278852142L)), new ls1(lv2.k(4279640382L)), new ls1(lv2.k(4279905626L)), new ls1(lv2.k(4280171119L))), lv2.k(4283076834L), lv2.k(4279978842L), lv2.k(4279184950L), lv2.k(4287318650L), lv2.k(4280961578L), lv2.k(4282014104L), j);
    }

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(861601920);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            c(a, k47Var, sk4Var, 54);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var, i, (byte) 18);
        }
    }

    public static final void b(k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-847270360);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            c(b, k47Var, sk4Var, 54);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var, i, (byte) 19);
        }
    }

    public static final void c(yq7 yq7Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        float f;
        int i2;
        yq7 yq7Var2 = yq7Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1186600114);
        int i3 = (i & 6) == 0 ? (sk4Var2.i(yq7Var2) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        if (sk4Var2.t0(i3 & 1, (i3 & 19) != 18)) {
            ic5 ic5VarU = ve1.U("oceanAnimation", sk4Var2, 0);
            js jsVar = vl3.d;
            g4c g4cVarJ = qri.J(12000, 0, jsVar, 2);
            pn9 pn9Var = pn9.a;
            gc5 gc5VarM = ve1.m(ic5VarU, 0.0f, 1.0f, qri.v(g4cVarJ, pn9Var, 0L, 4), "bubbleFloat", sk4Var2, 29112, 0);
            g4c g4cVarJ2 = qri.J(4000, 0, jsVar, 2);
            pn9 pn9Var2 = pn9.b;
            gc5 gc5VarM2 = ve1.m(ic5VarU, -1.0f, 1.0f, qri.v(g4cVarJ2, pn9Var2, 0L, 4), "seaweedSway", sk4Var2, 29064, 0);
            gc5 gc5VarM3 = ve1.m(ic5VarU, 0.0f, 1.0f, qri.v(qri.J(25000, 0, jsVar, 2), pn9Var, 0L, 4), "fishSwim", sk4Var2, 29112, 0);
            gc5 gc5VarM4 = ve1.m(ic5VarU, 0.05f, 0.15f, qri.v(qri.J(3000, 0, jsVar, 2), pn9Var2, 0L, 4), "lightShimmer", sk4Var2, 29112, 0);
            gc5 gc5VarM5 = ve1.m(ic5VarU, 0.0f, 6.2831855f, qri.v(qri.J(6000, 0, jsVar, 2), pn9Var, 0L, 4), "wavePhase", sk4Var2, 28728, 0);
            sk4Var = sk4Var2;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                i0d i0dVarG = zvh.g(789);
                int i4 = 15;
                ArrayList arrayList = new ArrayList(15);
                int i5 = 0;
                while (true) {
                    f = 0.6f;
                    if (i5 >= i4) {
                        break;
                    }
                    arrayList.add(new x3c(Float.valueOf(i0dVarG.e()), Float.valueOf(i0dVarG.e()), Float.valueOf((i0dVarG.e() * 0.6f) + 0.7f)));
                    i5++;
                    i4 = 15;
                }
                sk4Var.Q0(arrayList);
                objO0 = arrayList;
            } else {
                f = 0.6f;
            }
            List list = (List) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                i0d i0dVarG2 = zvh.g(456);
                ArrayList arrayList2 = new ArrayList(4);
                int i6 = 0;
                for (int i7 = 4; i6 < i7; i7 = 4) {
                    arrayList2.add(new ar7(i6 * 0.25f, (i0dVarG2.e() * f) + 0.2f, (i0dVarG2.e() * 0.4f) + 0.8f, (i0dVarG2.e() * f) + 0.8f, i0dVarG2.b()));
                    i6++;
                }
                sk4Var.Q0(arrayList2);
                objO1 = arrayList2;
            }
            List list2 = (List) objO1;
            yq7Var2 = yq7Var;
            int i8 = i3;
            k47 k47VarM = aq2.m(xra.e(k47Var, 1.0f), new cf6(0L, 2139095040L, null, yq7Var2.a), null, 0.0f, 6);
            boolean zI = sk4Var.i(gc5VarM5) | sk4Var.i(gc5VarM2) | sk4Var.i(gc5VarM3) | sk4Var.i(gc5VarM) | sk4Var.i(gc5VarM4) | ((i8 & 14) == 4);
            Object objO2 = sk4Var.o0();
            if (zI || objO2 == wq1Var) {
                i2 = 0;
                qh1 qh1Var = new qh1(gc5VarM5, gc5VarM2, gc5VarM3, gc5VarM, gc5VarM4, yq7Var2, list2, list, (byte) 1);
                sk4Var.Q0(qh1Var);
                objO2 = qh1Var;
            } else {
                i2 = 0;
            }
            wl7.c(i2, sk4Var, (zh4) objO2, k47VarM);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek((byte) 22, i, k47Var, (Object) yq7Var2);
        }
    }
}
