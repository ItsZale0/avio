package defpackage;

import android.graphics.drawable.Drawable;
import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.Semaphore;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wn6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ao6 b;

    public /* synthetic */ wn6(ao6 ao6Var, byte b) {
        this.a = b;
        this.b = ao6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ao6 ao6Var = this.b;
        switch (b) {
            case 0:
                Semaphore semaphore = ao6Var.b0;
                r22 r22Var = ao6Var.J;
                if (r22Var != null) {
                    try {
                        semaphore.acquire();
                        r22Var.m(ao6Var.b.g());
                        if (ao6.j0 && ao6Var.a0) {
                            Handler handler = ao6Var.c0;
                            if (handler == null) {
                                handler = new Handler(Looper.getMainLooper());
                                ao6Var.c0 = handler;
                                ao6Var.d0 = new wn6(ao6Var, (byte) 1);
                            }
                            handler.post(ao6Var.d0);
                        }
                        break;
                    } catch (InterruptedException unused) {
                    } finally {
                        semaphore.release();
                    }
                    return;
                }
                return;
            default:
                Drawable.Callback callback = ao6Var.getCallback();
                if (callback != null) {
                    callback.invalidateDrawable(ao6Var);
                    return;
                }
                return;
        }
    }
}
