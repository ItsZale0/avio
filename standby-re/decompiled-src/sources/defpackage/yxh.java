package defpackage;

import android.graphics.RenderEffect;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yxh {
    public static final h7c a = h7c.H;
    public static m85 b;
    public static m85 c;

    public static final void b(dd3 dd3Var, fpc fpcVar) {
        dd3Var.h1();
        dd3Var.j1(fpcVar);
    }

    public static final void c(e3c e3cVar, zh4 zh4Var) {
        if (zh4Var.invoke(e3cVar) != d3c.a) {
            return;
        }
        d6e.M(e3cVar, zh4Var);
    }

    public static final RenderEffect d(RenderEffect renderEffect, RenderEffect renderEffect2, int i, long j) {
        renderEffect.getClass();
        renderEffect2.getClass();
        if ((9223372034707292159L & j) != 9205357640488583168L && !dr7.d(j, 0L)) {
            renderEffect2 = xq.h(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L)), renderEffect2, 8);
        }
        return xq.f(i, renderEffect, renderEffect2);
    }

    public static final boolean e(dd3 dd3Var, long j) {
        if (!dd3Var.a.O) {
            return false;
        }
        nd5 nd5Var = ig2.U(dd3Var).h0.c;
        if (!nd5Var.F0.O) {
            return false;
        }
        long jW = nd5Var.W(0L);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (jW >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (jW & 4294967295L));
        long j2 = dd3Var.R;
        float f = ((int) (j2 >> 32)) + fIntBitsToFloat;
        float f2 = ((int) (j2 & 4294967295L)) + fIntBitsToFloat2;
        float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
        if (fIntBitsToFloat > fIntBitsToFloat3 || fIntBitsToFloat3 > f) {
            return false;
        }
        float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
        return fIntBitsToFloat2 <= fIntBitsToFloat4 && fIntBitsToFloat4 <= f2;
    }

    public static final m85 f() {
        m85 m85Var = c;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.TouchApp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarH = vd2.h(18.19f, 12.44f, -3.24f, -1.62f);
        p68VarH.d(1.29f, -1.0f, 2.12f, -2.56f, 2.12f, -4.32f);
        p68VarH.d(0.0f, -3.03f, -2.47f, -5.5f, -5.5f, -5.5f);
        p68VarH.m(-5.5f, 2.47f, -5.5f, 5.5f);
        p68VarH.d(0.0f, 2.13f, 1.22f, 3.98f, 3.0f, 4.89f);
        p68VarH.p(3.26f);
        p68VarH.d(-2.15f, -0.46f, -2.02f, -0.44f, -2.26f, -0.44f);
        p68VarH.d(-0.53f, 0.0f, -1.03f, 0.21f, -1.41f, 0.59f);
        p68VarH.h(4.0f, 16.22f);
        p68VarH.i(5.09f, 5.09f);
        p68VarH.c(9.52f, 21.75f, 10.12f, 22.0f, 10.74f, 22.0f);
        p68VarH.g(6.3f);
        p68VarH.d(0.98f, 0.0f, 1.81f, -0.7f, 1.97f, -1.67f);
        p68VarH.i(0.8f, -4.71f);
        p68VarH.c(20.03f, 14.32f, 19.38f, 13.04f, 18.19f, 12.44f);
        eg5.o(p68VarH, 17.84f, 15.29f, 17.04f, 20.0f);
        p68VarH.g(-6.3f);
        p68VarH.d(-0.09f, 0.0f, -0.17f, -0.04f, -0.24f, -0.1f);
        p68VarH.i(-3.68f, -3.68f);
        p68VarH.i(4.25f, 0.89f);
        p68VarH.o(6.5f);
        p68VarH.d(0.0f, -0.28f, 0.22f, -0.5f, 0.5f, -0.5f);
        p68VarH.d(0.28f, 0.0f, 0.5f, 0.22f, 0.5f, 0.5f);
        p68VarH.p(6.0f);
        p68VarH.g(1.76f);
        p68VarH.i(3.46f, 1.73f);
        p68VarH.c(17.69f, 14.43f, 17.91f, 14.86f, 17.84f, 15.29f);
        p68VarH.b();
        p68VarH.j(8.07f, 6.5f);
        p68VarH.d(0.0f, -1.93f, 1.57f, -3.5f, 3.5f, -3.5f);
        p68VarH.m(3.5f, 1.57f, 3.5f, 3.5f);
        p68VarH.d(0.0f, 0.95f, -0.38f, 1.81f, -1.0f, 2.44f);
        p68VarH.o(6.5f);
        p68VarH.d(0.0f, -1.38f, -1.12f, -2.5f, -2.5f, -2.5f);
        p68VarH.d(-1.38f, 0.0f, -2.5f, 1.12f, -2.5f, 2.5f);
        p68VarH.p(2.44f);
        p68VarH.c(8.45f, 8.31f, 8.07f, 7.45f, 8.07f, 6.5f);
        p68VarH.b();
        l85.b(l85Var, p68VarH.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        c = m85VarC;
        return m85VarC;
    }

    public static fw g(cr5 cr5Var, mn6 mn6Var) {
        return new fw(xx5.a(cr5Var, mn6Var, 1.0f, wzg.d, false), (byte) 0);
    }

    public static gw h(uq5 uq5Var, mn6 mn6Var, boolean z) {
        return new gw(xx5.a(uq5Var, mn6Var, z ? mdc.c() : 1.0f, wzg.f, false), (byte) 2);
    }

    public static fw i(cr5 cr5Var, mn6 mn6Var, int i) {
        bc0 bc0Var = new bc0();
        bc0Var.b = i;
        ArrayList arrayListA = xx5.a(cr5Var, mn6Var, 1.0f, bc0Var, false);
        for (int i2 = 0; i2 < arrayListA.size(); i2++) {
            ux5 ux5Var = (ux5) arrayListA.get(i2);
            jt4 jt4Var = (jt4) ux5Var.b;
            jt4 jt4Var2 = (jt4) ux5Var.c;
            if (jt4Var != null && jt4Var2 != null) {
                float[] fArr = jt4Var.a;
                int length = fArr.length;
                float[] fArr2 = jt4Var2.a;
                if (length != fArr2.length) {
                    int length2 = fArr.length + fArr2.length;
                    float[] fArr3 = new float[length2];
                    System.arraycopy(fArr, 0, fArr3, 0, fArr.length);
                    System.arraycopy(fArr2, 0, fArr3, fArr.length, fArr2.length);
                    Arrays.sort(fArr3);
                    float f = Float.NaN;
                    int i3 = 0;
                    for (int i4 = 0; i4 < length2; i4++) {
                        float f2 = fArr3[i4];
                        if (f2 != f) {
                            fArr3[i3] = f2;
                            i3++;
                            f = fArr3[i4];
                        }
                    }
                    float[] fArrCopyOfRange = Arrays.copyOfRange(fArr3, 0, i3);
                    ux5Var = new ux5(jt4Var.b(fArrCopyOfRange), jt4Var2.b(fArrCopyOfRange));
                }
            }
            arrayListA.set(i2, ux5Var);
        }
        return new fw(arrayListA, (byte) 1);
    }

    public static fw j(uq5 uq5Var, mn6 mn6Var) {
        return new fw(xx5.a(uq5Var, mn6Var, 1.0f, r4i.f, false), (byte) 2);
    }

    public static fw k(cr5 cr5Var, mn6 mn6Var) {
        return new fw(xx5.a(cr5Var, mn6Var, mdc.c(), v9i.L, true), (byte) 3);
    }

    public abstract mzg l();

    public Integer m() {
        return null;
    }
}
