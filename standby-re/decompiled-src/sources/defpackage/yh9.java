package defpackage;

import android.os.Build;
import android.view.animation.BaseInterpolator;
import android.view.animation.Interpolator;
import android.widget.OverScroller;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.reflect.Field;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yh9 implements Runnable {
    public final /* synthetic */ RecyclerView H;
    public int a;
    public int b;
    public OverScroller c;
    public Interpolator d;
    public boolean e;
    public boolean f;

    public yh9(RecyclerView recyclerView) {
        this.H = recyclerView;
        kw3 kw3Var = RecyclerView.d1;
        this.d = kw3Var;
        this.e = false;
        this.f = false;
        this.c = new OverScroller(recyclerView.getContext(), kw3Var);
    }

    public final void a(int i, int i2) {
        RecyclerView recyclerView = this.H;
        recyclerView.setScrollState(2);
        this.b = 0;
        this.a = 0;
        Interpolator interpolator = this.d;
        kw3 kw3Var = RecyclerView.d1;
        if (interpolator != kw3Var) {
            this.d = kw3Var;
            this.c = new OverScroller(recyclerView.getContext(), kw3Var);
        }
        this.c.fling(0, 0, i, i2, Integer.MIN_VALUE, Integer.MAX_VALUE, Integer.MIN_VALUE, Integer.MAX_VALUE);
        b();
    }

    public final void b() {
        if (this.e) {
            this.f = true;
            return;
        }
        RecyclerView recyclerView = this.H;
        recyclerView.removeCallbacks(this);
        Field field = mjc.a;
        recyclerView.postOnAnimation(this);
    }

    public final void c(int i, int i2, int i3, BaseInterpolator baseInterpolator) {
        int height;
        RecyclerView recyclerView = this.H;
        if (i3 == Integer.MIN_VALUE) {
            int iAbs = Math.abs(i);
            int iAbs2 = Math.abs(i2);
            if (iAbs > iAbs2) {
                height = recyclerView.getWidth();
            } else {
                height = recyclerView.getHeight();
                iAbs = iAbs2;
            }
            i3 = Math.min((int) (((iAbs / height) + 1.0f) * 300.0f), 2000);
        }
        int i4 = i3;
        Interpolator interpolator = baseInterpolator;
        if (baseInterpolator == null) {
            interpolator = RecyclerView.d1;
        }
        if (this.d != interpolator) {
            this.d = interpolator;
            this.c = new OverScroller(recyclerView.getContext(), interpolator);
        }
        this.b = 0;
        this.a = 0;
        recyclerView.setScrollState(2);
        this.c.startScroll(0, 0, i, i2, i4);
        b();
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        RecyclerView recyclerView = this.H;
        int[] iArr = recyclerView.Q0;
        if (recyclerView.N == null) {
            recyclerView.removeCallbacks(this);
            this.c.abortAnimation();
            return;
        }
        this.f = false;
        this.e = true;
        recyclerView.l();
        OverScroller overScroller = this.c;
        if (overScroller.computeScrollOffset()) {
            int currX = overScroller.getCurrX();
            int currY = overScroller.getCurrY();
            int i6 = currX - this.a;
            int i7 = currY - this.b;
            this.a = currX;
            this.b = currY;
            int iK = RecyclerView.k(i6, recyclerView.j0, recyclerView.l0, recyclerView.getWidth());
            int iK2 = RecyclerView.k(i7, recyclerView.k0, recyclerView.m0, recyclerView.getHeight());
            int[] iArr2 = recyclerView.Q0;
            iArr2[0] = 0;
            iArr2[1] = 0;
            if (recyclerView.q(iK, iK2, 1, iArr2, null)) {
                iK -= iArr[0];
                iK2 -= iArr[1];
            }
            if (recyclerView.getOverScrollMode() != 2) {
                recyclerView.j(iK, iK2);
            }
            if (recyclerView.M != null) {
                iArr[0] = 0;
                iArr[1] = 0;
                recyclerView.Z(iK, iK2, iArr);
                int i8 = iArr[0];
                int i9 = iArr[1];
                int i10 = iK - i8;
                int i11 = iK2 - i9;
                jf6 jf6Var = recyclerView.N.e;
                if (jf6Var != null && !jf6Var.d && jf6Var.e) {
                    int iB = recyclerView.E0.b();
                    if (iB == 0) {
                        jf6Var.e();
                    } else if (jf6Var.a >= iB) {
                        jf6Var.a = iB - 1;
                        jf6Var.d(i8, i9);
                    } else {
                        jf6Var.d(i8, i9);
                    }
                }
                i = i10;
                i3 = i8;
                i2 = i11;
                i4 = i9;
            } else {
                i = iK;
                i2 = iK2;
                i3 = 0;
                i4 = 0;
            }
            if (!recyclerView.P.isEmpty()) {
                recyclerView.invalidate();
            }
            int[] iArr3 = recyclerView.Q0;
            iArr3[0] = 0;
            iArr3[1] = 0;
            recyclerView.r(i3, i4, i, i2, null, 1, iArr3);
            int i12 = i - iArr[0];
            int i13 = i2 - iArr[1];
            if (i3 != 0 || i4 != 0) {
                recyclerView.s(i3, i4);
            }
            if (!recyclerView.awakenScrollBars()) {
                recyclerView.invalidate();
            }
            boolean z = overScroller.isFinished() || (((overScroller.getCurrX() == overScroller.getFinalX()) || i12 != 0) && ((overScroller.getCurrY() == overScroller.getFinalY()) || i13 != 0));
            jf6 jf6Var2 = recyclerView.N.e;
            if ((jf6Var2 == null || !jf6Var2.d) && z) {
                if (recyclerView.getOverScrollMode() != 2) {
                    int currVelocity = (int) overScroller.getCurrVelocity();
                    if (i12 < 0) {
                        i5 = -currVelocity;
                    } else {
                        i5 = i12 > 0 ? currVelocity : 0;
                    }
                    if (i13 < 0) {
                        currVelocity = -currVelocity;
                    } else if (i13 <= 0) {
                        currVelocity = 0;
                    }
                    if (i5 < 0) {
                        recyclerView.u();
                        if (recyclerView.j0.isFinished()) {
                            recyclerView.j0.onAbsorb(-i5);
                        }
                    } else if (i5 > 0) {
                        recyclerView.v();
                        if (recyclerView.l0.isFinished()) {
                            recyclerView.l0.onAbsorb(i5);
                        }
                    }
                    if (currVelocity < 0) {
                        recyclerView.w();
                        if (recyclerView.k0.isFinished()) {
                            recyclerView.k0.onAbsorb(-currVelocity);
                        }
                    } else if (currVelocity > 0) {
                        recyclerView.t();
                        if (recyclerView.m0.isFinished()) {
                            recyclerView.m0.onAbsorb(currVelocity);
                        }
                    }
                    if (i5 != 0 || currVelocity != 0) {
                        recyclerView.postInvalidateOnAnimation();
                    }
                }
                xk4 xk4Var = recyclerView.D0;
                int[] iArr4 = xk4Var.a;
                if (iArr4 != null) {
                    Arrays.fill(iArr4, -1);
                }
                xk4Var.d = 0;
            } else {
                b();
                zk4 zk4Var = recyclerView.C0;
                if (zk4Var != null) {
                    zk4Var.a(recyclerView, i3, i4);
                }
            }
            if (Build.VERSION.SDK_INT >= 35) {
                fh9.a(recyclerView, Math.abs(overScroller.getCurrVelocity()));
            }
        }
        jf6 jf6Var3 = recyclerView.N.e;
        if (jf6Var3 != null && jf6Var3.d) {
            jf6Var3.d(0, 0);
        }
        this.e = false;
        if (!this.f) {
            recyclerView.setScrollState(0);
            recyclerView.g0(1);
        } else {
            recyclerView.removeCallbacks(this);
            Field field = mjc.a;
            recyclerView.postOnAnimation(this);
        }
    }
}
