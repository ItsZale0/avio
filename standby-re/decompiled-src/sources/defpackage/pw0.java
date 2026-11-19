package defpackage;

import android.graphics.Bitmap;
import android.os.SystemClock;
import android.util.Log;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pw0 implements ep9 {
    public static final xv7 b = xv7.b(90, "com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionQuality");
    public static final xv7 c = new xv7("com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionFormat", null, xv7.e);
    public final qo6 a;

    public pw0(qo6 qo6Var) {
        this.a = qo6Var;
    }

    @Override // defpackage.ep9
    public final int n(gw7 gw7Var) {
        return 2;
    }

    @Override // defpackage.ep3
    public final boolean u(Object obj, File file, gw7 gw7Var) throws Throwable {
        boolean z;
        Bitmap bitmap = (Bitmap) ((yo9) obj).get();
        xv7 xv7Var = c;
        Bitmap.CompressFormat compressFormat = (Bitmap.CompressFormat) gw7Var.c(xv7Var);
        if (compressFormat == null) {
            compressFormat = bitmap.hasAlpha() ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG;
        }
        bitmap.getWidth();
        bitmap.getHeight();
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        int iIntValue = ((Integer) gw7Var.c(b)).intValue();
        OutputStream i21Var = null;
        try {
            try {
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    qo6 qo6Var = this.a;
                    if (qo6Var != null) {
                        try {
                            i21Var = new i21(fileOutputStream, qo6Var);
                        } catch (IOException e) {
                            e = e;
                            i21Var = fileOutputStream;
                            if (Log.isLoggable("BitmapEncoder", 3)) {
                                Log.d("BitmapEncoder", "Failed to encode Bitmap", e);
                            }
                            if (i21Var != null) {
                                try {
                                    i21Var.close();
                                } catch (IOException unused) {
                                }
                            }
                            z = false;
                        } catch (Throwable th) {
                            th = th;
                            i21Var = fileOutputStream;
                            if (i21Var != null) {
                                try {
                                    i21Var.close();
                                } catch (IOException unused2) {
                                }
                            }
                            throw th;
                        }
                    } else {
                        i21Var = fileOutputStream;
                    }
                    bitmap.compress(compressFormat, iIntValue, i21Var);
                    i21Var.close();
                    try {
                        i21Var.close();
                    } catch (IOException unused3) {
                    }
                    z = true;
                } catch (IOException e2) {
                    e = e2;
                }
                if (Log.isLoggable("BitmapEncoder", 2)) {
                    Log.v("BitmapEncoder", "Compressed with type: " + compressFormat + " of size " + cdc.a0(bitmap) + " in " + lyh.b(jElapsedRealtimeNanos) + ", options format: " + gw7Var.c(xv7Var) + ", hasAlpha: " + bitmap.hasAlpha());
                }
                return z;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            throw th3;
        }
    }
}
