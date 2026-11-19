package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.View;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class rvc {
    public static final rb7 a;

    static {
        long[] jArr = z2a.a;
        a = new rb7();
    }

    public static final l22 a(View view) {
        Object tag = view.getTag(R.id.androidx_compose_ui_view_composition_context);
        if (tag instanceof l22) {
            return (l22) tag;
        }
        return null;
    }

    public static final ng9 b(View view) {
        yd2 yd2Var;
        fv fvVar;
        if (!view.isAttachedToWindow()) {
            dd5.c("Cannot locate windowRecomposer; View " + view + " is not attached to a window");
        }
        Object objW = ig2.w(view);
        while (objW instanceof View) {
            View view2 = (View) objW;
            if (view2.getId() == 16908290) {
                break;
            }
            objW = view2.getParent();
            view = view2;
        }
        l22 l22VarA = a(view);
        xc2 xc2Var = null;
        if (l22VarA != null) {
            if (l22VarA instanceof ng9) {
                return (ng9) l22VarA;
            }
            js.o("root viewTreeParentCompositionContext is not a Recomposer");
            return null;
        }
        ((lvc) mvc.a.get()).getClass();
        yd2 yd2Var2 = go3.a;
        egb egbVar = cv.N;
        if (Looper.myLooper() == Looper.getMainLooper()) {
            yd2Var = (yd2) cv.N.getValue();
        } else {
            yd2Var = (yd2) cv.O.get();
            if (yd2Var == null) {
                js.o("no AndroidUiDispatcher for this thread");
                return null;
            }
        }
        yd2 yd2VarPlus = yd2Var.plus(yd2Var2);
        fv fvVar2 = (fv) yd2VarPlus.get(rib.f);
        if (fvVar2 != null) {
            fvVar = new fv(fvVar2);
            c24 c24Var = (c24) fvVar.c;
            synchronized (c24Var.c) {
                c24Var.b = false;
            }
        } else {
            fvVar = null;
        }
        hi9 hi9Var = new hi9();
        yd2 k67Var = (j67) yd2VarPlus.get(udg.d);
        if (k67Var == null) {
            k67Var = new k67(view.getContext().getApplicationContext());
            hi9Var.a = k67Var;
        }
        if (fvVar != null) {
            yd2Var2 = fvVar;
        }
        yd2 yd2VarPlus2 = yd2VarPlus.plus(yd2Var2).plus(k67Var);
        ng9 ng9Var = new ng9(yd2VarPlus2);
        synchronized (ng9Var.c) {
            ng9Var.t = true;
        }
        vc2 vc2VarD = wl7.d(yd2VarPlus2);
        td6 td6VarM = aq2.M(view);
        zd6 zd6VarI = td6VarM != null ? td6VarM.i() : null;
        if (zd6VarI == null) {
            dd5.d("ViewTreeLifecycleOwner not found from " + view);
            js.r();
            return null;
        }
        view.addOnAttachStateChangeListener(new nvc(view, ng9Var));
        zd6VarI.a(new pvc(vc2VarD, fvVar, ng9Var, hi9Var));
        view.setTag(R.id.androidx_compose_ui_view_composition_context, ng9Var);
        pr4 pr4Var = pr4.a;
        Handler handler = view.getHandler();
        int i = cw4.a;
        view.addOnAttachStateChangeListener(new fs(cdc.l0(pr4Var, new bw4(handler, "windowRecomposer cleanup", false).f, new me1(ng9Var, view, xc2Var, (byte) 7), 2), (byte) 2));
        return ng9Var;
    }
}
