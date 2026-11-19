package defpackage;

import android.animation.Animator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class zv3 implements Animator.AnimatorListener {
    public final /* synthetic */ float a;
    public final /* synthetic */ aw3 b;

    public zv3(float f, aw3 aw3Var) {
        this.a = f;
        this.b = aw3Var;
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationCancel(Animator animator) {
        animator.getClass();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationEnd(Animator animator) {
        animator.getClass();
        if (this.a == 0.0f) {
            this.b.a.setVisibility(8);
        }
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationRepeat(Animator animator) {
        animator.getClass();
    }

    @Override // android.animation.Animator.AnimatorListener
    public final void onAnimationStart(Animator animator) {
        animator.getClass();
        if (this.a == 1.0f) {
            this.b.a.setVisibility(0);
        }
    }
}
