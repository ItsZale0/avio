package defpackage;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.concurrent.Semaphore;
import java.util.concurrent.ThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class in6 extends r16 implements zh4 {
    public final /* synthetic */ yb7 H;
    public final /* synthetic */ Rect a;
    public final /* synthetic */ Matrix b;
    public final /* synthetic */ ao6 c;
    public final /* synthetic */ mn6 d;
    public final /* synthetic */ Context e;
    public final /* synthetic */ xh4 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public in6(Rect rect, Matrix matrix, ao6 ao6Var, mn6 mn6Var, Context context, xh4 xh4Var, yb7 yb7Var) {
        super(1);
        this.a = rect;
        this.b = matrix;
        this.c = ao6Var;
        this.d = mn6Var;
        this.e = context;
        this.f = xh4Var;
        this.H = yb7Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        gf3 gf3Var = (gf3) obj;
        gf3Var.getClass();
        uc1 uc1VarT = gf3Var.u0().t();
        Rect rect = this.a;
        long jO = lv2.o(rect.width(), rect.height());
        long jC = fu6.c(fu6.k0(ora.g(gf3Var.e())), fu6.k0(ora.d(gf3Var.e())));
        float f = loh.f(jO, gf3Var.e());
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        int i = (int) (jFloatToRawIntBits >> 32);
        int i2 = (int) (jFloatToRawIntBits & 4294967295L);
        long jC2 = fu6.c((int) (Float.intBitsToFloat(i) * ora.g(jO)), (int) (Float.intBitsToFloat(i2) * ora.d(jO)));
        long jRound = (((long) Math.round(((gf3Var.getLayoutDirection() == d36.a ? 0.0f : (-1.0f) * 0.0f) + 1.0f) * ((((int) (jC >> 32)) - ((int) (jC2 >> 32))) / 2.0f))) << 32) | (((long) Math.round((1.0f + 0.0f) * ((((int) (jC & 4294967295L)) - ((int) (jC2 & 4294967295L))) / 2.0f))) & 4294967295L);
        Matrix matrix = this.b;
        matrix.reset();
        matrix.preTranslate((int) (jRound >> 32), (int) (jRound & 4294967295L));
        matrix.preScale(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        ao6 ao6Var = this.c;
        di7 di7Var = ao6Var.H;
        io6 io6Var = ao6Var.b;
        boolean zRemove = ((HashSet) di7Var.b).remove(bo6.a);
        if (ao6Var.a != null && zRemove) {
            ao6Var.b();
        }
        ao6Var.h0 = 1;
        ao6Var.c();
        ao6Var.i0 = 1;
        ArrayList arrayList = ao6Var.d;
        mn6 mn6Var = ao6Var.a;
        mn6 mn6Var2 = this.d;
        if (mn6Var != mn6Var2) {
            ao6Var.a0 = true;
            if (io6Var.N) {
                io6Var.cancel();
                if (!ao6Var.isVisible()) {
                    ao6Var.g0 = 1;
                }
            }
            ao6Var.a = null;
            ao6Var.J = null;
            ao6Var.e = null;
            ao6Var.f0 = -3.4028235E38f;
            io6Var.M = null;
            io6Var.K = -2.1474836E9f;
            io6Var.L = 2.1474836E9f;
            ao6Var.invalidateSelf();
            ao6Var.a = mn6Var2;
            ao6Var.b();
            boolean z = io6Var.M == null;
            io6Var.M = mn6Var2;
            if (z) {
                io6Var.o(Math.max(io6Var.K, mn6Var2.l), Math.min(io6Var.L, mn6Var2.m));
            } else {
                io6Var.o((int) mn6Var2.l, (int) mn6Var2.m);
            }
            float f2 = io6Var.I;
            io6Var.I = 0.0f;
            io6Var.H = 0.0f;
            io6Var.n((int) f2);
            io6Var.d();
            ao6Var.m(io6Var.getAnimatedFraction());
            Iterator it = new ArrayList(arrayList).iterator();
            while (it.hasNext()) {
                zn6 zn6Var = (zn6) it.next();
                if (zn6Var != null) {
                    zn6Var.run();
                }
                it.remove();
            }
            arrayList.clear();
            ao6Var.c();
            Drawable.Callback callback = ao6Var.getCallback();
            if (callback instanceof ImageView) {
                ImageView imageView = (ImageView) callback;
                imageView.setImageDrawable(null);
                imageView.setImageDrawable(ao6Var);
            }
        }
        if (this.H.getValue() != null) {
            ka5.l();
            return null;
        }
        ao6Var.L = true;
        if (true != ao6Var.I) {
            ao6Var.I = true;
            r22 r22Var = ao6Var.J;
            if (r22Var != null) {
                r22Var.J = true;
            }
            ao6Var.invalidateSelf();
        }
        pt6 pt6VarG = ao6Var.g();
        if (ao6Var.a(this.e) || pt6VarG == null) {
            ao6Var.m(((Number) this.f.invoke()).floatValue());
        } else {
            ao6Var.m(pt6VarG.b);
        }
        ao6Var.setBounds(0, 0, rect.width(), rect.height());
        Canvas canvasC = ap.c(uc1VarT);
        wn6 wn6Var = ao6Var.e0;
        ThreadPoolExecutor threadPoolExecutor = ao6.l0;
        Semaphore semaphore = ao6Var.b0;
        r22 r22Var2 = ao6Var.J;
        mn6 mn6Var3 = ao6Var.a;
        if (r22Var2 != null && mn6Var3 != null) {
            int i3 = ao6Var.i0;
            if (i3 == 0) {
                i3 = 1;
            }
            boolean z2 = i3 == 2;
            if (z2) {
                try {
                    semaphore.acquire();
                    if (ao6Var.n()) {
                        ao6Var.m(io6Var.g());
                    }
                } catch (InterruptedException unused) {
                    if (z2) {
                        semaphore.release();
                        if (r22Var2.I != io6Var.g()) {
                        }
                    }
                    return u8c.a;
                } catch (Throwable th) {
                    if (z2) {
                        semaphore.release();
                        if (r22Var2.I != io6Var.g()) {
                            threadPoolExecutor.execute(wn6Var);
                        }
                    }
                    throw th;
                }
            }
            int i4 = ao6Var.K;
            if (ao6Var.M) {
                canvasC.save();
                canvasC.concat(matrix);
                ao6Var.j(canvasC, r22Var2);
                canvasC.restore();
            } else {
                r22Var2.f(canvasC, matrix, i4, null);
            }
            ao6Var.a0 = false;
            if (z2) {
                semaphore.release();
                if (r22Var2.I != io6Var.g()) {
                    threadPoolExecutor.execute(wn6Var);
                }
            }
        }
        return u8c.a;
    }
}
