package defpackage;

import android.app.Dialog;
import android.content.DialogInterface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class t53 implements DialogInterface.OnCancelListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ t53(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                w53 w53Var = (w53) obj;
                Dialog dialog = w53Var.E0;
                if (dialog != null) {
                    w53Var.onCancel(dialog);
                }
                break;
            case 1:
                ((xzd) obj).b();
                break;
            default:
                t1i t1iVar = (t1i) obj;
                if (t1iVar != null) {
                    t1iVar.h();
                }
                break;
        }
    }
}
