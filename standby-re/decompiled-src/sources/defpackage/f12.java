package defpackage;

import android.os.CancellationSignal;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class f12 implements CancellationSignal.OnCancelListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ f12(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((o3b) obj).cancel(null);
                break;
            default:
                fob fobVar = (fob) obj;
                if (fobVar != null) {
                    lc6 lc6Var = fobVar.d;
                    if (lc6Var != null) {
                        lc6Var.e(ppb.b);
                    }
                    lc6 lc6Var2 = fobVar.d;
                    if (lc6Var2 != null) {
                        lc6Var2.f(ppb.b);
                    }
                }
                break;
        }
    }
}
