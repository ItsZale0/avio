package defpackage;

import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class up extends j47 implements x01, mca, lx5, p36, e3c {
    public final sp P = new sp((Object) this, (byte) 0);
    public final /* synthetic */ bq Q;

    public up(bq bqVar) {
        this.Q = bqVar;
    }

    @Override // defpackage.lx5
    public final boolean H(KeyEvent keyEvent) {
        ga4 ga4VarA;
        int[] iArr = na4.a;
        long jC = iqh.c(keyEvent);
        int i = zw5.O;
        byte b = 5;
        if (zw5.a(jC, dqh.k())) {
            ga4VarA = ga4.a(2);
        } else if (zw5.a(jC, dqh.j())) {
            ga4VarA = ga4.a(1);
        } else if (zw5.a(jC, dqh.q())) {
            ga4VarA = ga4.a(iqh.g(keyEvent) ? 2 : 1);
        } else if (zw5.a(jC, dqh.f())) {
            ga4VarA = ga4.a(4);
        } else if (zw5.a(jC, dqh.e())) {
            ga4VarA = ga4.a(3);
        } else if (zw5.a(jC, dqh.g()) || zw5.a(jC, dqh.n())) {
            ga4VarA = ga4.a(5);
        } else if (zw5.a(jC, dqh.d()) || zw5.a(jC, dqh.m())) {
            ga4VarA = ga4.a(6);
        } else if (zw5.a(jC, dqh.c()) || zw5.a(jC, dqh.h()) || zw5.a(jC, dqh.l())) {
            ga4VarA = ga4.a(7);
        } else {
            ga4VarA = (zw5.a(jC, dqh.b()) || zw5.a(jC, dqh.i())) ? ga4.a(8) : null;
        }
        if (ga4VarA != null && hqh.d(iqh.e(keyEvent), 2)) {
            bq bqVar = this.Q;
            pb4 pb4VarF = ((wa4) bqVar.getFocusOwner()).f();
            if (pb4VarF != null && pb4VarF.P && bqVar.v(ga4VarA.d())) {
                bqVar.getPlayNavigationSoundEffect$ui().invoke(ga4VarA, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                return true;
            }
            Boolean boolE = ((wa4) bqVar.getFocusOwner()).e(ga4VarA.d(), bqVar.getEmbeddedViewFocusRect(), new l0(ga4VarA, b));
            if (boolE == null) {
                return true;
            }
            if (boolE.booleanValue()) {
                bqVar.getPlayNavigationSoundEffect$ui().invoke(ga4VarA, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                return true;
            }
            if (rgi.e(ga4VarA.d())) {
                Integer numC = na4.c(ga4VarA.d());
                int iIntValue = numC != null ? numC.intValue() : 2;
                FocusFinder focusFinder = FocusFinder.getInstance();
                View rootView = bqVar.getRootView();
                rootView.getClass();
                View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, bqVar.getView(), iIntValue);
                if (viewFindNextFocus == null || viewFindNextFocus.equals(bqVar)) {
                    return ((wa4) bqVar.getFocusOwner()).h(ga4VarA.d());
                }
            }
        }
        return false;
    }

    @Override // defpackage.x01
    public final Object V(tm7 tm7Var, s5 s5Var, yc2 yc2Var) {
        long jW = tm7Var.W(0L);
        vg9 vg9Var = (vg9) s5Var.invoke();
        vg9 vg9VarJ = vg9Var != null ? vg9Var.j(jW) : null;
        if (vg9VarJ != null) {
            this.Q.requestRectangleOnScreen(gwh.A(vg9VarJ), false);
        }
        return u8c.a;
    }

    @Override // defpackage.p36
    public final jw6 c(kw6 kw6Var, ew6 ew6Var, long j) {
        fg8 fg8VarF = ew6Var.F(j);
        return kw6Var.z0(fg8VarF.a, fg8VarF.b, lo3.a, this.P, new tp(fg8VarF, (byte) 0));
    }

    @Override // defpackage.lx5
    public final boolean l(KeyEvent keyEvent) {
        return false;
    }

    @Override // defpackage.e3c
    public final Object p() {
        return "androidx.compose.ui.layout.WindowInsetsRulers";
    }

    @Override // defpackage.mca
    public final void M0(wca wcaVar) {
    }
}
