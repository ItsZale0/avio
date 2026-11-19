package defpackage;

import android.graphics.SurfaceTexture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xye {
    public long b;
    public final long a = TimeUnit.MILLISECONDS.toNanos(((Long) p6e.e.c.b(gfe.o0)).longValue());
    public boolean c = true;

    public final void a(SurfaceTexture surfaceTexture, vye vyeVar) {
        if (vyeVar != null) {
            long timestamp = surfaceTexture.getTimestamp();
            if (!this.c) {
                long j = timestamp - this.b;
                if (Math.abs(j) < this.a) {
                    return;
                }
            }
            this.c = false;
            this.b = timestamp;
            sgi.l.post(new kye(vyeVar, (byte) 2));
        }
    }
}
