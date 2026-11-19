package defpackage;

import android.app.Application;
import android.util.DisplayMetrics;
import android.view.WindowManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jw0 implements l59 {
    public final /* synthetic */ byte a;
    public final l59 b;

    public jw0(rib ribVar, l59 l59Var) {
        this.a = (byte) 2;
        this.b = l59Var;
    }

    @Override // defpackage.p59
    public final Object get() {
        byte b = this.a;
        l59 l59Var = this.b;
        switch (b) {
            case 0:
                return new iw0((Application) l59Var.get());
            case 1:
                return new jx3((po9) l59Var.get());
            default:
                Application application = (Application) l59Var.get();
                DisplayMetrics displayMetrics = new DisplayMetrics();
                ((WindowManager) application.getSystemService("window")).getDefaultDisplay().getMetrics(displayMetrics);
                return displayMetrics;
        }
    }

    public /* synthetic */ jw0(l59 l59Var, byte b) {
        this.a = b;
        this.b = l59Var;
    }
}
