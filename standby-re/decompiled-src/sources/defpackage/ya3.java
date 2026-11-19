package defpackage;

import android.graphics.PointF;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ya3 implements afc {
    public static final ya3 a = new ya3();
    public static final sv7 b = sv7.r("t", "f", "s", "j", "tr", "lh", "ls", "fc", "sc", "sw", "of", "ps", "sz");

    @Override // defpackage.afc
    public final Object x0(uq5 uq5Var, float f) {
        uq5Var.e();
        String strL = null;
        float fJ = 0.0f;
        float fJ2 = 0.0f;
        float fJ3 = 0.0f;
        float fJ4 = 0.0f;
        int iK = 0;
        int iA = 0;
        int iA2 = 0;
        boolean zI = true;
        int i = 3;
        String strL2 = null;
        PointF pointF = null;
        PointF pointF2 = null;
        while (uq5Var.H()) {
            switch (uq5Var.O(b)) {
                case 0:
                    strL = uq5Var.L();
                    break;
                case 1:
                    strL2 = uq5Var.L();
                    break;
                case 2:
                    fJ = (float) uq5Var.J();
                    break;
                case 3:
                    int iK2 = uq5Var.K();
                    i = (iK2 <= 2 && iK2 >= 0) ? k36.F(3)[iK2] : 3;
                    break;
                case 4:
                    iK = uq5Var.K();
                    break;
                case 5:
                    fJ2 = (float) uq5Var.J();
                    break;
                case 6:
                    fJ3 = (float) uq5Var.J();
                    break;
                case 7:
                    iA = er5.a(uq5Var);
                    break;
                case 8:
                    iA2 = er5.a(uq5Var);
                    break;
                case 9:
                    fJ4 = (float) uq5Var.J();
                    break;
                case 10:
                    zI = uq5Var.I();
                    break;
                case 11:
                    uq5Var.a();
                    pointF = new PointF(((float) uq5Var.J()) * f, ((float) uq5Var.J()) * f);
                    uq5Var.f();
                    break;
                case 12:
                    uq5Var.a();
                    pointF = pointF;
                    pointF2 = new PointF(((float) uq5Var.J()) * f, ((float) uq5Var.J()) * f);
                    uq5Var.f();
                    break;
                default:
                    uq5Var.P();
                    uq5Var.Q();
                    break;
            }
        }
        uq5Var.k();
        xa3 xa3Var = new xa3();
        xa3Var.a = strL;
        xa3Var.b = strL2;
        xa3Var.c = fJ;
        xa3Var.d = i;
        xa3Var.e = iK;
        xa3Var.f = fJ2;
        xa3Var.g = fJ3;
        xa3Var.h = iA;
        xa3Var.i = iA2;
        xa3Var.j = fJ4;
        xa3Var.k = zI;
        xa3Var.l = pointF;
        xa3Var.m = pointF2;
        return xa3Var;
    }
}
