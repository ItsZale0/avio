package defpackage;

import android.R;
import android.animation.ValueAnimator;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.View;
import android.view.ViewConfiguration;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public class tfb implements View.OnTouchListener {
    public int H = 1;
    public float I;
    public float J;
    public boolean K;
    public int L;
    public VelocityTracker M;
    public float N;
    public final int a;
    public final int b;
    public final int c;
    public final long d;
    public final View e;
    public final w5d f;

    public tfb(View view, w5d w5dVar) {
        ViewConfiguration viewConfiguration = ViewConfiguration.get(view.getContext());
        this.a = viewConfiguration.getScaledTouchSlop();
        this.b = viewConfiguration.getScaledMinimumFlingVelocity() << 4;
        this.c = viewConfiguration.getScaledMaximumFlingVelocity();
        this.d = view.getContext().getResources().getInteger(R.integer.config_shortAnimTime);
        this.e = view;
        this.f = w5dVar;
    }

    public final void c(float f, float f2, pfb pfbVar) {
        float fD = d();
        float f3 = f - fD;
        float alpha = this.e.getAlpha();
        ValueAnimator valueAnimatorOfFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        valueAnimatorOfFloat.setDuration(this.d);
        valueAnimatorOfFloat.addUpdateListener(new qfb(this, fD, f3, alpha, f2 - alpha));
        if (pfbVar != null) {
            valueAnimatorOfFloat.addListener(pfbVar);
        }
        valueAnimatorOfFloat.start();
    }

    public float d() {
        return this.e.getTranslationX();
    }

    public void f(float f) {
        this.e.setTranslationX(f);
    }

    @Override // android.view.View.OnTouchListener
    public final boolean onTouch(View view, MotionEvent motionEvent) {
        boolean z;
        motionEvent.offsetLocation(this.N, 0.0f);
        int i = this.H;
        View view2 = this.e;
        if (i < 2) {
            this.H = view2.getWidth();
        }
        int actionMasked = motionEvent.getActionMasked();
        byte b = 0;
        if (actionMasked == 0) {
            this.I = motionEvent.getRawX();
            this.J = motionEvent.getRawY();
            VelocityTracker velocityTrackerObtain = VelocityTracker.obtain();
            this.M = velocityTrackerObtain;
            velocityTrackerObtain.addMovement(motionEvent);
            return false;
        }
        boolean z2 = true;
        if (actionMasked != 1) {
            if (actionMasked == 2) {
                VelocityTracker velocityTracker = this.M;
                if (velocityTracker != null) {
                    velocityTracker.addMovement(motionEvent);
                    float rawX = motionEvent.getRawX() - this.I;
                    float rawY = motionEvent.getRawY() - this.J;
                    float fAbs = Math.abs(rawX);
                    int i2 = this.a;
                    if (fAbs > i2 && Math.abs(rawY) < Math.abs(rawX) / 2.0f) {
                        this.K = true;
                        if (rawX <= 0.0f) {
                            i2 = -i2;
                        }
                        this.L = i2;
                        view2.getParent().requestDisallowInterceptTouchEvent(true);
                        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent);
                        motionEventObtain.setAction((motionEvent.getActionIndex() << 8) | 3);
                        view2.onTouchEvent(motionEventObtain);
                        motionEventObtain.recycle();
                    }
                    if (this.K) {
                        this.N = rawX;
                        f(rawX - this.L);
                        view2.setAlpha(Math.max(0.0f, Math.min(1.0f, 1.0f - ((Math.abs(rawX) * 2.0f) / this.H))));
                        return true;
                    }
                }
            } else if (actionMasked == 3 && this.M != null) {
                c(0.0f, 1.0f, null);
                this.M.recycle();
                this.M = null;
                this.N = 0.0f;
                this.I = 0.0f;
                this.J = 0.0f;
                this.K = false;
                return false;
            }
        } else if (this.M != null) {
            float rawX2 = motionEvent.getRawX() - this.I;
            this.M.addMovement(motionEvent);
            this.M.computeCurrentVelocity(1000);
            float xVelocity = this.M.getXVelocity();
            float fAbs2 = Math.abs(xVelocity);
            float fAbs3 = Math.abs(this.M.getYVelocity());
            if (Math.abs(rawX2) > this.H / 2 && this.K) {
                z = rawX2 > 0.0f;
            } else if (this.b > fAbs2 || fAbs2 > this.c || fAbs3 >= fAbs2 || fAbs3 >= fAbs2 || !this.K) {
                z = false;
                z2 = false;
            } else {
                z2 = ((xVelocity > 0.0f ? 1 : (xVelocity == 0.0f ? 0 : -1)) < 0) == ((rawX2 > 0.0f ? 1 : (rawX2 == 0.0f ? 0 : -1)) < 0);
                z = this.M.getXVelocity() > 0.0f;
            }
            if (z2) {
                int i3 = this.H;
                c(z ? i3 : -i3, 0.0f, new pfb(this, b));
            } else if (this.K) {
                c(0.0f, 1.0f, null);
            }
            VelocityTracker velocityTracker2 = this.M;
            if (velocityTracker2 != null) {
                velocityTracker2.recycle();
            }
            this.M = null;
            this.N = 0.0f;
            this.I = 0.0f;
            this.J = 0.0f;
            this.K = false;
            return false;
        }
        return false;
    }
}
