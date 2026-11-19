package defpackage;

import android.window.BackEvent;
import android.window.OnBackAnimationCallback;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ms7 implements OnBackAnimationCallback {
    public final /* synthetic */ ns7 a;

    public ms7(ns7 ns7Var) {
        this.a = ns7Var;
    }

    public final void onBackCancelled() {
        ns7 ns7Var = this.a;
        ti6 ti6Var = ns7Var.a;
        if (ti6Var == null) {
            js.o("This input is not added to any dispatcher.");
            return;
        }
        if (!ns7Var.b) {
            ti6Var.z(ns7Var, null);
        }
        pf7 pf7Var = (pf7) ti6Var.d;
        if (ns7Var.equals(pf7Var.h) && -1 == pf7Var.g) {
            mf7 mf7VarC = pf7Var.f;
            if (mf7VarC == null) {
                mf7VarC = pf7Var.c(-1);
            }
            pf7Var.f = null;
            pf7Var.g = 0;
            pf7Var.h = null;
            if (mf7VarC != null) {
                mf7VarC.a();
            }
            pf7Var.a.n(null, qf7.a);
        }
        ns7Var.b = false;
    }

    public final void onBackInvoked() {
        this.a.b();
    }

    public final void onBackProgressed(BackEvent backEvent) {
        backEvent.getClass();
        kf7 kf7VarA = n5.a(backEvent);
        ns7 ns7Var = this.a;
        ti6 ti6Var = ns7Var.a;
        if (ti6Var == null) {
            js.o("This input is not added to any dispatcher.");
            return;
        }
        if (ns7Var.b) {
            pf7 pf7Var = (pf7) ti6Var.d;
            if (ns7Var.equals(pf7Var.h) && -1 == pf7Var.g) {
                mf7 mf7VarC = pf7Var.f;
                if (mf7VarC == null) {
                    mf7VarC = pf7Var.c(-1);
                }
                if (mf7VarC != null) {
                    mf7VarC.c(kf7VarA);
                }
                pf7Var.a.n(null, new rf7(kf7VarA));
            }
        }
    }

    public final void onBackStarted(BackEvent backEvent) {
        backEvent.getClass();
        kf7 kf7VarA = n5.a(backEvent);
        ns7 ns7Var = this.a;
        ti6 ti6Var = ns7Var.a;
        if (ti6Var == null) {
            js.o("This input is not added to any dispatcher.");
        } else {
            if (ns7Var.b) {
                return;
            }
            ti6Var.z(ns7Var, kf7VarA);
            ns7Var.b = true;
        }
    }
}
