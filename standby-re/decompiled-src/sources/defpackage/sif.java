package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Base64;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sif {
    public final dge a;
    public final pw2 b;
    public final pxe c;

    public sif(dge dgeVar, pw2 pw2Var, pxe pxeVar) {
        this.a = dgeVar;
        this.b = pw2Var;
        this.c = pxeVar;
    }

    public final qxg a(final String str, final double d, final boolean z) {
        boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.j7)).booleanValue();
        pxe pxeVar = this.c;
        if (zBooleanValue && str != null && str.startsWith("data:")) {
            return fxh.q(pxeVar, new Callable() { // from class: qif
                @Override // java.util.concurrent.Callable
                public final /* synthetic */ Object call() {
                    String str2 = str;
                    int iIndexOf = str2.indexOf(",");
                    if (iIndexOf == -1) {
                        fw7.y("Bad data URL: no ',' found for base64 data");
                        return null;
                    }
                    if (!str2.substring(0, iIndexOf).endsWith(";base64")) {
                        fw7.y("Bad data URL: only base64 is supported");
                        return null;
                    }
                    int iIndexOf2 = str2.indexOf(":");
                    int iIndexOf3 = str2.indexOf(";");
                    if (iIndexOf2 == -1 || !str2.substring(iIndexOf2 + 1, iIndexOf3).startsWith("image/")) {
                        fw7.y("Bad data URL: only image media is supported");
                        return null;
                    }
                    return this.a.b(Base64.decode(str2.substring(iIndexOf + 1), 0), d, z);
                }
            });
        }
        this.a.getClass();
        aye ayeVar = new aye();
        dge.a.b(new ife(str, ayeVar));
        return fxh.x(ayeVar, new jqg() { // from class: rif
            @Override // defpackage.jqg
            public final /* synthetic */ Object apply(Object obj) {
                return this.a.b(((q0e) obj).b, d, z);
            }
        }, pxeVar);
    }

    public final Bitmap b(byte[] bArr, double d, boolean z) {
        BitmapFactory.Options options = new BitmapFactory.Options();
        options.inDensity = (int) (d * 160.0d);
        if (!z) {
            options.inPreferredConfig = Bitmap.Config.RGB_565;
        }
        bfe bfeVar = gfe.h7;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            options.inJustDecodeBounds = true;
            c(bArr, options);
            options.inJustDecodeBounds = false;
            int i = options.outWidth * options.outHeight;
            if (i > 0) {
                options.inSampleSize = 1 << ((33 - Integer.numberOfLeadingZeros((i - 1) / ((Integer) p6eVar.c.b(gfe.i7)).intValue())) / 2);
            }
        }
        return c(bArr, options);
    }

    public final Bitmap c(byte[] bArr, BitmapFactory.Options options) {
        this.b.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length, options);
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        if (bitmapDecodeByteArray != null) {
            long j = jElapsedRealtime2 - jElapsedRealtime;
            int width = bitmapDecodeByteArray.getWidth();
            int height = bitmapDecodeByteArray.getHeight();
            int allocationByteCount = bitmapDecodeByteArray.getAllocationByteCount();
            boolean z = Looper.getMainLooper().getThread() == Thread.currentThread();
            StringBuilder sb = new StringBuilder(String.valueOf(j).length() + String.valueOf(width).length() + 20 + String.valueOf(height).length() + 8 + String.valueOf(allocationByteCount).length() + 7 + 15 + String.valueOf(z).length());
            k36.y(width, height, "Decoded image w: ", " h:", sb);
            sb.append(" bytes: ");
            sb.append(allocationByteCount);
            sb.append(" time: ");
            sb.append(j);
            sb.append(" on ui thread: ");
            sb.append(z);
            imf.a(sb.toString());
        }
        return bitmapDecodeByteArray;
    }
}
