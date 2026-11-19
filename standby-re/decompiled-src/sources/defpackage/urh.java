package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class urh {
    public static final gz1 a = new gz1(1938077476, false, new l02(2));
    public static m85 b;
    public static m85 c;
    public static m85 d;

    public static final void a(bhc bhcVar, k47 k47Var, boolean z, q12 q12Var, int i) {
        mlc mlcVar;
        bhcVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(10993146);
        int i2 = (i & 6) == 0 ? (sk4Var.i(bhcVar) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.j(z) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(new rh5(0L));
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            boolean zH = ((i2 & 14) == 4) | sk4Var.h(((rh5) yb7Var.getValue()).a) | ((i2 & 896) == 256);
            Object objO1 = sk4Var.o0();
            Object obj = objO1;
            if (zH || objO1 == wq1Var) {
                if (((int) (((rh5) yb7Var.getValue()).a >> 32)) <= 0 || ((int) (((rh5) yb7Var.getValue()).a & 4294967295L)) <= 0) {
                    mlcVar = null;
                } else {
                    mlcVar = new mlc(bhcVar, (int) (((rh5) yb7Var.getValue()).a >> 32), (int) (((rh5) yb7Var.getValue()).a & 4294967295L), z ? zvh.g(bhcVar.d.ordinal()) : yd9.a);
                    if (z) {
                        for (int i3 = 0; i3 < 150; i3++) {
                            mlcVar.b();
                        }
                    }
                }
                sk4Var.Q0(mlcVar);
                obj = mlcVar;
            }
            mlc mlcVar2 = (mlc) obj;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = eg5.i(0L, sk4Var);
            }
            u58 u58Var = (u58) objO2;
            if (z) {
                sk4Var.E0(1081309768);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1080131582);
                boolean zK = sk4Var.k(mlcVar2);
                Object objO3 = sk4Var.o0();
                if (zK || objO3 == wq1Var) {
                    objO3 = new os(mlcVar2, u58Var, null);
                    sk4Var.Q0(objO3);
                }
                aq2.f(sk4Var, (ni4) objO3, mlcVar2);
                sk4Var.x(false);
            }
            k47 k47VarN = aq2.n(xra.e(k47Var, 1.0f), ls1.b, wl7.f);
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = new w55(yb7Var, (byte) 29);
                sk4Var.Q0(objO4);
            }
            k47 k47VarG = w2i.g(k47VarN, (zh4) objO4);
            boolean zK2 = sk4Var.k(mlcVar2);
            Object objO5 = sk4Var.o0();
            if (zK2 || objO5 == wq1Var) {
                objO5 = new kr7(mlcVar2, u58Var, (byte) 16);
                sk4Var.Q0(objO5);
            }
            wl7.c(0, sk4Var, (zh4) objO5, k47VarG);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new yu1(bhcVar, k47Var, z, i);
        }
    }

    public static final void b(boolean z, xo9 xo9Var, fob fobVar, q12 q12Var, int i) {
        gpb gpbVarD;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1344558920);
        int i2 = i | (sk4Var.g(xo9Var.ordinal()) ? 32 : 16) | (sk4Var.k(fobVar) ? 256 : 128);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            boolean zI = sk4Var.i(fobVar);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = new cob(fobVar, z);
                sk4Var.Q0(objO0);
            }
            umb umbVar = (umb) objO0;
            boolean zK = sk4Var.k(fobVar);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new gob(fobVar, z);
                sk4Var.Q0(objO1);
            }
            ir7 ir7Var = (ir7) objO1;
            boolean zG = ppb.g(fobVar.l().b);
            int i3 = (int) (z ? fobVar.l().b >> 32 : fobVar.l().b & 4294967295L);
            lc6 lc6Var = fobVar.d;
            float fH = 0.0f;
            if (lc6Var != null && (gpbVarD = lc6Var.d()) != null) {
                fpb fpbVar = gpbVarD.a;
                if (i3 >= 0) {
                    epb epbVar = fpbVar.a;
                    j87 j87Var = fpbVar.b;
                    if (epbVar.a.b.length() != 0) {
                        int iMin = Math.min(j87Var.e(i3), Math.min(j87Var.b - 1, j87Var.f - 1));
                        if (i3 <= j87Var.d(iMin, false)) {
                            j87Var.o(iMin);
                            ArrayList arrayList = j87Var.h;
                            u48 u48Var = (u48) arrayList.get(z4i.c(iMin, arrayList));
                            fH = u48Var.a.d.h(iMin - u48Var.d);
                        }
                    }
                }
            }
            float f = fH;
            boolean zK2 = sk4Var.k(umbVar);
            Object objO2 = sk4Var.o0();
            if (zK2 || objO2 == wq1Var) {
                objO2 = new sr(umbVar, (byte) 6);
                sk4Var.Q0(objO2);
            }
            exh.b(ir7Var, z, xo9Var, zG, 0L, f, udb.b(h47.b, umbVar, (PointerInputEventHandler) objO2), sk4Var, (i2 << 3) & 1008);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kc(z, (Object) xo9Var, (Object) fobVar, i, (byte) 20);
        }
    }

    public static final m85 c() {
        m85 m85Var = b;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.Add", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(19.0f, 13.0f);
        p68Var.g(-6.0f);
        p68Var.p(6.0f);
        p68Var.g(-2.0f);
        p68Var.p(-6.0f);
        p68Var.f(5.0f);
        p68Var.p(-2.0f);
        p68Var.g(6.0f);
        p68Var.o(5.0f);
        p68Var.g(2.0f);
        p68Var.p(6.0f);
        p68Var.g(6.0f);
        p68Var.p(2.0f);
        p68Var.b();
        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        b = m85VarC;
        return m85VarC;
    }

    public static final m85 d() {
        m85 m85Var = c;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Outlined.DarkMode", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(9.37f, 5.51f);
        p68VarF.c(9.19f, 6.15f, 9.1f, 6.82f, 9.1f, 7.5f);
        p68VarF.d(0.0f, 4.08f, 3.32f, 7.4f, 7.4f, 7.4f);
        p68VarF.d(0.68f, 0.0f, 1.35f, -0.09f, 1.99f, -0.27f);
        p68VarF.c(17.45f, 17.19f, 14.93f, 19.0f, 12.0f, 19.0f);
        p68VarF.d(-3.86f, 0.0f, -7.0f, -3.14f, -7.0f, -7.0f);
        p68VarF.c(5.0f, 9.07f, 6.81f, 6.55f, 9.37f, 5.51f);
        p68VarF.b();
        p68VarF.j(12.0f, 3.0f);
        p68VarF.d(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
        p68VarF.m(4.03f, 9.0f, 9.0f, 9.0f);
        p68VarF.m(9.0f, -4.03f, 9.0f, -9.0f);
        p68VarF.d(0.0f, -0.46f, -0.04f, -0.92f, -0.1f, -1.36f);
        p68VarF.d(-0.98f, 1.37f, -2.58f, 2.26f, -4.4f, 2.26f);
        p68VarF.d(-2.98f, 0.0f, -5.4f, -2.42f, -5.4f, -5.4f);
        p68VarF.d(0.0f, -1.81f, 0.89f, -3.42f, 2.26f, -4.4f);
        p68VarF.c(12.92f, 3.04f, 12.46f, 3.0f, 12.0f, 3.0f);
        p68VarF.h(12.0f, 3.0f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        c = m85VarC;
        return m85VarC;
    }

    public static final m85 e() {
        m85 m85Var = d;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.Language", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(11.99f, 2.0f);
        p68VarF.c(6.47f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
        p68VarF.m(4.47f, 10.0f, 9.99f, 10.0f);
        p68VarF.c(17.52f, 22.0f, 22.0f, 17.52f, 22.0f, 12.0f);
        p68VarF.l(17.52f, 2.0f, 11.99f, 2.0f);
        p68VarF.b();
        p68VarF.j(18.92f, 8.0f);
        p68VarF.g(-2.95f);
        p68VarF.d(-0.32f, -1.25f, -0.78f, -2.45f, -1.38f, -3.56f);
        p68VarF.d(1.84f, 0.63f, 3.37f, 1.91f, 4.33f, 3.56f);
        p68VarF.b();
        p68VarF.j(12.0f, 4.04f);
        p68VarF.d(0.83f, 1.2f, 1.48f, 2.53f, 1.91f, 3.96f);
        p68VarF.g(-3.82f);
        p68VarF.d(0.43f, -1.43f, 1.08f, -2.76f, 1.91f, -3.96f);
        p68VarF.b();
        p68VarF.j(4.26f, 14.0f);
        p68VarF.c(4.1f, 13.36f, 4.0f, 12.69f, 4.0f, 12.0f);
        p68VarF.m(0.1f, -1.36f, 0.26f, -2.0f);
        p68VarF.g(3.38f);
        p68VarF.d(-0.08f, 0.66f, -0.14f, 1.32f, -0.14f, 2.0f);
        p68VarF.d(0.0f, 0.68f, 0.06f, 1.34f, 0.14f, 2.0f);
        eg5.r(p68VarF, 4.26f, 14.0f, 5.08f, 16.0f);
        p68VarF.g(2.95f);
        p68VarF.d(0.32f, 1.25f, 0.78f, 2.45f, 1.38f, 3.56f);
        p68VarF.d(-1.84f, -0.63f, -3.37f, -1.9f, -4.33f, -3.56f);
        eg5.o(p68VarF, 8.03f, 8.0f, 5.08f, 8.0f);
        p68VarF.d(0.96f, -1.66f, 2.49f, -2.93f, 4.33f, -3.56f);
        p68VarF.c(8.81f, 5.55f, 8.35f, 6.75f, 8.03f, 8.0f);
        p68VarF.b();
        p68VarF.j(12.0f, 19.96f);
        p68VarF.d(-0.83f, -1.2f, -1.48f, -2.53f, -1.91f, -3.96f);
        p68VarF.g(3.82f);
        p68VarF.d(-0.43f, 1.43f, -1.08f, 2.76f, -1.91f, 3.96f);
        eg5.o(p68VarF, 14.34f, 14.0f, 9.66f, 14.0f);
        p68VarF.d(-0.09f, -0.66f, -0.16f, -1.32f, -0.16f, -2.0f);
        p68VarF.d(0.0f, -0.68f, 0.07f, -1.35f, 0.16f, -2.0f);
        p68VarF.g(4.68f);
        p68VarF.d(0.09f, 0.65f, 0.16f, 1.32f, 0.16f, 2.0f);
        p68VarF.d(0.0f, 0.68f, -0.07f, 1.34f, -0.16f, 2.0f);
        p68VarF.b();
        p68VarF.j(14.59f, 19.56f);
        p68VarF.d(0.6f, -1.11f, 1.06f, -2.31f, 1.38f, -3.56f);
        p68VarF.g(2.95f);
        p68VarF.d(-0.96f, 1.65f, -2.49f, 2.93f, -4.33f, 3.56f);
        p68VarF.b();
        p68VarF.j(16.36f, 14.0f);
        p68VarF.d(0.08f, -0.66f, 0.14f, -1.32f, 0.14f, -2.0f);
        p68VarF.d(0.0f, -0.68f, -0.06f, -1.34f, -0.14f, -2.0f);
        p68VarF.g(3.38f);
        p68VarF.d(0.16f, 0.64f, 0.26f, 1.31f, 0.26f, 2.0f);
        p68VarF.m(-0.1f, 1.36f, -0.26f, 2.0f);
        p68VarF.g(-3.38f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        d = m85VarC;
        return m85VarC;
    }

    public static final boolean f(fob fobVar, boolean z) {
        c36 c36VarC;
        lc6 lc6Var = fobVar.d;
        if (lc6Var == null || (c36VarC = lc6Var.c()) == null) {
            return false;
        }
        vg9 vg9VarG = ar4.g(c36VarC);
        long j = fobVar.j(z);
        float f = vg9VarG.a;
        float f2 = vg9VarG.c;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        if (f > fIntBitsToFloat || fIntBitsToFloat > f2) {
            return false;
        }
        float f3 = vg9VarG.b;
        float f4 = vg9VarG.d;
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return f3 <= fIntBitsToFloat2 && fIntBitsToFloat2 <= f4;
    }

    public static final int g(int i, float f) {
        return (i & 16777215) | (((int) (aq2.w(f, 0.0f, 1.0f) * 255.0f)) << 24);
    }

    public static int h(int i) {
        int[] iArr = {1, 2, 3};
        for (int i2 = 0; i2 < 3; i2++) {
            int i3 = iArr[i2];
            int i4 = i3 - 1;
            if (i3 == 0) {
                throw null;
            }
            if (i4 == i) {
                return i3;
            }
        }
        return 2;
    }
}
