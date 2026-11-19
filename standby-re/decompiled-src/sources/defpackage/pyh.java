package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Typeface;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import android.util.Log;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class pyh {
    public static final ft1 a = ft1.Q;
    public static final ft1 b;
    public static final ft1 c;
    public static final float d;
    public static final ft1 e;

    static {
        ft1 ft1Var = ft1.H;
        b = ft1Var;
        c = ft1Var;
        d = 1.0f;
        e = ft1.f;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0058, code lost:
    
        if (r2 == 1.0d) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static android.graphics.Bitmap c(android.graphics.drawable.Drawable r16, android.graphics.Bitmap.Config r17, defpackage.nra r18, defpackage.t2a r19, defpackage.nra r20, boolean r21) {
        /*
            r0 = r16
            r1 = r18
            r4 = r19
            r5 = r20
            boolean r2 = r0 instanceof android.graphics.drawable.BitmapDrawable
            r8 = 4294967295(0xffffffff, double:2.1219957905E-314)
            r10 = 32
            if (r2 == 0) goto L5b
            r2 = r0
            android.graphics.drawable.BitmapDrawable r2 = (android.graphics.drawable.BitmapDrawable) r2
            android.graphics.Bitmap r11 = r2.getBitmap()
            android.graphics.Bitmap$Config r2 = r11.getConfig()
            if (r17 == 0) goto L29
            boolean r3 = defpackage.xq4.F(r17)
            if (r3 != 0) goto L29
            r3 = r17
            goto L2b
        L29:
            android.graphics.Bitmap$Config r3 = android.graphics.Bitmap.Config.ARGB_8888
        L2b:
            if (r2 != r3) goto L5b
            if (r21 != 0) goto L5a
            int r2 = r11.getWidth()
            int r3 = r11.getHeight()
            long r2 = defpackage.fuh.e(r2, r3, r1, r4, r5)
            long r6 = r2 >> r10
            int r6 = (int) r6
            long r2 = r2 & r8
            int r2 = (int) r2
            r5 = r2
            int r2 = r11.getWidth()
            int r3 = r11.getHeight()
            r7 = r6
            r6 = r4
            r4 = r7
            r7 = r20
            double r2 = defpackage.fuh.f(r2, r3, r4, r5, r6, r7)
            r4 = r6
            r5 = r7
            r6 = 4607182418800017408(0x3ff0000000000000, double:1.0)
            int r2 = (r2 > r6 ? 1 : (r2 == r6 ? 0 : -1))
            if (r2 != 0) goto L5b
        L5a:
            return r11
        L5b:
            android.graphics.drawable.Drawable r6 = r0.mutate()
            int r0 = defpackage.eec.b(r6)
            r2 = 512(0x200, float:7.17E-43)
            if (r0 > 0) goto L68
            r0 = r2
        L68:
            int r3 = defpackage.eec.a(r6)
            if (r3 <= 0) goto L6f
            r2 = r3
        L6f:
            long r11 = defpackage.fuh.e(r0, r2, r1, r4, r5)
            long r13 = r11 >> r10
            int r1 = (int) r13
            long r11 = r11 & r8
            int r3 = (int) r11
            r15 = r2
            r2 = r1
            r1 = r15
            double r2 = defpackage.fuh.f(r0, r1, r2, r3, r4, r5)
            double r4 = (double) r0
            double r4 = r4 * r2
            int r0 = defpackage.fu6.j0(r4)
            double r4 = (double) r1
            double r2 = r2 * r4
            int r1 = defpackage.fu6.j0(r2)
            if (r17 == 0) goto L96
            boolean r2 = defpackage.xq4.F(r17)
            if (r2 != 0) goto L96
            r2 = r17
            goto L98
        L96:
            android.graphics.Bitmap$Config r2 = android.graphics.Bitmap.Config.ARGB_8888
        L98:
            android.graphics.Bitmap r2 = android.graphics.Bitmap.createBitmap(r0, r1, r2)
            android.graphics.Rect r3 = r6.getBounds()
            int r4 = r3.left
            int r5 = r3.top
            int r7 = r3.right
            int r3 = r3.bottom
            r8 = 0
            r6.setBounds(r8, r8, r0, r1)
            android.graphics.Canvas r0 = new android.graphics.Canvas
            r0.<init>(r2)
            r6.draw(r0)
            r6.setBounds(r4, r5, r7, r3)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pyh.c(android.graphics.drawable.Drawable, android.graphics.Bitmap$Config, nra, t2a, nra, boolean):android.graphics.Bitmap");
    }

    public static void d(int i, String str, String str2, Object... objArr) {
        if (k36.E(i) >= 1) {
            String strP = k36.p("(27.2.0) [", str, "]: ");
            if (objArr.length > 0) {
                for (int i2 = 0; i2 < objArr.length; i2++) {
                    Object obj = objArr[i2];
                    if (obj != null) {
                        if (obj instanceof p2) {
                            int iA = ((pl4) ((p2) obj)).a(null);
                            if (iA > 131072) {
                                objArr[i2] = wn7.n("<", obj.getClass().getSimpleName(), " truncated for logging (Size: ", iA >= 1048576 ? String.format("%.2f MB", Double.valueOf(((double) iA) / 1048576.0d)) : String.format("%.1f KB", Double.valueOf(((double) iA) / 1024.0d)), ")>");
                            }
                        } else if (obj instanceof String) {
                            String str3 = (String) obj;
                            if (str3.length() > 4096) {
                                objArr[i2] = str3.substring(0, 4096).concat("... <String truncated>");
                            }
                        }
                    }
                }
            }
            if (objArr.length > 0) {
                str2 = String.format(str2, objArr);
            }
            String strConcat = strP.concat(str2);
            int iE = k36.E(i);
            if (iE == 0) {
                Log.i("Firestore", strConcat);
            } else if (iE == 1) {
                Log.w("Firestore", strConcat);
            } else if (iE == 2) {
                js.o("Trying to log something on level NONE");
            }
        }
    }

    public static Bitmap e(Drawable drawable) {
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            if (bitmapDrawable.getBitmap() != null) {
                Bitmap bitmap = bitmapDrawable.getBitmap();
                bitmap.getClass();
                return bitmap;
            }
        }
        Bitmap bitmapCreateBitmap = (drawable.getIntrinsicWidth() <= 0 || drawable.getIntrinsicHeight() <= 0) ? Bitmap.createBitmap(1, 1, Bitmap.Config.ARGB_8888) : Bitmap.createBitmap(drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight(), Bitmap.Config.ARGB_8888);
        Canvas canvas = new Canvas(bitmapCreateBitmap);
        drawable.setBounds(0, 0, canvas.getWidth(), canvas.getHeight());
        drawable.draw(canvas);
        return bitmapCreateBitmap;
    }

    public static Handler f() {
        return new Handler(Looper.getMainLooper());
    }

    public static final int g(int i, int i2) {
        return (i >> i2) & 31;
    }

    public static final Object[] h(Object[] objArr, int i, Object obj, Object obj2) {
        Object[] objArr2 = new Object[objArr.length + 2];
        cf0.E0(0, i, 6, objArr, objArr2);
        cf0.B0(i + 2, i, objArr.length, objArr, objArr2);
        objArr2[i] = obj;
        objArr2[i + 1] = obj2;
        return objArr2;
    }

    public static final Object[] k(int i, Object[] objArr) {
        Object[] objArr2 = new Object[objArr.length - 2];
        cf0.E0(0, i, 6, objArr, objArr2);
        cf0.B0(i, i + 2, objArr.length, objArr, objArr2);
        return objArr2;
    }

    public static void l(long[] jArr, long[] jArr2, int i) {
        for (int i2 = 0; i2 < 10; i2++) {
            int i3 = (int) jArr[i2];
            jArr[i2] = i3 ^ ((-i) & (((int) jArr2[i2]) ^ i3));
        }
    }

    public final void a(final int i) {
        f().post(new Runnable() { // from class: sp9
            @Override // java.lang.Runnable
            public final void run() {
                this.a.i(i);
            }
        });
    }

    public final void b(Typeface typeface) {
        f().post(new b4(this, typeface, (byte) 28));
    }

    public abstract void j(Typeface typeface);

    public void i(int i) {
    }
}
