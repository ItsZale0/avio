package defpackage;

import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Collection;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lyh {
    public static final ft1 A;
    public static final ft1 B;
    public static final ft1 C;
    public static final ft1 D;
    public static final ft1 E;
    public static final ft1 F;
    public static final ft1 G;
    public static final ft1 H;
    public static final ft1 I;
    public static final ft1 J;
    public static final ft1 K;
    public static final ft1 a;
    public static final ft1 b;
    public static final ft1 c;
    public static final tla d;
    public static final ft1 e;
    public static final float f;
    public static final ft1 g;
    public static final float h;
    public static final ft1 i;
    public static final float j;
    public static final ft1 k;
    public static final float l;
    public static final ft1 m;
    public static final float n;
    public static final ft1 o;
    public static final float p;
    public static final ft1 q;
    public static final ft1 r;
    public static final ft1 s;
    public static final ft1 t;
    public static final ft1 u;
    public static final ft1 v;
    public static final ft1 w;
    public static final ft1 x;
    public static final ft1 y;
    public static final ft1 z;

    static {
        ft1 ft1Var = ft1.I;
        a = ft1Var;
        ft1 ft1Var2 = ft1.M;
        b = ft1Var2;
        c = ft1.U;
        d = tla.d;
        ft1 ft1Var3 = ft1.H;
        e = ft1Var3;
        f = 0.38f;
        g = ft1Var3;
        h = 0.38f;
        i = ft1Var3;
        j = 0.38f;
        k = ft1Var3;
        l = 0.38f;
        m = ft1Var3;
        n = 0.38f;
        o = ft1Var3;
        p = 0.38f;
        ft1 ft1Var4 = ft1.a;
        q = ft1Var4;
        r = ft1Var4;
        s = ft1Var3;
        t = ft1Var4;
        u = ft1Var;
        v = ft1Var4;
        w = ft1Var4;
        x = ft1Var2;
        y = ft1Var3;
        z = ft1Var2;
        A = ft1Var;
        B = ft1Var;
        C = ft1Var;
        D = ft1Var3;
        E = ft1Var;
        F = ft1Var;
        G = ft1Var;
        H = ft1Var;
        I = ft1Var;
        J = ft1Var;
        K = ft1Var;
    }

    public static Collection a(zx6 zx6Var, b33 b33Var, int i2) {
        if ((i2 & 1) != 0) {
            b33Var = b33.m;
        }
        zx6.a.getClass();
        return zx6Var.c(b33Var, es5.K);
    }

    public static double b(long j2) {
        return (SystemClock.elapsedRealtimeNanos() - j2) * 1.0E-6d;
    }

    public static long c() {
        return SystemClock.elapsedRealtimeNanos();
    }

    public static Object d(xo5 xo5Var, gq5 gq5Var, kw5 kw5Var) {
        xo5Var.getClass();
        return new vq5(xo5Var, gq5Var, kw5Var.a(), (String) null, 16).a(kw5Var);
    }

    public static Bitmap e(Drawable drawable) {
        int intrinsicWidth = drawable.getIntrinsicWidth();
        int intrinsicHeight = drawable.getIntrinsicHeight();
        if (drawable instanceof BitmapDrawable) {
            BitmapDrawable bitmapDrawable = (BitmapDrawable) drawable;
            if (bitmapDrawable.getBitmap() == null) {
                fw7.y("bitmap is null");
                return null;
            }
            if (intrinsicWidth == bitmapDrawable.getBitmap().getWidth() && intrinsicHeight == bitmapDrawable.getBitmap().getHeight()) {
                Bitmap bitmap = bitmapDrawable.getBitmap();
                bitmap.getClass();
                return bitmap;
            }
            Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmapDrawable.getBitmap(), intrinsicWidth, intrinsicHeight, true);
            bitmapCreateScaledBitmap.getClass();
            return bitmapCreateScaledBitmap;
        }
        Rect bounds = drawable.getBounds();
        bounds.getClass();
        int i2 = bounds.left;
        int i3 = bounds.top;
        int i4 = bounds.right;
        int i5 = bounds.bottom;
        Bitmap bitmapCreateBitmap = Bitmap.createBitmap(intrinsicWidth, intrinsicHeight, Bitmap.Config.ARGB_8888);
        bitmapCreateBitmap.getClass();
        drawable.setBounds(0, 0, intrinsicWidth, intrinsicHeight);
        drawable.draw(new Canvas(bitmapCreateBitmap));
        drawable.setBounds(i2, i3, i4, i5);
        return bitmapCreateBitmap;
    }

    public static byte[] f(BigInteger bigInteger) {
        if (bigInteger.signum() != -1) {
            return bigInteger.toByteArray();
        }
        fw7.y("n must not be negative");
        return null;
    }

    public static byte[] g(BigInteger bigInteger, int i2) throws GeneralSecurityException {
        if (bigInteger.signum() == -1) {
            fw7.y("integer must be nonnegative");
            return null;
        }
        byte[] byteArray = bigInteger.toByteArray();
        int length = byteArray.length;
        if (length == i2) {
            return byteArray;
        }
        int i3 = i2 + 1;
        if (length > i3) {
            fue.r("integer too large");
            return null;
        }
        if (length != i3) {
            byte[] bArr = new byte[i2];
            System.arraycopy(byteArray, 0, bArr, i2 - length, length);
            return bArr;
        }
        if (byteArray[0] == 0) {
            return Arrays.copyOfRange(byteArray, 1, length);
        }
        fue.r("integer too large");
        return null;
    }
}
