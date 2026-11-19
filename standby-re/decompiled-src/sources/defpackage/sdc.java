package defpackage;

import android.graphics.drawable.Animatable2;
import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sdc extends Animatable2.AnimationCallback {
    public final /* synthetic */ xh4 a;
    public final /* synthetic */ xh4 b;

    public sdc(xh4 xh4Var, xh4 xh4Var2) {
        this.a = xh4Var;
        this.b = xh4Var2;
    }

    @Override // android.graphics.drawable.Animatable2.AnimationCallback
    public final void onAnimationEnd(Drawable drawable) {
        xh4 xh4Var = this.b;
        if (xh4Var != null) {
            xh4Var.invoke();
        }
    }

    @Override // android.graphics.drawable.Animatable2.AnimationCallback
    public final void onAnimationStart(Drawable drawable) {
        xh4 xh4Var = this.a;
        if (xh4Var != null) {
            xh4Var.invoke();
        }
    }
}
