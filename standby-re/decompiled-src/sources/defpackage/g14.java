package defpackage;

import android.app.Activity;
import android.view.MotionEvent;
import android.view.View;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class g14 implements View.OnTouchListener {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ g14(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        switch (this.a) {
            case 0:
                h14 h14Var = (h14) this.b;
                j14 j14Var = h14Var.f;
                if (motionEvent.getAction() != 4) {
                    return false;
                }
                m14 m14Var = j14Var.L;
                if (m14Var != null) {
                    ((n93) m14Var).j(k14.a);
                }
                Activity activity = h14Var.d;
                x5e.D("Dismissing fiam");
                j14Var.c(activity);
                j14Var.K = null;
                j14Var.L = null;
                return true;
            default:
                vkf vkfVar = (vkf) this.b;
                if (((Boolean) p6e.e.c.b(gfe.Cb)).booleanValue() && motionEvent != null && motionEvent.getAction() == 0) {
                    vkfVar.r.a = motionEvent;
                }
                vkfVar.j.b = true;
                if (view != null) {
                    view.performClick();
                }
                return false;
        }
    }
}
