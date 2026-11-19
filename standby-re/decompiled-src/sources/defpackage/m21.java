package defpackage;

import android.app.Activity;
import android.content.Context;
import android.graphics.Insets;
import android.os.Build;
import android.os.ext.SdkExtensions;
import android.view.DisplayCutout;
import android.view.View;
import android.view.Window;
import android.view.WindowInsets;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class m21 {
    public static final void a(Window window, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1441357148);
        byte b = 2;
        int i2 = (sk4Var.k(window) ? 4 : 2) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            jl3 jl3Var = q30.a;
            boolean z = ((p30) sk4Var.o(jl3Var)).t;
            h((Context) sk4Var.o(rq.b), ((p30) sk4Var.o(jl3Var)).C);
            boolean zBooleanValue = ((Boolean) sk4Var.o(ogb.a())).booleanValue();
            boolean zJ = sk4Var.j(zBooleanValue) | sk4Var.j(z);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zJ || objO0 == wq1Var) {
                objO0 = ogb.b(Build.VERSION.SDK_INT, zBooleanValue, z);
                sk4Var.Q0(objO0);
            }
            ngb ngbVar = (ngb) objO0;
            boolean zK = sk4Var.k(window);
            Object objO1 = sk4Var.o0();
            xc2 xc2Var = null;
            if (zK || objO1 == wq1Var) {
                objO1 = new q87(window, xc2Var, b);
                sk4Var.Q0(objO1);
            }
            int i3 = i2 & 14;
            aq2.f(sk4Var, (ni4) objO1, window);
            if (ngbVar.b()) {
                sk4Var.E0(1614023064);
                Boolean boolValueOf = Boolean.valueOf(z);
                boolean zK2 = sk4Var.k(window) | sk4Var.j(z);
                Object objO2 = sk4Var.o0();
                if (zK2 || objO2 == wq1Var) {
                    objO2 = new dr2(window, z, xc2Var, (byte) 3);
                    sk4Var.Q0(objO2);
                }
                aq2.f(sk4Var, (ni4) objO2, boolValueOf);
                sk4Var.D();
            } else if (Build.VERSION.SDK_INT >= 31) {
                sk4Var.E0(1614182342);
                b(window, ngbVar, sk4Var, i3);
                sk4Var.D();
            } else {
                sk4Var.E0(1614297662);
                sk4Var.D();
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new o0(window, i, (byte) 10);
        }
    }

    public static final void b(Window window, ngb ngbVar, q12 q12Var, int i) {
        xh4 xh4Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2011287885);
        int i2 = (sk4Var.k(window) ? 4 : 2) | i | (sk4Var.i(ngbVar) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            View decorView = window.getDecorView();
            decorView.getClass();
            int i3 = i2 & 112;
            boolean z = i3 == 32;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                hg6 hg6VarJ = aq2.J();
                hg6VarJ.add(2);
                if (ngbVar.a()) {
                    hg6VarJ.add(1);
                }
                objO0 = aq2.p(hg6VarJ);
                sk4Var.Q0(objO0);
            }
            List list = (List) objO0;
            boolean z2 = i3 == 32;
            Object objO1 = sk4Var.o0();
            if (z2 || objO1 == wq1Var) {
                hg6 hg6VarJ2 = aq2.J();
                hg6VarJ2.add(Integer.valueOf(WindowInsets.Type.navigationBars()));
                if (ngbVar.a()) {
                    hg6VarJ2.add(Integer.valueOf(WindowInsets.Type.statusBars()));
                }
                objO1 = aq2.p(hg6VarJ2);
                sk4Var.Q0(objO1);
            }
            List list2 = (List) objO1;
            boolean zI = sk4Var.i(window) | sk4Var.i(list);
            Object objO2 = sk4Var.o0();
            if (zI || objO2 == wq1Var) {
                objO2 = new ot8((Object) list, (Object) new esi(window, decorView), (byte) 13);
                sk4Var.Q0(objO2);
            }
            xh4 xh4Var2 = (xh4) objO2;
            boolean zK = sk4Var.k(window) | sk4Var.k(decorView) | (i3 == 32) | sk4Var.i(xh4Var2) | sk4Var.k(list2);
            Object objO3 = sk4Var.o0();
            if (zK || objO3 == wq1Var) {
                xh4Var = xh4Var2;
                objO3 = new u7((Object) window, (Object) decorView, (Object) ngbVar, (Object) xh4Var, (Object) list2, (byte) 13);
                sk4Var.Q0(objO3);
            } else {
                xh4Var = xh4Var2;
            }
            aq2.d(window, ngbVar, list, (zh4) objO3, sk4Var);
            bd6 bd6Var = bd6.ON_RESUME;
            boolean zI2 = sk4Var.i(xh4Var);
            Object objO4 = sk4Var.o0();
            if (zI2 || objO4 == wq1Var) {
                objO4 = new zh(xh4Var, (byte) 29);
                sk4Var.Q0(objO4);
            }
            ve1.c(bd6Var, null, (xh4) objO4, sk4Var, 6);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oc8(window, ngbVar, i, (byte) 23);
        }
    }

    public static final WindowInsets c(gi8 gi8Var, List list, View view, WindowInsets windowInsets) {
        view.getClass();
        windowInsets.getClass();
        List list2 = list;
        boolean z = false;
        if (!(list2 instanceof Collection) || !list2.isEmpty()) {
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                if (windowInsets.isVisible(((Number) it.next()).intValue())) {
                    z = true;
                    break;
                }
            }
        }
        gi8Var.a(z);
        return view.onApplyWindowInsets(windowInsets);
    }

    public static void d(int i) {
        SdkExtensions.getExtensionVersion(i);
    }

    public static Insets e(DisplayCutout displayCutout) {
        return displayCutout.getWaterfallInsets();
    }

    public static void f(Window window, boolean z) {
        window.setDecorFitsSystemWindows(z);
    }

    public static void g(View view) {
        view.setImportantForContentCapture(1);
    }

    public static final void h(Context context, boolean z) {
        context.getClass();
        Activity activity = context instanceof Activity ? (Activity) context : null;
        if (activity != null) {
            if (Build.VERSION.SDK_INT >= 27) {
                activity.setShowWhenLocked(z);
                activity.setTurnScreenOn(z);
            } else if (z) {
                activity.getWindow().addFlags(6815744);
            } else {
                activity.getWindow().clearFlags(6815744);
            }
        }
    }
}
