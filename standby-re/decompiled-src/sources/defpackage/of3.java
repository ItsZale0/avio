package defpackage;

import android.graphics.Canvas;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.AnimatedImageDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class of3 extends i48 implements cl9 {
    public final w58 H = d6e.y(0);
    public final w58 I;
    public final egb J;
    public final Drawable f;

    public of3(Drawable drawable) {
        this.f = drawable;
        t46 t46Var = pf3.a;
        this.I = d6e.y(new ora((drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) ? 9205357640488583168L : lv2.o(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight())));
        this.J = new egb(new vb(this, (byte) 22));
        if (drawable.getIntrinsicWidth() < 0 || drawable.getIntrinsicHeight() < 0) {
            return;
        }
        drawable.setBounds(0, 0, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
    }

    @Override // defpackage.cl9
    public final void a() {
        c();
    }

    @Override // defpackage.i48
    public final boolean b(float f) {
        this.f.setAlpha(aq2.x(fu6.k0(f * 255.0f), 0, 255));
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.cl9
    public final void c() {
        Drawable drawable = this.f;
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).stop();
        }
        drawable.setVisible(false, false);
        drawable.setCallback(null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.cl9
    public final void d() {
        Drawable.Callback callback = (Drawable.Callback) this.J.getValue();
        Drawable drawable = this.f;
        drawable.setCallback(callback);
        drawable.setVisible(true, true);
        if (drawable instanceof Animatable) {
            ((Animatable) drawable).start();
        }
    }

    @Override // defpackage.i48
    public final boolean e(rs1 rs1Var) {
        this.f.setColorFilter(rs1Var != null ? rs1Var.a : null);
        return true;
    }

    @Override // defpackage.i48
    public final void f(d36 d36Var) {
        int i;
        d36Var.getClass();
        int iOrdinal = d36Var.ordinal();
        if (iOrdinal != 0) {
            i = 1;
            if (iOrdinal != 1) {
                fh2.d();
                return;
            }
        } else {
            i = 0;
        }
        this.f.setLayoutDirection(i);
    }

    @Override // defpackage.i48
    public final long h() {
        return ((ora) this.I.getValue()).a;
    }

    @Override // defpackage.i48
    public final void i(gf3 gf3Var) {
        uc1 uc1VarT = gf3Var.u0().t();
        ((Number) this.H.getValue()).intValue();
        try {
            uc1VarT.h();
            int i = Build.VERSION.SDK_INT;
            Drawable drawable = this.f;
            if (i < 28 || i >= 31 || !(drawable instanceof AnimatedImageDrawable)) {
                drawable.setBounds(0, 0, fu6.k0(ora.g(gf3Var.e())), fu6.k0(ora.d(gf3Var.e())));
            } else {
                uc1VarT.a(ora.g(gf3Var.e()) / ora.g(h()), ora.d(gf3Var.e()) / ora.d(h()));
            }
            Canvas canvas = ap.a;
            drawable.draw(((zo) uc1VarT).a);
        } finally {
            uc1VarT.p();
        }
    }
}
