package defpackage;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v53 extends f7c {
    public final /* synthetic */ byte N = 1;
    public final /* synthetic */ tf4 O;

    public v53(w53 w53Var, v53 v53Var) {
        this.O = w53Var;
    }

    @Override // defpackage.f7c
    public final View q(int i) {
        byte b = this.N;
        tf4 tf4Var = this.O;
        switch (b) {
            case 0:
                Dialog dialog = ((w53) tf4Var).E0;
                if (dialog != null) {
                    return dialog.findViewById(i);
                }
                return null;
            default:
                throw new IllegalStateException("Fragment " + tf4Var + " does not have a view");
        }
    }

    @Override // defpackage.f7c
    public final boolean r() {
        switch (this.N) {
            case 0:
                return ((w53) this.O).I0;
            default:
                return false;
        }
    }

    public v53(tf4 tf4Var) {
        this.O = tf4Var;
    }
}
