package defpackage;

import android.os.RemoteException;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pjf extends hme implements ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener {
    public View a;
    public qmf b;
    public zgf c;
    public boolean d;
    public boolean e;

    public final qmf N3() {
        sa5.q("#008 Must be called on the main UI thread.");
        if (!this.d) {
            return this.b;
        }
        int i = imf.b;
        imf.f("getVideoController: Instream ad should not be used after destroyed");
        return null;
    }

    public final void O0(y45 y45Var) {
        sa5.q("#008 Must be called on the main UI thread.");
        O3(y45Var, new ojf("com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback"));
    }

    public final void O3(y45 y45Var, kme kmeVar) {
        String str;
        ViewTreeObserver viewTreeObserver;
        sa5.q("#008 Must be called on the main UI thread.");
        if (this.d) {
            int i = imf.b;
            imf.f("Instream ad can not be shown after destroy().");
            try {
                kmeVar.l(2);
                return;
            } catch (RemoteException e) {
                int i2 = imf.b;
                imf.l("#007 Could not call remote method.", e);
                return;
            }
        }
        if (this.a == null) {
            str = "can not get video view.";
        } else {
            if (this.b != null) {
                if (this.e) {
                    int i3 = imf.b;
                    imf.f("Instream ad should not be used again.");
                    try {
                        kmeVar.l(1);
                        return;
                    } catch (RemoteException e2) {
                        int i4 = imf.b;
                        imf.l("#007 Could not call remote method.", e2);
                        return;
                    }
                }
                this.e = true;
                Q3();
                ((ViewGroup) iq7.d(y45Var)).addView(this.a, new ViewGroup.LayoutParams(-1, -1));
                pje pjeVar = cji.B.A;
                pje.h(this.a, this);
                fye fyeVar = new fye(this.a, this);
                View view = (View) ((WeakReference) fyeVar.a).get();
                if (view == null || (viewTreeObserver = view.getViewTreeObserver()) == null || !viewTreeObserver.isAlive()) {
                    viewTreeObserver = null;
                }
                if (viewTreeObserver != null) {
                    fyeVar.i0(viewTreeObserver);
                }
                R3();
                try {
                    kmeVar.zze();
                    return;
                } catch (RemoteException e3) {
                    int i5 = imf.b;
                    imf.l("#007 Could not call remote method.", e3);
                    return;
                }
            }
            str = "can not get video controller.";
        }
        int i6 = imf.b;
        imf.f("Instream internal error: ".concat(str));
        try {
            kmeVar.l(0);
        } catch (RemoteException e4) {
            int i7 = imf.b;
            imf.l("#007 Could not call remote method.", e4);
        }
    }

    public final iie P3() {
        ghf ghfVar;
        iie iieVar;
        sa5.q("#008 Must be called on the main UI thread.");
        if (this.d) {
            int i = imf.b;
            imf.f("getVideoController: Instream ad should not be used after destroyed");
            return null;
        }
        zgf zgfVar = this.c;
        if (zgfVar == null || (ghfVar = zgfVar.F) == null) {
            return null;
        }
        synchronized (ghfVar) {
            iieVar = ghfVar.a;
        }
        return iieVar;
    }

    public final void Q3() {
        View view = this.a;
        if (view != null) {
            ViewParent parent = view.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(this.a);
            }
        }
    }

    public final void R3() {
        View view;
        zgf zgfVar = this.c;
        if (zgfVar == null || (view = this.a) == null) {
            return;
        }
        Map map = Collections.EMPTY_MAP;
        zgfVar.w(view, map, map, zgf.i(view));
    }

    public final void h() {
        sgi.l.post(new j4f(this, (byte) 13));
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public final void onGlobalLayout() {
        R3();
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public final void onScrollChanged() {
        R3();
    }

    public final void q() {
        sa5.q("#008 Must be called on the main UI thread.");
        Q3();
        zgf zgfVar = this.c;
        if (zgfVar != null) {
            zgfVar.a();
        }
        this.c = null;
        this.a = null;
        this.b = null;
        this.d = true;
    }
}
