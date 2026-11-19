package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u53 implements DialogInterface.OnDismissListener {
    public final /* synthetic */ w53 a;

    public u53(w53 w53Var) {
        this.a = w53Var;
    }

    @Override // android.content.DialogInterface.OnDismissListener
    public final void onDismiss(DialogInterface dialogInterface) {
        w53 w53Var = this.a;
        Dialog dialog = w53Var.E0;
        if (dialog != null) {
            w53Var.onDismiss(dialog);
        }
    }
}
