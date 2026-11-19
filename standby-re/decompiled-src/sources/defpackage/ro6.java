package defpackage;

import android.graphics.Bitmap;
import android.os.Build;
import android.util.Log;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ro6 implements yw0 {
    public static final Bitmap.Config J = Bitmap.Config.ARGB_8888;
    public int H;
    public int I;
    public final vra a;
    public final Set b;
    public final long c;
    public long d;
    public int e;
    public int f;

    public ro6(long j) {
        vra vraVar = new vra();
        HashSet hashSet = new HashSet(Arrays.asList(Bitmap.Config.values()));
        hashSet.add(null);
        if (Build.VERSION.SDK_INT >= 26) {
            hashSet.remove(Bitmap.Config.HARDWARE);
        }
        Set setUnmodifiableSet = Collections.unmodifiableSet(hashSet);
        this.c = j;
        this.a = vraVar;
        this.b = setUnmodifiableSet;
    }

    public final void a() {
        Log.v("LruBitmapPool", "Hits=" + this.e + ", misses=" + this.f + ", puts=" + this.H + ", evictions=" + this.I + ", currentSize=" + this.d + ", maxSize=" + this.c + "\nStrategy=" + this.a);
    }

    public final synchronized Bitmap b(int i, int i2, Bitmap.Config config) {
        Bitmap bitmapB;
        if (Build.VERSION.SDK_INT >= 26 && config == Bitmap.Config.HARDWARE) {
            throw new IllegalArgumentException("Cannot create a mutable Bitmap with config: " + config + ". Consider setting Downsampler#ALLOW_HARDWARE_CONFIG to false in your RequestOptions and/or in GlideBuilder.setDefaultRequestOptions");
        }
        bitmapB = this.a.b(i, i2, config != null ? config : J);
        if (bitmapB == null) {
            if (Log.isLoggable("LruBitmapPool", 3)) {
                Log.d("LruBitmapPool", "Missing bitmap=".concat(vra.c(cdc.b0(config) * i * i2, config)));
            }
            this.f++;
        } else {
            this.e++;
            this.d -= (long) cdc.a0(bitmapB);
            bitmapB.setHasAlpha(true);
            bitmapB.setPremultiplied(true);
        }
        if (Log.isLoggable("LruBitmapPool", 2)) {
            Log.v("LruBitmapPool", "Get bitmap=".concat(vra.c(cdc.b0(config) * i * i2, config)));
        }
        if (Log.isLoggable("LruBitmapPool", 2)) {
            a();
        }
        return bitmapB;
    }

    @Override // defpackage.yw0
    public final Bitmap c(int i, int i2) {
        Bitmap.Config config = Bitmap.Config.ARGB_8888;
        Bitmap bitmapB = b(i, i2, config);
        if (bitmapB != null) {
            bitmapB.eraseColor(0);
            return bitmapB;
        }
        if (config == null) {
            config = J;
        }
        return Bitmap.createBitmap(i, i2, config);
    }

    public final synchronized void d(long j) {
        while (this.d > j) {
            vra vraVar = this.a;
            Bitmap bitmap = (Bitmap) vraVar.b.O();
            if (bitmap == null) {
                if (Log.isLoggable("LruBitmapPool", 5)) {
                    Log.w("LruBitmapPool", "Size mismatch, resetting");
                    a();
                }
                this.d = 0L;
                return;
            }
            vraVar.a(Integer.valueOf(cdc.a0(bitmap)), bitmap);
            this.d -= (long) cdc.a0(bitmap);
            this.I++;
            if (Log.isLoggable("LruBitmapPool", 3)) {
                Log.d("LruBitmapPool", "Evicting bitmap=" + vra.c(cdc.a0(bitmap), bitmap.getConfig()));
            }
            if (Log.isLoggable("LruBitmapPool", 2)) {
                a();
            }
            bitmap.recycle();
        }
    }

    @Override // defpackage.yw0
    public final Bitmap l(int i, int i2, Bitmap.Config config) {
        Bitmap bitmapB = b(i, i2, config);
        if (bitmapB != null) {
            return bitmapB;
        }
        if (config == null) {
            config = J;
        }
        return Bitmap.createBitmap(i, i2, config);
    }

    @Override // defpackage.yw0
    public final void n0(int i) {
        if (Log.isLoggable("LruBitmapPool", 3)) {
            Log.d("LruBitmapPool", "trimMemory, level=" + i);
        }
        if (i >= 40 || i >= 20) {
            s0();
        } else if (i >= 20 || i == 15) {
            d(this.c / 2);
        }
    }

    @Override // defpackage.yw0
    public final synchronized void s(Bitmap bitmap) {
        try {
            if (bitmap == null) {
                throw new NullPointerException("Bitmap must not be null");
            }
            if (bitmap.isRecycled()) {
                throw new IllegalStateException("Cannot pool recycled bitmap");
            }
            if (bitmap.isMutable() && cdc.a0(bitmap) <= this.c && this.b.contains(bitmap.getConfig())) {
                int iA0 = cdc.a0(bitmap);
                this.a.e(bitmap);
                this.H++;
                this.d += (long) iA0;
                if (Log.isLoggable("LruBitmapPool", 2)) {
                    Log.v("LruBitmapPool", "Put bitmap in pool=".concat(vra.c(cdc.a0(bitmap), bitmap.getConfig())));
                }
                if (Log.isLoggable("LruBitmapPool", 2)) {
                    a();
                }
                d(this.c);
                return;
            }
            if (Log.isLoggable("LruBitmapPool", 2)) {
                Log.v("LruBitmapPool", "Reject bitmap from pool, bitmap: " + vra.c(cdc.a0(bitmap), bitmap.getConfig()) + ", is mutable: " + bitmap.isMutable() + ", is allowed config: " + this.b.contains(bitmap.getConfig()));
            }
            bitmap.recycle();
        } catch (Throwable th) {
            throw th;
        }
    }

    @Override // defpackage.yw0
    public final void s0() {
        if (Log.isLoggable("LruBitmapPool", 3)) {
            Log.d("LruBitmapPool", "clearMemory");
        }
        d(0L);
    }
}
