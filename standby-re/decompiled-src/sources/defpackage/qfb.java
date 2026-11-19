package defpackage;

import android.animation.ValueAnimator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class qfb implements ValueAnimator.AnimatorUpdateListener {
    public final /* synthetic */ float a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float c;
    public final /* synthetic */ float d;
    public final /* synthetic */ tfb e;

    public qfb(tfb tfbVar, float f, float f2, float f3, float f4) {
        this.e = tfbVar;
        this.a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        float animatedFraction = (valueAnimator.getAnimatedFraction() * this.b) + this.a;
        float animatedFraction2 = (valueAnimator.getAnimatedFraction() * this.d) + this.c;
        tfb tfbVar = this.e;
        tfbVar.f(animatedFraction);
        tfbVar.e.setAlpha(animatedFraction2);
    }
}
