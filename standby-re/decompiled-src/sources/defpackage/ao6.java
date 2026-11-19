package defpackage;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.view.Choreographer;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ao6 extends Drawable implements Drawable.Callback, Animatable {
    public static final boolean j0;
    public static final List k0;
    public static final ThreadPoolExecutor l0;
    public final di7 H;
    public boolean I;
    public r22 J;
    public int K;
    public boolean L;
    public boolean M;
    public final Matrix N;
    public Bitmap O;
    public Canvas P;
    public Rect Q;
    public RectF R;
    public p16 S;
    public Rect T;
    public Rect U;
    public RectF V;
    public RectF W;
    public Matrix X;
    public final float[] Y;
    public Matrix Z;
    public mn6 a;
    public boolean a0;
    public final io6 b;
    public final Semaphore b0;
    public final boolean c;
    public Handler c0;
    public final ArrayList d;
    public wn6 d0;
    public nc5 e;
    public final wn6 e0;
    public ti6 f;
    public float f0;
    public int g0;
    public int h0;
    public int i0;

    static {
        j0 = Build.VERSION.SDK_INT <= 25;
        k0 = Arrays.asList("reduced motion", "reduced_motion", "reduced-motion", "reducedmotion");
        l0 = new ThreadPoolExecutor(0, 2, 35L, TimeUnit.MILLISECONDS, new LinkedBlockingQueue(), new ho6());
    }

    public ao6() {
        io6 io6Var = new io6();
        io6Var.d = 1.0f;
        io6Var.e = false;
        io6Var.f = 0L;
        io6Var.H = 0.0f;
        io6Var.I = 0.0f;
        io6Var.J = 0;
        io6Var.K = -2.1474836E9f;
        io6Var.L = 2.1474836E9f;
        io6Var.N = false;
        this.b = io6Var;
        this.c = true;
        this.g0 = 1;
        this.d = new ArrayList();
        this.H = new di7((byte) 10);
        this.I = true;
        this.K = 255;
        this.h0 = 1;
        this.M = false;
        this.N = new Matrix();
        this.Y = new float[9];
        this.a0 = false;
        ValueAnimator.AnimatorUpdateListener animatorUpdateListener = new ValueAnimator.AnimatorUpdateListener() { // from class: vn6
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator) {
                ao6 ao6Var = this.a;
                int i = ao6Var.i0;
                if (i == 0) {
                    i = 1;
                }
                if (i == 2) {
                    ao6Var.invalidateSelf();
                    return;
                }
                r22 r22Var = ao6Var.J;
                if (r22Var != null) {
                    r22Var.m(ao6Var.b.g());
                }
            }
        };
        this.b0 = new Semaphore(1);
        this.e0 = new wn6(this, (byte) 0);
        this.f0 = -3.4028235E38f;
        io6Var.addUpdateListener(animatorUpdateListener);
    }

    public static void d(RectF rectF, Rect rect) {
        rect.set((int) Math.floor(rectF.left), (int) Math.floor(rectF.top), (int) Math.ceil(rectF.right), (int) Math.ceil(rectF.bottom));
    }

    public static boolean h(float f) {
        return (Float.isNaN(f) || Float.isInfinite(f)) ? false : true;
    }

    public final boolean a(Context context) {
        if (!this.c) {
            return false;
        }
        if (context == null) {
            return true;
        }
        Matrix matrix = mdc.a;
        return Settings.Global.getFloat(context.getContentResolver(), "animator_duration_scale", 1.0f) != 0.0f;
    }

    public final void b() {
        mn6 mn6Var = this.a;
        if (mn6Var == null) {
            return;
        }
        sv7 sv7Var = d26.a;
        Rect rect = mn6Var.k;
        List list = Collections.EMPTY_LIST;
        r22 r22Var = new r22(this, new b26(list, mn6Var, "__container", -1L, 1, -1L, null, list, new lw(), 0, 0, 0, 0.0f, 0.0f, rect.width(), rect.height(), null, null, list, 1, null, false, null, null, 1), mn6Var.j, mn6Var);
        this.J = r22Var;
        r22Var.J = this.I;
    }

    public final void c() {
        mn6 mn6Var = this.a;
        if (mn6Var == null) {
            return;
        }
        int i = this.h0;
        int i2 = Build.VERSION.SDK_INT;
        boolean z = mn6Var.o;
        int i3 = mn6Var.p;
        int iE = k36.E(i);
        boolean z2 = false;
        if (iE != 1 && (iE == 2 || ((z && i2 < 28) || i3 > 4 || i2 <= 25))) {
            z2 = true;
        }
        this.M = z2;
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        float f;
        float fG;
        r22 r22Var = this.J;
        if (r22Var != null) {
            int i = this.i0;
            if (i == 0) {
                i = 1;
            }
            boolean z = i == 2;
            wn6 wn6Var = this.e0;
            ThreadPoolExecutor threadPoolExecutor = l0;
            io6 io6Var = this.b;
            Semaphore semaphore = this.b0;
            if (z) {
                try {
                    semaphore.acquire();
                    if (n()) {
                        m(io6Var.g());
                    }
                } catch (InterruptedException unused) {
                    if (z) {
                        if (f != fG) {
                            return;
                        } else {
                            return;
                        }
                    }
                    return;
                } finally {
                    if (z) {
                        semaphore.release();
                        if (r22Var.I != io6Var.g()) {
                            threadPoolExecutor.execute(wn6Var);
                        }
                    }
                }
            }
            if (this.M) {
                j(canvas, r22Var);
            } else {
                e(canvas);
            }
            this.a0 = false;
        }
    }

    public final void e(Canvas canvas) {
        r22 r22Var = this.J;
        mn6 mn6Var = this.a;
        if (r22Var == null || mn6Var == null) {
            return;
        }
        Matrix matrix = this.N;
        matrix.reset();
        Rect bounds = getBounds();
        if (!bounds.isEmpty()) {
            float fWidth = bounds.width() / mn6Var.k.width();
            float fHeight = bounds.height() / mn6Var.k.height();
            matrix.preTranslate(bounds.left, bounds.top);
            matrix.preScale(fWidth, fHeight);
        }
        r22Var.f(canvas, matrix, this.K, null);
    }

    public final Context f() {
        Drawable.Callback callback = getCallback();
        if (callback != null && (callback instanceof View)) {
            return ((View) callback).getContext();
        }
        return null;
    }

    public final pt6 g() {
        pt6 pt6Var = null;
        for (String str : k0) {
            mn6 mn6Var = this.a;
            int size = mn6Var.g.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    pt6Var = null;
                    break;
                }
                pt6 pt6Var2 = (pt6) mn6Var.g.get(i);
                String str2 = pt6Var2.a;
                if (str2.equalsIgnoreCase(str) || (str2.endsWith("\r") && str2.substring(0, str2.length() - 1).equalsIgnoreCase(str))) {
                    pt6Var = pt6Var2;
                    break;
                }
                i++;
            }
            if (pt6Var != null) {
                break;
            }
        }
        return pt6Var;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getAlpha() {
        return this.K;
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        mn6 mn6Var = this.a;
        if (mn6Var == null) {
            return -1;
        }
        return mn6Var.k.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        mn6 mn6Var = this.a;
        if (mn6Var == null) {
            return -1;
        }
        return mn6Var.k.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return -3;
    }

    public final void i() {
        if (this.J == null) {
            this.d.add(new un6(this, (byte) 1));
            return;
        }
        c();
        boolean zA = a(f());
        io6 io6Var = this.b;
        if (zA || io6Var.getRepeatCount() == 0) {
            if (isVisible()) {
                io6Var.N = true;
                io6Var.c(io6Var.j());
                io6Var.n((int) (io6Var.j() ? io6Var.h() : io6Var.i()));
                io6Var.f = 0L;
                io6Var.J = 0;
                if (io6Var.N) {
                    io6Var.m(false);
                    Choreographer.getInstance().postFrameCallback(io6Var);
                }
                this.g0 = 1;
            } else {
                this.g0 = 2;
            }
        }
        if (a(f())) {
            return;
        }
        pt6 pt6VarG = g();
        if (pt6VarG != null) {
            l((int) pt6VarG.b);
        } else {
            l((int) (io6Var.d < 0.0f ? io6Var.i() : io6Var.h()));
        }
        io6Var.m(true);
        io6Var.b(io6Var.j());
        if (isVisible()) {
            return;
        }
        this.g0 = 1;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.invalidateDrawable(this);
    }

    @Override // android.graphics.drawable.Drawable
    public final void invalidateSelf() {
        Drawable.Callback callback;
        if (this.a0) {
            return;
        }
        this.a0 = true;
        if ((!j0 || Looper.getMainLooper() == Looper.myLooper()) && (callback = getCallback()) != null) {
            callback.invalidateDrawable(this);
        }
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        io6 io6Var = this.b;
        if (io6Var == null) {
            return false;
        }
        return io6Var.N;
    }

    /* JADX WARN: Code duplicated, block: B:17:0x00e2  */
    public final void j(Canvas canvas, r22 r22Var) {
        boolean z;
        if (this.a == null || r22Var == null) {
            return;
        }
        if (this.P == null) {
            this.P = new Canvas();
            this.W = new RectF();
            this.X = new Matrix();
            this.Z = new Matrix();
            this.Q = new Rect();
            this.R = new RectF();
            this.S = new p16();
            this.T = new Rect();
            this.U = new Rect();
            this.V = new RectF();
        }
        canvas.getMatrix(this.X);
        canvas.getClipBounds(this.Q);
        Rect rect = this.Q;
        this.R.set(rect.left, rect.top, rect.right, rect.bottom);
        this.X.mapRect(this.R);
        d(this.R, this.Q);
        boolean z2 = this.I;
        RectF rectF = this.W;
        if (z2) {
            rectF.set(0.0f, 0.0f, getIntrinsicWidth(), getIntrinsicHeight());
        } else {
            r22Var.c(rectF, null, false);
        }
        this.X.mapRect(this.W);
        Rect bounds = getBounds();
        float fWidth = bounds.width() / getIntrinsicWidth();
        float fHeight = bounds.height() / getIntrinsicHeight();
        RectF rectF2 = this.W;
        rectF2.set(rectF2.left * fWidth, rectF2.top * fHeight, rectF2.right * fWidth, rectF2.bottom * fHeight);
        Drawable.Callback callback = getCallback();
        if (callback instanceof View) {
            ViewParent parent = ((View) callback).getParent();
            if (parent instanceof ViewGroup) {
                z = !((ViewGroup) parent).getClipChildren();
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        if (!z) {
            RectF rectF3 = this.W;
            Rect rect2 = this.Q;
            rectF3.intersect(rect2.left, rect2.top, rect2.right, rect2.bottom);
        }
        RectF rectF4 = this.W;
        if (!h(rectF4.left) || !h(rectF4.top) || !h(rectF4.right) || !h(rectF4.bottom)) {
            il6.b("Skipping software rendering: transformed bounds contain non-finite values.");
            return;
        }
        int iCeil = (int) Math.ceil(this.W.width());
        int iCeil2 = (int) Math.ceil(this.W.height());
        if (iCeil <= 0 || iCeil2 <= 0) {
            il6.b("Skipping software rendering: transformed bounds have negative values.");
            return;
        }
        long j = ((long) iCeil) * ((long) iCeil2);
        if (j > 50000000) {
            il6.b("Skipping software rendering: bitmap request exceeds safe pixel count (" + j + ")");
            return;
        }
        Bitmap bitmap = this.O;
        if (bitmap == null || bitmap.getWidth() < iCeil || this.O.getHeight() < iCeil2) {
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(iCeil, iCeil2, Bitmap.Config.ARGB_8888);
            this.O = bitmapCreateBitmap;
            this.P.setBitmap(bitmapCreateBitmap);
            this.a0 = true;
        } else if (this.O.getWidth() > iCeil || this.O.getHeight() > iCeil2) {
            Bitmap bitmapCreateBitmap2 = Bitmap.createBitmap(this.O, 0, 0, iCeil, iCeil2);
            this.O = bitmapCreateBitmap2;
            this.P.setBitmap(bitmapCreateBitmap2);
            this.a0 = true;
        }
        if (this.a0) {
            Matrix matrix = this.X;
            float[] fArr = this.Y;
            matrix.getValues(fArr);
            float f = fArr[0];
            float f2 = fArr[4];
            Matrix matrix2 = this.X;
            Matrix matrix3 = this.N;
            matrix3.set(matrix2);
            matrix3.preScale(fWidth, fHeight);
            RectF rectF5 = this.W;
            matrix3.postTranslate(-rectF5.left, -rectF5.top);
            matrix3.postScale(1.0f / f, 1.0f / f2);
            this.O.eraseColor(0);
            this.P.setMatrix(mdc.a);
            this.P.scale(f, f2);
            r22Var.f(this.P, matrix3, this.K, null);
            this.X.invert(this.Z);
            this.Z.mapRect(this.V, this.W);
            d(this.V, this.U);
        }
        this.T.set(0, 0, iCeil, iCeil2);
        canvas.drawBitmap(this.O, this.T, this.U, this.S);
    }

    public final void k() {
        if (this.J == null) {
            this.d.add(new un6(this, (byte) 0));
            return;
        }
        c();
        boolean zA = a(f());
        io6 io6Var = this.b;
        if (zA || io6Var.getRepeatCount() == 0) {
            if (isVisible()) {
                io6Var.N = true;
                io6Var.m(false);
                Choreographer.getInstance().postFrameCallback(io6Var);
                io6Var.f = 0L;
                if (io6Var.j() && io6Var.I == io6Var.i()) {
                    io6Var.n(io6Var.h());
                } else if (!io6Var.j() && io6Var.I == io6Var.h()) {
                    io6Var.n(io6Var.i());
                }
                Iterator it = io6Var.c.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorPauseListener) it.next()).onAnimationResume(io6Var);
                }
                this.g0 = 1;
            } else {
                this.g0 = 3;
            }
        }
        if (a(f())) {
            return;
        }
        l((int) (io6Var.d < 0.0f ? io6Var.i() : io6Var.h()));
        io6Var.m(true);
        io6Var.b(io6Var.j());
        if (isVisible()) {
            return;
        }
        this.g0 = 1;
    }

    public final void l(final int i) {
        if (this.a != null) {
            this.b.n(i);
        } else {
            this.d.add(new zn6() { // from class: yn6
                @Override // defpackage.zn6
                public final void run() {
                    this.a.l(i);
                }
            });
        }
    }

    public final void m(final float f) {
        mn6 mn6Var = this.a;
        if (mn6Var == null) {
            this.d.add(new zn6() { // from class: xn6
                @Override // defpackage.zn6
                public final void run() {
                    this.a.m(f);
                }
            });
        } else {
            this.b.n(z27.e(mn6Var.l, mn6Var.m, f));
        }
    }

    public final boolean n() {
        mn6 mn6Var = this.a;
        if (mn6Var == null) {
            return false;
        }
        float f = this.f0;
        float fG = this.b.g();
        this.f0 = fG;
        return Math.abs(fG - f) * mn6Var.b() >= 50.0f;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.scheduleDrawable(this, runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        this.K = i;
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        il6.b("Use addColorFilter instead.");
    }

    @Override // android.graphics.drawable.Drawable
    public final boolean setVisible(boolean z, boolean z2) {
        boolean zIsVisible = isVisible();
        boolean visible = super.setVisible(z, z2);
        if (z) {
            int i = this.g0;
            if (i == 2) {
                i();
                return visible;
            }
            if (i == 3) {
                k();
                return visible;
            }
        } else {
            io6 io6Var = this.b;
            if (io6Var.N) {
                this.d.clear();
                io6Var.m(true);
                Iterator it = io6Var.c.iterator();
                while (it.hasNext()) {
                    ((Animator.AnimatorPauseListener) it.next()).onAnimationPause(io6Var);
                }
                if (!isVisible()) {
                    this.g0 = 1;
                }
                this.g0 = 3;
                return visible;
            }
            if (zIsVisible) {
                this.g0 = 1;
            }
        }
        return visible;
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        Drawable.Callback callback = getCallback();
        if ((callback instanceof View) && ((View) callback).isInEditMode()) {
            return;
        }
        i();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        this.d.clear();
        io6 io6Var = this.b;
        io6Var.m(true);
        io6Var.b(io6Var.j());
        if (isVisible()) {
            return;
        }
        this.g0 = 1;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        Drawable.Callback callback = getCallback();
        if (callback == null) {
            return;
        }
        callback.unscheduleDrawable(this, runnable);
    }
}
