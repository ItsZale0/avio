package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class iw {
    public static final sv7 a = sv7.r("k", "x", "y");

    public static hw a(cr5 cr5Var, mn6 mn6Var) {
        ArrayList arrayList = new ArrayList();
        if (cr5Var.M() == 1) {
            cr5Var.a();
            while (cr5Var.H()) {
                cr5 cr5Var2 = cr5Var;
                mn6 mn6Var2 = mn6Var;
                arrayList.add(new s68(mn6Var2, wx5.b(cr5Var2, mn6Var2, mdc.c(), wzg.K, cr5Var.M() == 3, false)));
                cr5Var = cr5Var2;
                mn6Var = mn6Var2;
            }
            cr5Var.f();
            xx5.b(arrayList);
        } else {
            arrayList.add(new ux5(er5.b(cr5Var, mdc.c())));
        }
        return new hw(arrayList);
    }

    public static nw b(cr5 cr5Var, mn6 mn6Var) {
        cr5Var.e();
        hw hwVarA = null;
        gw gwVarH = null;
        boolean z = false;
        gw gwVarH2 = null;
        while (cr5Var.M() != 4) {
            int iO = cr5Var.O(a);
            if (iO == 0) {
                hwVarA = a(cr5Var, mn6Var);
            } else if (iO != 1) {
                if (iO != 2) {
                    cr5Var.P();
                    cr5Var.Q();
                } else if (cr5Var.M() == 6) {
                    cr5Var.Q();
                    z = true;
                } else {
                    gwVarH = yxh.h(cr5Var, mn6Var, true);
                }
            } else if (cr5Var.M() == 6) {
                cr5Var.Q();
                z = true;
            } else {
                gwVarH2 = yxh.h(cr5Var, mn6Var, true);
            }
        }
        cr5Var.k();
        if (z) {
            mn6Var.a("Lottie doesn't support expressions.");
        }
        return hwVarA != null ? hwVarA : new jw(gwVarH2, gwVarH);
    }
}
