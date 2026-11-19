package defpackage;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.io.EOFException;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mw {
    public static final sv7 a = sv7.r("a", "p", "s", "rz", RedemptionManager.REDEEM_PATH_PREFIX, "o", "so", "eo", "sk", "sa", "rx", "ry");
    public static final sv7 b = sv7.r("k");

    public static void a(gw gwVar, mn6 mn6Var) {
        Float fValueOf = Float.valueOf(0.0f);
        List list = (List) gwVar.b;
        if (list.isEmpty()) {
            list.add(new ux5(mn6Var, fValueOf, fValueOf, (Interpolator) null, 0.0f, Float.valueOf(mn6Var.m)));
        } else if (((ux5) list.get(0)).b == null) {
            list.set(0, new ux5(mn6Var, fValueOf, fValueOf, (Interpolator) null, 0.0f, Float.valueOf(mn6Var.m)));
        }
    }

    public static boolean b(gw gwVar) {
        if (gwVar != null) {
            return gwVar.P0() && ((Float) ((ux5) ((List) gwVar.b).get(0)).b).floatValue() == 0.0f;
        }
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:63:0x011f  */
    public static lw c(cr5 cr5Var, mn6 mn6Var) throws rr1, EOFException {
        fw fwVar;
        boolean z = cr5Var.M() == 3;
        if (z) {
            cr5Var.e();
        }
        hw hwVarA = null;
        nw nwVarB = null;
        gw gwVarH = null;
        fw fwVar2 = null;
        gw gwVarH2 = null;
        gw gwVarH3 = null;
        gw gwVarH4 = null;
        gw gwVarH5 = null;
        gw gwVarH6 = null;
        fw fwVarJ = null;
        gw gwVarH7 = null;
        gw gwVarH8 = null;
        while (cr5Var.H()) {
            switch (cr5Var.O(a)) {
                case 0:
                    cr5Var.e();
                    while (cr5Var.H()) {
                        if (cr5Var.O(b) != 0) {
                            cr5Var.P();
                            cr5Var.Q();
                        } else {
                            hwVarA = iw.a(cr5Var, mn6Var);
                        }
                    }
                    cr5Var.k();
                    break;
                case 1:
                    nwVarB = iw.b(cr5Var, mn6Var);
                    break;
                case 2:
                    fwVar2 = new fw(xx5.a(cr5Var, mn6Var, 1.0f, v9i.M, false), (byte) 4);
                    break;
                case 3:
                    gwVarH6 = yxh.h(cr5Var, mn6Var, false);
                    a(gwVarH6, mn6Var);
                    break;
                case 4:
                    gwVarH = yxh.h(cr5Var, mn6Var, false);
                    a(gwVarH, mn6Var);
                    break;
                case 5:
                    fwVarJ = yxh.j(cr5Var, mn6Var);
                    break;
                case 6:
                    gwVarH7 = yxh.h(cr5Var, mn6Var, false);
                    break;
                case 7:
                    gwVarH8 = yxh.h(cr5Var, mn6Var, false);
                    break;
                case 8:
                    gwVarH2 = yxh.h(cr5Var, mn6Var, false);
                    break;
                case 9:
                    gwVarH3 = yxh.h(cr5Var, mn6Var, false);
                    break;
                case 10:
                    gwVarH4 = yxh.h(cr5Var, mn6Var, false);
                    a(gwVarH4, mn6Var);
                    break;
                case 11:
                    gwVarH5 = yxh.h(cr5Var, mn6Var, false);
                    a(gwVarH5, mn6Var);
                    break;
                default:
                    cr5Var.P();
                    cr5Var.Q();
                    break;
            }
        }
        if (z) {
            cr5Var.k();
        }
        if (hwVarA == null || (hwVarA.P0() && ((PointF) ((ux5) hwVarA.a.get(0)).b).equals(0.0f, 0.0f))) {
            hwVarA = null;
        }
        nw nwVar = (nwVarB == null || (!(nwVarB instanceof jw) && nwVarB.P0() && ((PointF) ((ux5) nwVarB.y0().get(0)).b).equals(0.0f, 0.0f))) ? null : nwVarB;
        gw gwVar = b(gwVarH) ? null : gwVarH;
        if (fwVar2 == null) {
            fwVar = null;
        } else {
            if (fwVar2.P0()) {
                y2a y2aVar = (y2a) ((ux5) ((List) fwVar2.b).get(0)).b;
                if (y2aVar.a == 1.0f && y2aVar.b == 1.0f) {
                    fwVar = null;
                }
            }
            fwVar = fwVar2;
        }
        return new lw(hwVarA, nwVar, fwVar, gwVar, fwVarJ, gwVarH7, gwVarH8, (gwVarH2 == null || (gwVarH2.P0() && ((Float) ((ux5) ((List) gwVarH2.b).get(0)).b).floatValue() == 0.0f)) ? null : gwVarH2, (gwVarH3 == null || (gwVarH3.P0() && ((Float) ((ux5) ((List) gwVarH3.b).get(0)).b).floatValue() == 0.0f)) ? null : gwVarH3, b(gwVarH4) ? null : gwVarH4, b(gwVarH5) ? null : gwVarH5, b(gwVarH6) ? null : gwVarH6);
    }
}
