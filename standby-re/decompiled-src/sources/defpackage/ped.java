package defpackage;

import android.content.Context;
import android.graphics.SurfaceTexture;
import android.os.Handler;
import android.view.Surface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ped extends Surface {
    public static byte d;
    public static boolean e;
    public final boolean a;
    public final ned b;
    public boolean c;

    public /* synthetic */ ped(ned nedVar, SurfaceTexture surfaceTexture, boolean z) {
        super(surfaceTexture);
        this.b = nedVar;
        this.a = z;
    }

    public static synchronized boolean a(Context context) {
        byte b;
        if (!e) {
            try {
                if (pqh.g(context)) {
                    b = pqh.i("EGL_KHR_surfaceless_context") ? (byte) 1 : (byte) 2;
                } else {
                    b = 0;
                }
            } catch (okf e2) {
                fof.k("PlaceholderSurface", "Failed to determine secure mode due to GL error: ".concat(String.valueOf(e2.getMessage())));
            }
            d = b;
            e = true;
        }
        return d != 0;
    }

    @Override // android.view.Surface
    public final void release() {
        super.release();
        ned nedVar = this.b;
        synchronized (nedVar) {
            if (!this.c) {
                Handler handler = nedVar.b;
                handler.getClass();
                handler.sendEmptyMessage(2);
                this.c = true;
            }
        }
    }
}
