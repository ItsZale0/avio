package defpackage;

import android.content.Context;
import android.graphics.PointF;
import android.util.DisplayMetrics;
import android.util.Log;
import android.view.View;
import android.view.ViewGroup;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.LinearInterpolator;
import androidx.recyclerview.widget.RecyclerView;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class jf6 {
    public int a = -1;
    public RecyclerView b;
    public kh9 c;
    public boolean d;
    public boolean e;
    public View f;
    public final th9 g;
    public boolean h;
    public final LinearInterpolator i;
    public final DecelerateInterpolator j;
    public PointF k;
    public final DisplayMetrics l;
    public boolean m;
    public float n;
    public int o;
    public int p;

    public jf6(Context context) {
        th9 th9Var = new th9();
        th9Var.d = -1;
        th9Var.f = false;
        th9Var.g = 0;
        th9Var.a = 0;
        th9Var.b = 0;
        th9Var.c = Integer.MIN_VALUE;
        th9Var.e = null;
        this.g = th9Var;
        this.i = new LinearInterpolator();
        this.j = new DecelerateInterpolator();
        this.m = false;
        this.o = 0;
        this.p = 0;
        this.l = context.getResources().getDisplayMetrics();
    }

    public static int a(int i, int i2, int i3, int i4, int i5) {
        if (i5 == -1) {
            return i3 - i;
        }
        if (i5 != 0) {
            if (i5 == 1) {
                return i4 - i2;
            }
            fw7.y("snap preference should be one of the constants defined in SmoothScroller, starting with SNAP_");
            return 0;
        }
        int i6 = i3 - i;
        if (i6 > 0) {
            return i6;
        }
        int i7 = i4 - i2;
        if (i7 < 0) {
            return i7;
        }
        return 0;
    }

    public final int b(int i) {
        float fAbs = Math.abs(i);
        if (!this.m) {
            this.n = 25.0f / this.l.densityDpi;
            this.m = true;
        }
        return (int) Math.ceil(fAbs * this.n);
    }

    public final PointF c(int i) {
        Object obj = this.c;
        if (obj instanceof uh9) {
            return ((uh9) obj).a(i);
        }
        Log.w("RecyclerView", "You should override computeScrollVectorForPosition when the LayoutManager does not implement " + uh9.class.getCanonicalName());
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:34:0x0070  */
    /* JADX WARN: Code duplicated, block: B:47:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:80:0x01cb  */
    public final void d(int i, int i2) {
        int i3;
        int iA;
        int iA2;
        PointF pointFC;
        RecyclerView recyclerView = this.b;
        int i4 = -1;
        if (this.a == -1 || recyclerView == null) {
            e();
        }
        if (this.d && this.f == null && this.c != null && (pointFC = c(this.a)) != null) {
            float f = pointFC.x;
            if (f != 0.0f || pointFC.y != 0.0f) {
                recyclerView.Z((int) Math.signum(f), (int) Math.signum(pointFC.y), null);
            }
        }
        this.d = false;
        View view = this.f;
        th9 th9Var = this.g;
        if (view != null) {
            this.b.getClass();
            jy6 jy6VarH = RecyclerView.H(view);
            if ((jy6VarH != null ? jy6VarH.b() : -1) == this.a) {
                View view2 = this.f;
                vh9 vh9Var = recyclerView.E0;
                PointF pointF = this.k;
                if (pointF != null) {
                    float f2 = pointF.x;
                    if (f2 != 0.0f) {
                        i3 = f2 > 0.0f ? 1 : -1;
                    } else {
                        i3 = 0;
                    }
                } else {
                    i3 = 0;
                }
                kh9 kh9Var = this.c;
                if (kh9Var == null || !kh9Var.d()) {
                    iA = 0;
                } else {
                    lh9 lh9Var = (lh9) view2.getLayoutParams();
                    iA = a((view2.getLeft() - ((lh9) view2.getLayoutParams()).b.left) - ((ViewGroup.MarginLayoutParams) lh9Var).leftMargin, view2.getRight() + ((lh9) view2.getLayoutParams()).b.right + ((ViewGroup.MarginLayoutParams) lh9Var).rightMargin, kh9Var.A(), kh9Var.n - kh9Var.B(), i3);
                }
                PointF pointF2 = this.k;
                if (pointF2 != null) {
                    float f3 = pointF2.y;
                    if (f3 == 0.0f) {
                        i4 = 0;
                    } else if (f3 > 0.0f) {
                        i4 = 1;
                    }
                } else {
                    i4 = 0;
                }
                kh9 kh9Var2 = this.c;
                if (kh9Var2 == null || !kh9Var2.e()) {
                    iA2 = 0;
                } else {
                    lh9 lh9Var2 = (lh9) view2.getLayoutParams();
                    iA2 = a((view2.getTop() - ((lh9) view2.getLayoutParams()).b.top) - ((ViewGroup.MarginLayoutParams) lh9Var2).topMargin, view2.getBottom() + ((lh9) view2.getLayoutParams()).b.bottom + ((ViewGroup.MarginLayoutParams) lh9Var2).bottomMargin, kh9Var2.C(), kh9Var2.o - kh9Var2.z(), i4);
                }
                int iCeil = (int) Math.ceil(((double) b((int) Math.sqrt((iA2 * iA2) + (iA * iA)))) / 0.3356d);
                if (iCeil > 0) {
                    th9Var.a = -iA;
                    th9Var.b = -iA2;
                    th9Var.c = iCeil;
                    th9Var.e = this.j;
                    th9Var.f = true;
                }
                th9Var.a(recyclerView);
                e();
            } else {
                Log.e("RecyclerView", "Passed over target position while smooth scrolling.");
                this.f = null;
            }
        }
        if (this.e) {
            vh9 vh9Var2 = recyclerView.E0;
            if (this.b.N.v() == 0) {
                e();
            } else {
                int i5 = this.o;
                int i6 = i5 - i;
                if (i5 * i6 <= 0) {
                    i6 = 0;
                }
                this.o = i6;
                int i7 = this.p;
                int i8 = i7 - i2;
                if (i7 * i8 <= 0) {
                    i8 = 0;
                }
                this.p = i8;
                if (i6 == 0 && i8 == 0) {
                    PointF pointFC2 = c(this.a);
                    if (pointFC2 != null) {
                        float f4 = pointFC2.x;
                        if (f4 == 0.0f && pointFC2.y == 0.0f) {
                            th9Var.d = this.a;
                            e();
                        } else {
                            float f5 = pointFC2.y;
                            float fSqrt = (float) Math.sqrt((f5 * f5) + (f4 * f4));
                            float f6 = pointFC2.x / fSqrt;
                            pointFC2.x = f6;
                            float f7 = pointFC2.y / fSqrt;
                            pointFC2.y = f7;
                            this.k = pointFC2;
                            this.o = (int) (f6 * 10000.0f);
                            this.p = (int) (f7 * 10000.0f);
                            int iB = b(10000);
                            int i9 = (int) (this.o * 1.2f);
                            int i10 = (int) (this.p * 1.2f);
                            th9Var.a = i9;
                            th9Var.b = i10;
                            th9Var.c = (int) (iB * 1.2f);
                            th9Var.e = this.i;
                            th9Var.f = true;
                        }
                    } else {
                        th9Var.d = this.a;
                        e();
                    }
                }
            }
            boolean z = th9Var.d >= 0;
            th9Var.a(recyclerView);
            if (z && this.e) {
                this.d = true;
                recyclerView.B0.b();
            }
        }
    }

    public final void e() {
        if (this.e) {
            this.e = false;
            this.p = 0;
            this.o = 0;
            this.k = null;
            this.b.E0.a = -1;
            this.f = null;
            this.a = -1;
            this.d = false;
            kh9 kh9Var = this.c;
            if (kh9Var.e == this) {
                kh9Var.e = null;
            }
            this.c = null;
            this.b = null;
        }
    }
}
