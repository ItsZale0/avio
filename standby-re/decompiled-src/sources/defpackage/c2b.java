package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c2b implements View.OnLayoutChangeListener {
    public final /* synthetic */ n07 a;
    public final /* synthetic */ wme b;

    public c2b(n07 n07Var, wme wmeVar) {
        this.a = n07Var;
        this.b = wmeVar;
    }

    @Override // android.view.View.OnLayoutChangeListener
    public final void onLayoutChange(View view, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8) {
        view.getClass();
        if (view.isAttachedToWindow()) {
            view.removeOnLayoutChangeListener(this);
            n07 n07Var = this.a;
            lac lacVar = (lac) n07Var.g;
            if (lacVar == null) {
                return;
            }
            n07Var.g = null;
            wme wmeVar = this.b;
            ((vse) wmeVar.b).y().postOnAnimation(new b2b(wmeVar, lacVar, (byte) 0));
        }
    }
}
