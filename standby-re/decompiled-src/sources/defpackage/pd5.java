package defpackage;

import android.graphics.Bitmap;
import android.os.SystemClock;
import com.google.android.gms.tasks.Task;
import java.nio.ByteBuffer;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pd5 {
    public volatile Bitmap a;
    public volatile ByteBuffer b;
    public final int c;
    public final int d;
    public final int e;

    public pd5(ByteBuffer byteBuffer, int i, int i2) {
        sa5.u(byteBuffer);
        this.b = byteBuffer;
        sa5.l("Image dimension, ByteBuffer size and format don't match. Please check if the ByteBuffer is in the decalred format.", byteBuffer.limit() > i * i2);
        byteBuffer.rewind();
        this.c = i;
        this.d = i2;
        this.e = 17;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0055  */
    /* JADX WARN: Code duplicated, block: B:21:0x0059  */
    /* JADX WARN: Code duplicated, block: B:23:0x005e  */
    /* JADX WARN: Code duplicated, block: B:25:0x0062  */
    /* JADX WARN: Code duplicated, block: B:27:0x0066  */
    /* JADX WARN: Code duplicated, block: B:28:0x0069  */
    /* JADX WARN: Code duplicated, block: B:29:0x006c  */
    /* JADX WARN: Code duplicated, block: B:30:0x006f  */
    /* JADX WARN: Code duplicated, block: B:31:0x0072  */
    /* JADX WARN: Code duplicated, block: B:32:0x0075  */
    /* JADX WARN: Code duplicated, block: B:35:0x007c  */
    /* JADX WARN: Code duplicated, block: B:37:0x007f  */
    /* JADX WARN: Code duplicated, block: B:39:0x0082  */
    /* JADX WARN: Code duplicated, block: B:41:0x0085  */
    /* JADX WARN: Code duplicated, block: B:42:0x0088  */
    /* JADX WARN: Code duplicated, block: B:43:0x008b  */
    /* JADX WARN: Code duplicated, block: B:44:0x008e  */
    /* JADX WARN: Code duplicated, block: B:45:0x0091  */
    /* JADX WARN: Code duplicated, block: B:48:0x00db  */
    /* JADX WARN: Code duplicated, block: B:49:0x00e2  */
    public static void a(int i, int i2, int i3, int i4, int i5, long j) {
        byte b;
        d3i d3iVar;
        znh znhVar;
        Task task;
        long jElapsedRealtime;
        HashMap map;
        fih fihVar;
        dmh dmhVar;
        String strA;
        synchronized (g4i.class) {
            z1i z1iVar = new z1i();
            synchronized (g4i.class) {
                try {
                    c4i c4iVar = g4i.a;
                    b = 0;
                    if (c4iVar == null) {
                        c4iVar = new c4i(b);
                        g4i.a = c4iVar;
                    }
                    d3iVar = (d3i) c4iVar.y0(z1iVar);
                } catch (Throwable th) {
                    throw th;
                }
            }
            long jElapsedRealtime2 = SystemClock.elapsedRealtime() - j;
            znhVar = znh.INPUT_IMAGE_CONSTRUCTION;
            task = d3iVar.e;
            jElapsedRealtime = SystemClock.elapsedRealtime();
            map = d3iVar.i;
            if (map.get(znhVar) != null || jElapsedRealtime - ((Long) map.get(znhVar)).longValue() > 30000) {
                map.put(znhVar, Long.valueOf(jElapsedRealtime));
                fvd fvdVar = new fvd();
                if (i != -1) {
                    fihVar = fih.BITMAP;
                } else if (i != 35) {
                    fihVar = fih.YUV_420_888;
                } else if (i != 842094169) {
                    fihVar = fih.YV12;
                } else if (i != 16) {
                    fihVar = fih.NV16;
                } else if (i != 17) {
                    fihVar = fih.UNKNOWN_FORMAT;
                } else {
                    fihVar = fih.NV21;
                }
                fvdVar.c = fihVar;
                if (i2 != 1) {
                    dmhVar = dmh.BITMAP;
                } else if (i2 != 2) {
                    dmhVar = dmh.BYTEARRAY;
                } else if (i2 != 3) {
                    dmhVar = dmh.BYTEBUFFER;
                } else if (i2 != 4) {
                    dmhVar = dmh.ANDROID_MEDIA_IMAGE;
                } else {
                    dmhVar = dmh.FILEPATH;
                }
                fvdVar.b = dmhVar;
                fvdVar.d = Integer.valueOf(i5 & Integer.MAX_VALUE);
                fvdVar.f = Integer.valueOf(i3 & Integer.MAX_VALUE);
                fvdVar.e = Integer.valueOf(i4 & Integer.MAX_VALUE);
                fvdVar.a = Long.valueOf(jElapsedRealtime2 & Long.MAX_VALUE);
                fvdVar.H = 0;
                hnh hnhVar = new hnh(fvdVar);
                x0h x0hVar = new x0h((byte) 10, b);
                x0hVar.d = hnhVar;
                gie gieVar = new gie(x0hVar);
                if (task.isSuccessful()) {
                    strA = (String) task.getResult();
                } else {
                    strA = wc6.c.a(d3iVar.g);
                }
                ipf.a(1, new jpg(d3iVar, gieVar, strA));
            }
            return;
        }
        long jElapsedRealtime3 = SystemClock.elapsedRealtime() - j;
        znhVar = znh.INPUT_IMAGE_CONSTRUCTION;
        task = d3iVar.e;
        jElapsedRealtime = SystemClock.elapsedRealtime();
        map = d3iVar.i;
        if (map.get(znhVar) != null) {
        }
        map.put(znhVar, Long.valueOf(jElapsedRealtime));
        fvd fvdVar2 = new fvd();
        if (i != -1) {
            fihVar = fih.BITMAP;
        } else if (i != 35) {
            fihVar = fih.YUV_420_888;
        } else if (i != 842094169) {
            fihVar = fih.YV12;
        } else if (i != 16) {
            fihVar = fih.NV16;
        } else if (i != 17) {
            fihVar = fih.UNKNOWN_FORMAT;
        } else {
            fihVar = fih.NV21;
        }
        fvdVar2.c = fihVar;
        if (i2 != 1) {
            dmhVar = dmh.BITMAP;
        } else if (i2 != 2) {
            dmhVar = dmh.BYTEARRAY;
        } else if (i2 != 3) {
            dmhVar = dmh.BYTEBUFFER;
        } else if (i2 != 4) {
            dmhVar = dmh.ANDROID_MEDIA_IMAGE;
        } else {
            dmhVar = dmh.FILEPATH;
        }
        fvdVar2.b = dmhVar;
        fvdVar2.d = Integer.valueOf(i5 & Integer.MAX_VALUE);
        fvdVar2.f = Integer.valueOf(i3 & Integer.MAX_VALUE);
        fvdVar2.e = Integer.valueOf(i4 & Integer.MAX_VALUE);
        fvdVar2.a = Long.valueOf(jElapsedRealtime3 & Long.MAX_VALUE);
        fvdVar2.H = 0;
        hnh hnhVar2 = new hnh(fvdVar2);
        x0h x0hVar2 = new x0h((byte) 10, b);
        x0hVar2.d = hnhVar2;
        gie gieVar2 = new gie(x0hVar2);
        if (task.isSuccessful()) {
            strA = (String) task.getResult();
        } else {
            strA = wc6.c.a(d3iVar.g);
        }
        ipf.a(1, new jpg(d3iVar, gieVar2, strA));
    }

    public pd5(Bitmap bitmap) {
        sa5.u(bitmap);
        this.a = bitmap;
        this.c = bitmap.getWidth();
        this.d = bitmap.getHeight();
        this.e = -1;
    }
}
