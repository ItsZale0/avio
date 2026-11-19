package defpackage;

import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rb4 extends j47 implements za4 {
    @Override // defpackage.za4
    public final void F(xa4 xa4Var) {
        View viewF = o9i.f(this);
        xa4Var.c(this.a.O && o9i.f(this).hasFocusable());
        View viewFindFocus = viewF.findFocus();
        if (viewFindFocus != null) {
            xa4Var.d(na4.a(viewFindFocus, viewF));
        }
    }
}
