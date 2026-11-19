package defpackage;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ow3 implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ pw3 a;

    public ow3(pw3 pw3Var) {
        this.a = pw3Var;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        int iFloatValue = (int) (((Float) valueAnimator.getAnimatedValue()).floatValue() * 255.0f);
        pw3 pw3Var = this.a;
        pw3Var.c.setAlpha(iFloatValue);
        pw3Var.d.setAlpha(iFloatValue);
        pw3Var.s.invalidate();
    }
}
