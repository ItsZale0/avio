package defpackage;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nw3 extends AnimatorListenerAdapter {
    public boolean a = false;
    public final /* synthetic */ pw3 b;

    public nw3(pw3 pw3Var) {
        this.b = pw3Var;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        this.a = true;
    }

    @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        if (this.a) {
            this.a = false;
            return;
        }
        pw3 pw3Var = this.b;
        if (((Float) pw3Var.z.getAnimatedValue()).floatValue() == 0.0f) {
            pw3Var.A = (byte) 0;
            pw3Var.d(0);
        } else {
            pw3Var.A = (byte) 2;
            pw3Var.s.invalidate();
        }
    }
}
