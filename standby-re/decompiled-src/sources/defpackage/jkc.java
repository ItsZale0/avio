package defpackage;

import android.view.ViewTreeObserver;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jkc implements ViewTreeObserver.OnPreDrawListener {
    public boolean a;
    public final /* synthetic */ wf9 b;
    public final /* synthetic */ ViewTreeObserver c;
    public final /* synthetic */ qc1 d;

    public jkc(wf9 wf9Var, ViewTreeObserver viewTreeObserver, qc1 qc1Var) {
        this.b = wf9Var;
        this.c = viewTreeObserver;
        this.d = qc1Var;
    }

    @Override // android.view.ViewTreeObserver.OnPreDrawListener
    public final boolean onPreDraw() {
        wf9 wf9Var = this.b;
        nra nraVarB = wf9Var.b();
        if (nraVarB != null) {
            ViewTreeObserver viewTreeObserver = this.c;
            if (viewTreeObserver.isAlive()) {
                viewTreeObserver.removeOnPreDrawListener(this);
            } else {
                wf9Var.b.getViewTreeObserver().removeOnPreDrawListener(this);
            }
            if (!this.a) {
                this.a = true;
                this.d.resumeWith(nraVarB);
            }
        }
        return true;
    }
}
