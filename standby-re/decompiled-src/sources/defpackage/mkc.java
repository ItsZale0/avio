package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class mkc implements View.OnAttachStateChangeListener {
    public final View a;
    public t59 b;
    public o3b c;
    public lkc d;
    public boolean e;

    public mkc(View view) {
        this.a = view;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        lkc lkcVar = this.d;
        if (lkcVar == null) {
            return;
        }
        this.e = true;
        nf9 nf9Var = lkcVar.a;
        e85 e85Var = lkcVar.b;
        awh.f(e85Var, cdc.I(nf9Var.b, (yd2) nf9Var.a.c.getValue(), new lf9(nf9Var, e85Var, null, (byte) 0), 2));
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        lkc lkcVar = this.d;
        if (lkcVar != null) {
            zd6 zd6Var = lkcVar.d;
            lkcVar.e.cancel(null);
            bn4 bn4Var = lkcVar.c;
            if (bn4Var != null && zd6Var != null) {
                zd6Var.f(bn4Var);
            }
            if (zd6Var != null) {
                zd6Var.f(lkcVar);
            }
        }
    }
}
