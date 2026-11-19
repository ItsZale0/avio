package defpackage;

import android.animation.Animator;
import android.graphics.PointF;
import android.view.Choreographer;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class io6 extends is0 implements Choreographer.FrameCallback {
    public float H;
    public float I;
    public int J;
    public float K;
    public float L;
    public mn6 M;
    public boolean N;
    public float d;
    public boolean e;
    public long f;

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final void cancel() {
        Iterator it = this.b.iterator();
        while (it.hasNext()) {
            ((Animator.AnimatorListener) it.next()).onAnimationCancel(this);
        }
        b(j());
        m(true);
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        boolean z = false;
        if (this.N) {
            m(false);
            Choreographer.getInstance().postFrameCallback(this);
        }
        mn6 mn6Var = this.M;
        if (mn6Var == null || !this.N) {
            return;
        }
        long j2 = this.f;
        float fAbs = (j2 != 0 ? j - j2 : 0L) / ((1.0E9f / mn6Var.n) / Math.abs(this.d));
        float f = this.H;
        if (j()) {
            fAbs = -fAbs;
        }
        float f2 = f + fAbs;
        float fI = i();
        float fH = h();
        PointF pointF = z27.a;
        if (f2 >= fI && f2 <= fH) {
            z = true;
        }
        float fB = z27.b(f2, i(), h());
        this.H = fB;
        this.I = fB;
        this.f = j;
        if (z) {
            d();
        } else if (getRepeatCount() == -1 || this.J < getRepeatCount()) {
            if (getRepeatMode() == 2) {
                this.e = !this.e;
                this.d = -this.d;
            } else {
                float fH2 = j() ? h() : i();
                this.H = fH2;
                this.I = fH2;
            }
            this.f = j;
            d();
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((Animator.AnimatorListener) it.next()).onAnimationRepeat(this);
            }
            this.J++;
        } else {
            float fI2 = this.d < 0.0f ? i() : h();
            this.H = fI2;
            this.I = fI2;
            m(true);
            d();
            b(j());
        }
        if (this.M != null) {
            float f3 = this.I;
            float f4 = this.K;
            if (f3 < f4 || f3 > this.L) {
                throw new IllegalStateException(String.format("Frame must be [%f,%f]. It is %f", Float.valueOf(f4), Float.valueOf(this.L), Float.valueOf(this.I)));
            }
        }
    }

    public final float g() {
        mn6 mn6Var = this.M;
        if (mn6Var == null) {
            return 0.0f;
        }
        float f = this.I;
        float f2 = mn6Var.l;
        return (f - f2) / (mn6Var.m - f2);
    }

    @Override // android.animation.ValueAnimator
    public final float getAnimatedFraction() {
        float fI;
        float fH;
        float fI2;
        if (this.M == null) {
            return 0.0f;
        }
        if (j()) {
            fI = h() - this.I;
            fH = h();
            fI2 = i();
        } else {
            fI = this.I - i();
            fH = h();
            fI2 = i();
        }
        return fI / (fH - fI2);
    }

    @Override // android.animation.ValueAnimator
    public final Object getAnimatedValue() {
        return Float.valueOf(g());
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final long getDuration() {
        mn6 mn6Var = this.M;
        if (mn6Var == null) {
            return 0L;
        }
        return (long) mn6Var.b();
    }

    public final float h() {
        mn6 mn6Var = this.M;
        if (mn6Var == null) {
            return 0.0f;
        }
        float f = this.L;
        return f == 2.1474836E9f ? mn6Var.m : f;
    }

    public final float i() {
        mn6 mn6Var = this.M;
        if (mn6Var == null) {
            return 0.0f;
        }
        float f = this.K;
        return f == -2.1474836E9f ? mn6Var.l : f;
    }

    @Override // android.animation.ValueAnimator, android.animation.Animator
    public final boolean isRunning() {
        return this.N;
    }

    public final boolean j() {
        return this.d < 0.0f;
    }

    public final void m(boolean z) {
        Choreographer.getInstance().removeFrameCallback(this);
        if (z) {
            this.N = false;
        }
    }

    public final void n(float f) {
        if (this.H == f) {
            return;
        }
        float fB = z27.b(f, i(), h());
        this.H = fB;
        this.I = fB;
        this.f = 0L;
        d();
    }

    public final void o(float f, float f2) {
        if (f > f2) {
            fw7.y(k36.n("minFrame (", f, ") must be <= maxFrame (", f2, ")"));
            return;
        }
        mn6 mn6Var = this.M;
        float f3 = mn6Var == null ? -3.4028235E38f : mn6Var.l;
        float f4 = mn6Var == null ? Float.MAX_VALUE : mn6Var.m;
        float fB = z27.b(f, f3, f4);
        float fB2 = z27.b(f2, f3, f4);
        if (fB == this.K && fB2 == this.L) {
            return;
        }
        this.K = fB;
        this.L = fB2;
        n((int) z27.b(this.I, fB, fB2));
    }

    @Override // android.animation.ValueAnimator
    public final void setRepeatMode(int i) {
        super.setRepeatMode(i);
        if (i == 2 || !this.e) {
            return;
        }
        this.e = false;
        this.d = -this.d;
    }
}
