package defpackage;

import java.io.BufferedReader;
import java.io.Closeable;
import java.io.IOException;
import java.io.InputStreamReader;
import java.net.HttpURLConnection;
import java.nio.ByteBuffer;
import java.util.zip.Inflater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vx2 implements Closeable {
    public final /* synthetic */ byte a;
    public final Object b;

    public vx2() {
        this.a = (byte) 2;
        this.b = new Inflater(true);
    }

    public static String f(HttpURLConnection httpURLConnection) {
        BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(httpURLConnection.getErrorStream()));
        StringBuilder sb = new StringBuilder();
        while (true) {
            try {
                String line = bufferedReader.readLine();
                if (line != null) {
                    sb.append(line);
                    sb.append('\n');
                } else {
                    try {
                        break;
                    } catch (Exception unused) {
                    }
                }
            } catch (Throwable th) {
                try {
                    bufferedReader.close();
                } catch (Exception unused2) {
                }
                throw th;
            }
        }
        bufferedReader.close();
        return sb.toString();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((HttpURLConnection) obj).disconnect();
                break;
            case 1:
                break;
            default:
                ((Inflater) obj).end();
                break;
        }
    }

    public final String e() {
        boolean z;
        HttpURLConnection httpURLConnection = (HttpURLConnection) this.b;
        try {
            try {
                z = httpURLConnection.getResponseCode() / 100 == 2;
            } catch (NullPointerException e) {
                e = e;
            }
        } catch (IOException unused) {
        }
        if (z) {
            return null;
        }
        try {
            return "Unable to fetch " + httpURLConnection.getURL() + ". Failed with " + httpURLConnection.getResponseCode() + "\n" + f(httpURLConnection);
        } catch (IOException e2) {
            e = e2;
        }
        il6.c("get error failed ", e);
        return e.getMessage();
    }

    public final int k(ByteBuffer byteBuffer) {
        ByteBuffer byteBuffer2 = (ByteBuffer) this.b;
        if (byteBuffer2.remaining() == 0 && byteBuffer.remaining() > 0) {
            return -1;
        }
        int iMin = Math.min(byteBuffer.remaining(), byteBuffer2.remaining());
        byte[] bArr = new byte[iMin];
        byteBuffer2.get(bArr);
        byteBuffer.put(bArr);
        return iMin;
    }

    public final long l() {
        return ((ByteBuffer) this.b).position();
    }

    public vx2(ByteBuffer byteBuffer) {
        this.a = (byte) 1;
        this.b = byteBuffer.duplicate();
    }

    public vx2(HttpURLConnection httpURLConnection) {
        this.a = (byte) 0;
        this.b = httpURLConnection;
    }

    private final void a() {
    }
}
