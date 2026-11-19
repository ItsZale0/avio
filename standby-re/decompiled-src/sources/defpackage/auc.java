package defpackage;

import android.view.View;
import android.view.WindowInsetsAnimation;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class auc extends buc {
    public final WindowInsetsAnimation e;

    public auc(WindowInsetsAnimation windowInsetsAnimation) {
        super(0, null, 0L);
        this.e = windowInsetsAnimation;
    }

    public static yd5 f(WindowInsetsAnimation.Bounds bounds) {
        return yd5.d(bounds.getUpperBound());
    }

    public static yd5 g(WindowInsetsAnimation.Bounds bounds) {
        return yd5.d(bounds.getLowerBound());
    }

    public static void h(View view, vtc vtcVar) {
        view.setWindowInsetsAnimationCallback(vtcVar != null ? new ztc(vtcVar) : null);
    }

    @Override // defpackage.buc
    public final float a() {
        return this.e.getAlpha();
    }

    @Override // defpackage.buc
    public final long b() {
        return this.e.getDurationMillis();
    }

    @Override // defpackage.buc
    public final float c() {
        return this.e.getInterpolatedFraction();
    }

    @Override // defpackage.buc
    public final int d() {
        return this.e.getTypeMask();
    }

    @Override // defpackage.buc
    public final void e(float f) {
        this.e.setFraction(f);
    }
}
