package defpackage;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.view.View;
import android.view.animation.AnimationUtils;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kv9 extends View {
    public k9c a;
    public Boolean b;
    public Long c;
    public c4 d;
    public vb e;
    public static final int[] f = {R.attr.state_pressed, R.attr.state_enabled};
    public static final int[] H = new int[0];

    private final void setRippleState(boolean z) {
        int[] iArr;
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.d;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        Long l = this.c;
        long jLongValue = jCurrentAnimationTimeMillis - (l != null ? l.longValue() : 0L);
        if (!z) {
            if (jLongValue < 5) {
                c4 c4Var = new c4(this, (byte) 21);
                this.d = c4Var;
                postDelayed(c4Var, 50L);
            } else {
                iArr = H;
            }
            this.c = Long.valueOf(jCurrentAnimationTimeMillis);
        }
        iArr = f;
        k9c k9cVar = this.a;
        if (k9cVar != null) {
            k9cVar.setState(iArr);
        }
        this.c = Long.valueOf(jCurrentAnimationTimeMillis);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void setRippleState$lambda$1(kv9 kv9Var) {
        k9c k9cVar = kv9Var.a;
        if (k9cVar != null) {
            k9cVar.setState(H);
        }
        kv9Var.d = null;
    }

    public final void b(vv8 vv8Var, boolean z, long j, int i, long j2, vb vbVar) {
        long j3 = vv8Var.a;
        if (this.a == null || !Boolean.valueOf(z).equals(this.b)) {
            k9c k9cVar = new k9c(z);
            setBackground(k9cVar);
            this.a = k9cVar;
            this.b = Boolean.valueOf(z);
        }
        k9c k9cVar2 = this.a;
        k9cVar2.getClass();
        this.e = vbVar;
        e(i, j, j2);
        if (z) {
            k9cVar2.setHotspot(dr7.f(j3), dr7.g(j3));
        } else {
            k9cVar2.setHotspot(k9cVar2.getBounds().centerX(), k9cVar2.getBounds().centerY());
        }
        setRippleState(true);
    }

    public final void c() {
        this.e = null;
        c4 c4Var = this.d;
        if (c4Var != null) {
            removeCallbacks(c4Var);
            c4 c4Var2 = this.d;
            c4Var2.getClass();
            c4Var2.run();
        } else {
            k9c k9cVar = this.a;
            if (k9cVar != null) {
                k9cVar.setState(H);
            }
        }
        k9c k9cVar2 = this.a;
        if (k9cVar2 == null) {
            return;
        }
        k9cVar2.setVisible(false, false);
        unscheduleDrawable(k9cVar2);
    }

    public final void d() {
        setRippleState(false);
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            c();
        }
    }

    public final void e(int i, long j, long j2) {
        k9c k9cVar = this.a;
        if (k9cVar == null) {
            return;
        }
        if (k9cVar.getRadius() != i) {
            k9cVar.setRadius(i);
        }
        float f2 = Build.VERSION.SDK_INT < 28 ? 0.2f : 0.1f;
        if (f2 > 1.0f) {
            f2 = 1.0f;
        }
        long jB = ls1.b(f2, j2);
        ls1 ls1Var = k9cVar.b;
        if (!(ls1Var == null ? false : w7c.a(ls1Var.a, jB))) {
            k9cVar.b = new ls1(jB);
            k9cVar.setColor(ColorStateList.valueOf(lv2.l0(jB)));
        }
        Rect rect = new Rect(0, 0, fu6.k0(ora.g(j)), fu6.k0(ora.d(j)));
        setLeft(rect.left);
        setTop(rect.top);
        setRight(rect.right);
        setBottom(rect.bottom);
        k9cVar.setBounds(rect);
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        vb vbVar = this.e;
        if (vbVar != null) {
            vbVar.invoke();
        }
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public final void refreshDrawableState() {
    }

    @Override // android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }
}
