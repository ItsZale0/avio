package defpackage;

import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yuc extends xuc {
    public yuc(Window window, pw9 pw9Var) {
        super(window, pw9Var, 0);
    }

    @Override // defpackage.u5e
    public final void J(boolean z) {
        if (!z) {
            S(16);
            return;
        }
        Window window = this.k;
        window.clearFlags(134217728);
        window.addFlags(Integer.MIN_VALUE);
        R(16);
    }
}
