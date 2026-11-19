package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Movie;
import android.graphics.Paint;
import android.graphics.Picture;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u77 extends Drawable implements Animatable {
    public Canvas I;
    public Bitmap J;
    public float M;
    public float N;
    public boolean O;
    public long P;
    public long Q;
    public Picture S;
    public boolean U;
    public final Movie a;
    public final Bitmap.Config b;
    public final t2a c;
    public final Paint d = new Paint(3);
    public final ArrayList e = new ArrayList();
    public final Rect f = new Rect();
    public final Rect H = new Rect();
    public float K = 1.0f;
    public float L = 1.0f;
    public int R = -1;
    public dg8 T = dg8.a;

    public u77(Movie movie, Bitmap.Config config, t2a t2aVar) {
        this.a = movie;
        this.b = config;
        this.c = t2aVar;
        if (xq4.F(config)) {
            fw7.y("Bitmap config must not be hardware.");
            throw null;
        }
    }

    public final void a(Canvas canvas) {
        Paint paint = this.d;
        Canvas canvas2 = this.I;
        Bitmap bitmap = this.J;
        if (canvas2 == null || bitmap == null) {
            return;
        }
        canvas2.drawColor(0, PorterDuff.Mode.CLEAR);
        int iSave = canvas2.save();
        try {
            float f = this.K;
            canvas2.scale(f, f);
            this.a.draw(canvas2, 0.0f, 0.0f, paint);
            Picture picture = this.S;
            if (picture != null) {
                picture.draw(canvas2);
            }
            canvas2.restoreToCount(iSave);
            int iSave2 = canvas.save();
            try {
                canvas.translate(this.M, this.N);
                float f2 = this.L;
                canvas.scale(f2, f2);
                canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
            } finally {
                canvas.restoreToCount(iSave2);
            }
        } catch (Throwable th) {
            canvas2.restoreToCount(iSave);
            throw th;
        }
    }

    public final void b(Rect rect) {
        Rect rect2 = this.f;
        if (qk5.e(rect2, rect)) {
            return;
        }
        rect2.set(rect);
        int iWidth = rect.width();
        int iHeight = rect.height();
        Movie movie = this.a;
        int iWidth2 = movie.width();
        int iHeight2 = movie.height();
        if (iWidth2 <= 0 || iHeight2 <= 0) {
            return;
        }
        nra nraVar = nra.c;
        double dF = fuh.f(iWidth2, iHeight2, iWidth, iHeight, this.c, nraVar);
        if (!this.U && dF > 1.0d) {
            dF = 1.0d;
        }
        float f = (float) dF;
        this.K = f;
        int i = (int) (iWidth2 * f);
        int i2 = (int) (f * iHeight2);
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, this.b);
        Bitmap bitmap = this.J;
        if (bitmap != null) {
            bitmap.recycle();
        }
        this.J = bitmapCreateBitmap;
        this.I = new Canvas(bitmapCreateBitmap);
        if (this.U) {
            this.L = 1.0f;
            this.M = 0.0f;
            this.N = 0.0f;
        } else {
            float f2 = (float) fuh.f(i, i2, iWidth, iHeight, this.c, nraVar);
            this.L = f2;
            this.M = ((iWidth - (i * f2)) / 2.0f) + rect.left;
            this.N = ((iHeight - (f2 * i2)) / 2.0f) + rect.top;
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        boolean z;
        Movie movie = this.a;
        int iDuration = movie.duration();
        if (iDuration == 0) {
            iDuration = 0;
            z = false;
        } else {
            if (this.O) {
                this.Q = SystemClock.uptimeMillis();
            }
            int i = (int) (this.Q - this.P);
            int i2 = i / iDuration;
            int i3 = this.R;
            z = i3 == -1 || i2 <= i3;
            if (z) {
                iDuration = i - (i2 * iDuration);
            }
        }
        movie.setTime(iDuration);
        if (this.U) {
            int width = canvas.getWidth();
            int height = canvas.getHeight();
            Rect rect = this.H;
            rect.set(0, 0, width, height);
            b(rect);
            int iSave = canvas.save();
            try {
                float f = 1.0f / this.K;
                canvas.scale(f, f);
                a(canvas);
                canvas.restoreToCount(iSave);
            } catch (Throwable th) {
                canvas.restoreToCount(iSave);
                throw th;
            }
        } else {
            b(getBounds());
            a(canvas);
        }
        if (this.O && z) {
            invalidateSelf();
        } else {
            stop();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return this.a.height();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return this.a.width();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        if (this.d.getAlpha() != 255) {
            return -3;
        }
        dg8 dg8Var = this.T;
        if (dg8Var != dg8.b) {
            return (dg8Var == dg8.a && this.a.isOpaque()) ? -1 : -3;
        }
        return -1;
    }

    @Override // android.graphics.drawable.Animatable
    public final boolean isRunning() {
        return this.O;
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        if (i < 0 || i >= 256) {
            lac.d(k36.o("Invalid alpha: ", i));
        } else {
            this.d.setAlpha(i);
        }
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
        this.d.setColorFilter(colorFilter);
    }

    @Override // android.graphics.drawable.Animatable
    public final void start() {
        if (this.O) {
            return;
        }
        this.O = true;
        this.P = SystemClock.uptimeMillis();
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            xh4 xh4Var = ((tdc) arrayList.get(i)).a;
            if (xh4Var != null) {
                xh4Var.invoke();
            }
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Animatable
    public final void stop() {
        if (this.O) {
            this.O = false;
            ArrayList arrayList = this.e;
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                xh4 xh4Var = ((tdc) arrayList.get(i)).b;
                if (xh4Var != null) {
                    xh4Var.invoke();
                }
            }
        }
    }
}
