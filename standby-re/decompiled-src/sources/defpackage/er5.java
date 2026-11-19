package defpackage;

import android.graphics.Color;
import android.graphics.PointF;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class er5 {
    public static final sv7 a = sv7.r("x", "y");

    public static int a(uq5 uq5Var) {
        uq5Var.a();
        int iJ = (int) (uq5Var.J() * 255.0d);
        int iJ2 = (int) (uq5Var.J() * 255.0d);
        int iJ3 = (int) (uq5Var.J() * 255.0d);
        while (uq5Var.H()) {
            uq5Var.Q();
        }
        uq5Var.f();
        return Color.argb(255, iJ, iJ2, iJ3);
    }

    public static PointF b(uq5 uq5Var, float f) {
        int iE = k36.E(uq5Var.M());
        if (iE == 0) {
            uq5Var.a();
            float fJ = (float) uq5Var.J();
            float fJ2 = (float) uq5Var.J();
            while (uq5Var.M() != 2) {
                uq5Var.Q();
            }
            uq5Var.f();
            return new PointF(fJ * f, fJ2 * f);
        }
        if (iE != 2) {
            if (iE != 6) {
                fw7.y("Unknown point starts with ".concat(eg5.u(uq5Var.M())));
                return null;
            }
            float fJ3 = (float) uq5Var.J();
            float fJ4 = (float) uq5Var.J();
            while (uq5Var.H()) {
                uq5Var.Q();
            }
            return new PointF(fJ3 * f, fJ4 * f);
        }
        uq5Var.e();
        float fD = 0.0f;
        float fD2 = 0.0f;
        while (uq5Var.H()) {
            int iO = uq5Var.O(a);
            if (iO == 0) {
                fD = d(uq5Var);
            } else if (iO != 1) {
                uq5Var.P();
                uq5Var.Q();
            } else {
                fD2 = d(uq5Var);
            }
        }
        uq5Var.k();
        return new PointF(fD * f, fD2 * f);
    }

    public static ArrayList c(uq5 uq5Var, float f) {
        ArrayList arrayList = new ArrayList();
        uq5Var.a();
        while (uq5Var.M() == 1) {
            uq5Var.a();
            arrayList.add(b(uq5Var, f));
            uq5Var.f();
        }
        uq5Var.f();
        return arrayList;
    }

    public static float d(uq5 uq5Var) {
        int iM = uq5Var.M();
        int iE = k36.E(iM);
        if (iE != 0) {
            if (iE == 6) {
                return (float) uq5Var.J();
            }
            fw7.y("Unknown value for token of type ".concat(eg5.u(iM)));
            return 0.0f;
        }
        uq5Var.a();
        float fJ = (float) uq5Var.J();
        while (uq5Var.H()) {
            uq5Var.Q();
        }
        uq5Var.f();
        return fJ;
    }
}
