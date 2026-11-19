package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.Rect;
import android.graphics.RectF;
import android.os.SystemClock;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ww3 {
    public static final egb b = new egb(new kj3((byte) 5));
    public final String a = ww3.class.getName();

    public static Object b(pd5 pd5Var, uw3 uw3Var) {
        Task taskForException;
        w0a w0aVar = new w0a(c87.C(uw3Var), ie2.b);
        Object value = b.getValue();
        value.getClass();
        ov3 ov3Var = (ov3) ((nv3) value);
        synchronized (ov3Var) {
            if (ov3Var.a.get()) {
                taskForException = Tasks.forException(new e37("This detector is already closed!", 14));
            } else {
                taskForException = (pd5Var.c < 32 || pd5Var.d < 32) ? Tasks.forException(new e37("InputImage width and height should be at least 32!", 3)) : ov3Var.b.a(ov3Var.d, new u6d(ov3Var, pd5Var, (byte) 0), ov3Var.c.getToken());
            }
        }
        byte b2 = 7;
        taskForException.addOnFailureListener(new di7(w0aVar, b2)).addOnSuccessListener(new fpc(new st(w0aVar, (byte) 4), b2));
        return w0aVar.a();
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0106  */
    /* JADX WARN: Code duplicated, block: B:59:? A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(Bitmap bitmap, yc2 yc2Var) throws Throwable {
        uw3 uw3Var;
        Throwable th;
        Bitmap bitmap2;
        PointF pointF;
        float f;
        if (yc2Var instanceof uw3) {
            uw3Var = (uw3) yc2Var;
            int i = uw3Var.f;
            if ((i & Integer.MIN_VALUE) != 0) {
                uw3Var.f = i - Integer.MIN_VALUE;
            } else {
                uw3Var = new uw3(this, yc2Var);
            }
        } else {
            uw3Var = new uw3(this, yc2Var);
        }
        Object obj = uw3Var.d;
        int i2 = uw3Var.f;
        Bitmap bitmapCreateScaledBitmap = null;
        if (i2 == 0) {
            cdc.y0(obj);
            PointF pointF2 = new PointF(bitmap.getWidth() / 2, bitmap.getHeight() / 2);
            int iMax = Math.max(bitmap.getWidth(), bitmap.getHeight());
            float f2 = (iMax <= 1024 || iMax <= 0) ? 1.0f : 1024.0f / iMax;
            if (f2 < 1.0f) {
                try {
                    bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap, Math.max(1, fu6.k0(bitmap.getWidth() * f2)), Math.max(1, fu6.k0(bitmap.getHeight() * f2)), true);
                } catch (OutOfMemoryError unused) {
                    return pointF2;
                }
            }
            if (bitmapCreateScaledBitmap != null) {
                bitmap = bitmapCreateScaledBitmap;
            }
            try {
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                pd5 pd5Var = new pd5(bitmap);
                pd5.a(-1, 1, bitmap.getHeight(), bitmap.getWidth(), bitmap.getAllocationByteCount(), jElapsedRealtime);
                uw3Var.a = pointF2;
                uw3Var.b = bitmapCreateScaledBitmap;
                uw3Var.c = f2;
                uw3Var.f = 1;
                Object objB = b(pd5Var, uw3Var);
                ie2 ie2Var = ie2.a;
                if (objB == ie2Var) {
                    return ie2Var;
                }
                pointF = pointF2;
                obj = objB;
                bitmap2 = bitmapCreateScaledBitmap;
                f = f2;
            } catch (Throwable th2) {
                th = th2;
                bitmap2 = bitmapCreateScaledBitmap;
                if (bitmap2 != null) {
                    throw th;
                }
                bitmap2.recycle();
                throw th;
            }
        } else {
            if (i2 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            f = uw3Var.c;
            bitmap2 = uw3Var.b;
            pointF = uw3Var.a;
            try {
                cdc.y0(obj);
            } catch (Throwable th3) {
                th = th3;
                if (bitmap2 != null) {
                    throw th;
                }
                bitmap2.recycle();
                throw th;
            }
        }
        List<lv3> list = (List) obj;
        if (bitmap2 != null) {
            bitmap2.recycle();
        }
        if (list.isEmpty()) {
            return pointF;
        }
        float fExactCenterX = 0.0f;
        float fExactCenterY = 0.0f;
        for (lv3 lv3Var : list) {
            fExactCenterX += lv3Var.a.exactCenterX();
            fExactCenterY += lv3Var.a.exactCenterY();
        }
        return new PointF((fExactCenterX / list.size()) / f, (fExactCenterY / list.size()) / f);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(Bitmap bitmap, nra nraVar, yc2 yc2Var) throws Throwable {
        vw3 vw3Var;
        int i;
        int i2;
        float width;
        float fMax;
        float f;
        float height;
        float f2;
        Bitmap bitmap2;
        float f3;
        float f4;
        if (yc2Var instanceof vw3) {
            vw3Var = (vw3) yc2Var;
            int i3 = vw3Var.M;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                vw3Var.M = i3 - Integer.MIN_VALUE;
            } else {
                vw3Var = new vw3(this, yc2Var);
            }
        } else {
            vw3Var = new vw3(this, yc2Var);
        }
        Object obj = vw3Var.K;
        int i4 = vw3Var.M;
        if (i4 == 0) {
            cdc.y0(obj);
            v73 v73Var = nraVar.a;
            i = v73Var instanceof s73 ? ((s73) v73Var).a : 0;
            v73 v73Var2 = nraVar.b;
            i2 = v73Var2 instanceof s73 ? ((s73) v73Var2).a : 0;
            width = i;
            float width2 = width / bitmap.getWidth();
            float f5 = i2;
            float height2 = f5 / bitmap.getHeight();
            if (width2 == height2) {
                return bitmap;
            }
            Bitmap.Config config = bitmap.getConfig();
            if (config == null) {
                config = Bitmap.Config.ARGB_8888;
            }
            Bitmap bitmapCreateBitmap = Bitmap.createBitmap(i, i2, config);
            bitmapCreateBitmap.getClass();
            fMax = Math.max(width2, height2);
            vw3Var.a = bitmap;
            vw3Var.b = bitmapCreateBitmap;
            vw3Var.c = i;
            vw3Var.d = i2;
            vw3Var.e = width2;
            vw3Var.f = height2;
            vw3Var.H = fMax;
            vw3Var.I = width;
            vw3Var.J = f5;
            vw3Var.M = 1;
            Object objA = a(bitmap, vw3Var);
            Object obj2 = ie2.a;
            if (objA == obj2) {
                return obj2;
            }
            f = width2;
            obj = objA;
            height = f5;
            f2 = height2;
            bitmap2 = bitmapCreateBitmap;
        } else {
            if (i4 != 1) {
                js.o("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            height = vw3Var.J;
            float f6 = vw3Var.I;
            float f7 = vw3Var.H;
            f2 = vw3Var.f;
            f = vw3Var.e;
            i2 = vw3Var.d;
            i = vw3Var.c;
            bitmap2 = vw3Var.b;
            Bitmap bitmap3 = vw3Var.a;
            cdc.y0(obj);
            fMax = f7;
            width = f6;
            bitmap = bitmap3;
        }
        PointF pointF = (PointF) obj;
        float f8 = 0.0f;
        if (f < f2) {
            width = bitmap.getWidth() * fMax;
            float f9 = fMax * pointF.x;
            float f10 = i / 2;
            if (f9 <= f10) {
                f4 = 0.0f;
            } else {
                f4 = width - f9 <= f10 ? i - width : f10 - f9;
            }
            f8 = f4;
            f3 = 0.0f;
        } else {
            height = bitmap.getHeight() * fMax;
            float f11 = fMax * pointF.y;
            float f12 = i2 / 2;
            if (f11 <= f12) {
                f3 = 0.0f;
            } else {
                f3 = height - f11 <= f12 ? i2 - height : f12 - f11;
            }
        }
        new Canvas(bitmap2).drawBitmap(bitmap, (Rect) null, new RectF(f8, f3, width + f8, height + f3), (Paint) null);
        return bitmap2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof ww3) {
            return this.a.equals(((ww3) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return uj9.a.b(ww3.class).f() + "(cacheKey=" + this.a + ")";
    }
}
