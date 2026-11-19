package defpackage;

import android.view.View;
import android.view.WindowManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kx3 extends tfb {
    public final /* synthetic */ WindowManager.LayoutParams O;
    public final /* synthetic */ WindowManager P;
    public final /* synthetic */ hw0 Q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kx3(View view, w5d w5dVar, WindowManager.LayoutParams layoutParams, WindowManager windowManager, hw0 hw0Var) {
        super(view, w5dVar);
        this.O = layoutParams;
        this.P = windowManager;
        this.Q = hw0Var;
    }

    @Override // defpackage.tfb
    public final float d() {
        return this.O.x;
    }

    @Override // defpackage.tfb
    public final void f(float f) {
        WindowManager.LayoutParams layoutParams = this.O;
        layoutParams.x = (int) f;
        this.P.updateViewLayout(this.Q.e(), layoutParams);
    }
}
