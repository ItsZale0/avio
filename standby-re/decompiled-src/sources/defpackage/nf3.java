package defpackage;

import android.graphics.drawable.Drawable;
import android.os.Handler;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nf3 implements Drawable.Callback {
    public final /* synthetic */ of3 a;

    public nf3(of3 of3Var) {
        this.a = of3Var;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        drawable.getClass();
        of3 of3Var = this.a;
        w58 w58Var = of3Var.H;
        w58Var.setValue(Integer.valueOf(((Number) w58Var.getValue()).intValue() + 1));
        Drawable drawable2 = of3Var.f;
        t46 t46Var = pf3.a;
        of3Var.I.setValue(new ora((drawable2.getIntrinsicWidth() < 0 || drawable2.getIntrinsicHeight() < 0) ? 9205357640488583168L : lv2.o(drawable2.getIntrinsicWidth(), drawable2.getIntrinsicHeight())));
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        drawable.getClass();
        runnable.getClass();
        ((Handler) pf3.a.getValue()).postAtTime(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        drawable.getClass();
        runnable.getClass();
        ((Handler) pf3.a.getValue()).removeCallbacks(runnable);
    }
}
