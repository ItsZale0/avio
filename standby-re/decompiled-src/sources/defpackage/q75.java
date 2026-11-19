package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.util.Log;
import com.google.android.gms.tasks.Task;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStream;
import java.net.URL;
import java.net.URLConnection;
import java.util.ArrayDeque;
import java.util.concurrent.Future;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class q75 implements Closeable {
    public final URL a;
    public volatile Future b;
    public Task c;

    public q75(URL url) {
        this.a = url;
    }

    public final Bitmap a() throws IOException {
        byte[] bArrE;
        int i;
        boolean zIsLoggable = Log.isLoggable("FirebaseMessaging", 4);
        URL url = this.a;
        if (zIsLoggable) {
            Log.i("FirebaseMessaging", "Starting download of: " + url);
        }
        URLConnection uRLConnectionOpenConnection = url.openConnection();
        if (uRLConnectionOpenConnection.getContentLength() > 1048576) {
            dm3.g("Content-Length exceeds max size of 1048576");
            return null;
        }
        InputStream inputStream = uRLConnectionOpenConnection.getInputStream();
        try {
            p41 p41Var = new p41(inputStream);
            ArrayDeque arrayDeque = new ArrayDeque(20);
            int i2 = 128;
            int i3 = 0;
            loop0: while (true) {
                if (i3 >= 2147483639) {
                    if (p41Var.read() != -1) {
                        throw new OutOfMemoryError("input is too large to fit in a byte array");
                    }
                    bArrE = zq4.e(arrayDeque, 2147483639);
                    break;
                }
                int iMin = Math.min(i2, 2147483639 - i3);
                byte[] bArr = new byte[iMin];
                arrayDeque.add(bArr);
                int i4 = 0;
                while (i4 < iMin) {
                    int i5 = p41Var.read(bArr, i4, iMin - i4);
                    if (i5 == -1) {
                        bArrE = zq4.e(arrayDeque, i3);
                        break loop0;
                    }
                    i4 += i5;
                    i3 += i5;
                }
                long j = ((long) i2) * ((long) (i2 < 4096 ? 4 : 2));
                if (j > 2147483647L) {
                    i = Integer.MAX_VALUE;
                } else {
                    i = j < -2147483648L ? Integer.MIN_VALUE : (int) j;
                }
                i2 = i;
            }
            if (inputStream != null) {
                inputStream.close();
            }
            if (Log.isLoggable("FirebaseMessaging", 2)) {
                Log.v("FirebaseMessaging", "Downloaded " + bArrE.length + " bytes from " + url);
            }
            if (bArrE.length > 1048576) {
                dm3.g("Image exceeds max size of 1048576");
                return null;
            }
            Bitmap bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArrE, 0, bArrE.length);
            if (bitmapDecodeByteArray == null) {
                lac.e(url, "Failed to decode image: ");
                return null;
            }
            if (Log.isLoggable("FirebaseMessaging", 3)) {
                Log.d("FirebaseMessaging", "Successfully downloaded image: " + url);
            }
            return bitmapDecodeByteArray;
        } catch (Throwable th) {
            if (inputStream == null) {
                throw th;
            }
            try {
                inputStream.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.b.cancel(true);
    }
}
