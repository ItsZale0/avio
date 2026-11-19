package defpackage;

import android.app.Activity;
import android.os.Looper;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.PopupWindow;
import android.widget.RelativeLayout;
import java.util.Collections;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oqe extends utc {
    public int H;
    public int I;
    public int J;
    public int K;
    public int L;
    public final Object M;
    public final p1f N;
    public final Activity O;
    public x2f P;
    public ImageView Q;
    public LinearLayout R;
    public final j55 S;
    public PopupWindow T;
    public RelativeLayout U;
    public ViewGroup V;
    public String d;
    public boolean e;
    public int f;

    static {
        se0 se0Var = new se0(7);
        Collections.addAll(se0Var, "top-left", "top-right", "top-center", "center", "bottom-left", "bottom-right", "bottom-center");
        Collections.unmodifiableSet(se0Var);
    }

    public oqe(p1f p1fVar, j55 j55Var) {
        super((Object) p1fVar, (Object) "resize", (byte) 4);
        this.d = "top-right";
        this.e = true;
        this.f = 0;
        this.H = 0;
        this.I = -1;
        this.J = 0;
        this.K = 0;
        this.L = -1;
        this.M = new Object();
        this.N = p1fVar;
        this.O = p1fVar.zzj();
        this.S = j55Var;
    }

    public final void i(boolean z) {
        synchronized (this.M) {
            if (this.T != null) {
                if (!((Boolean) p6e.e.c.b(gfe.qc)).booleanValue() || Looper.getMainLooper().getThread() == Thread.currentThread()) {
                    m(z);
                } else {
                    qxe.f.a(new gp8(this, z, (byte) 1));
                }
            }
        }
    }

    public final void j(int i, int i2) {
        synchronized (this.M) {
            this.f = i;
            this.H = i2;
        }
    }

    public final boolean k() {
        boolean z;
        synchronized (this.M) {
            z = this.T != null;
        }
        return z;
    }

    public final void l(int i, int i2) {
        this.f = i;
        this.H = i2;
    }

    public final void m(boolean z) {
        bfe bfeVar = gfe.rc;
        p6e p6eVar = p6e.e;
        ffe ffeVar = p6eVar.c;
        ffe ffeVar2 = p6eVar.c;
        boolean zBooleanValue = ((Boolean) ffeVar.b(bfeVar)).booleanValue();
        p1f p1fVar = this.N;
        if (zBooleanValue) {
            this.U.removeView(p1fVar);
            this.T.dismiss();
        } else {
            this.T.dismiss();
            this.U.removeView(p1fVar);
        }
        if (((Boolean) ffeVar2.b(gfe.sc)).booleanValue()) {
            ViewParent parent = p1fVar.getParent();
            if (parent instanceof ViewGroup) {
                ((ViewGroup) parent).removeView(p1fVar);
            }
        }
        ViewGroup viewGroup = this.V;
        if (viewGroup != null) {
            viewGroup.removeView(this.Q);
            if (((Boolean) ffeVar2.b(gfe.tc)).booleanValue()) {
                try {
                    this.V.addView(p1fVar);
                    p1fVar.n(this.P);
                } catch (IllegalStateException e) {
                    int i = imf.b;
                    imf.g("Unable to add webview back to view hierarchy.", e);
                    cji.B.h.f("MraidCallResizeHandler.collapseInternal", e);
                }
            } else {
                this.V.addView(p1fVar);
                p1fVar.n(this.P);
            }
        }
        if (z) {
            g("default");
            j55 j55Var = this.S;
            if (j55Var != null) {
                ((vkf) j55Var.b).c.h();
            }
        }
        this.T = null;
        this.U = null;
        this.V = null;
        this.R = null;
    }
}
