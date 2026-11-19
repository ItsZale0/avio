package defpackage;

import android.app.Activity;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e14 implements View.OnClickListener {
    public final /* synthetic */ Activity a;
    public final /* synthetic */ j14 b;

    public e14(j14 j14Var, Activity activity) {
        this.b = j14Var;
        this.a = activity;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        j14 j14Var = this.b;
        m14 m14Var = j14Var.L;
        if (m14Var != null) {
            ((n93) m14Var).j(k14.c);
        }
        x5e.D("Dismissing fiam");
        j14Var.c(this.a);
        j14Var.K = null;
        j14Var.L = null;
    }
}
