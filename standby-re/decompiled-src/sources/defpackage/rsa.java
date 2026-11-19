package defpackage;

import android.app.Activity;
import android.view.Window;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rsa implements ie6 {
    public final /* synthetic */ Activity a;
    public final /* synthetic */ yb7 b;

    public rsa(he6 he6Var, Activity activity, yb7 yb7Var) {
        this.a = activity;
        this.b = yb7Var;
    }

    @Override // defpackage.ie6
    public final void a() {
        Window window;
        osb.a.a("onStopOrDispose", new Object[0]);
        Activity activity = this.a;
        if (activity != null && (window = activity.getWindow()) != null) {
            window.addFlags(128);
        }
        this.b.setValue(ssa.a);
    }
}
