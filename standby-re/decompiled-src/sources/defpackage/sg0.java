package defpackage;

import android.os.Handler;
import android.os.Looper;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sg0 implements Runnable {
    public static Handler f;
    public final /* synthetic */ m5d e;
    public volatile int b = 1;
    public final AtomicBoolean c = new AtomicBoolean();
    public final AtomicBoolean d = new AtomicBoolean();
    public final fo6 a = new fo6(this, new t83(this, 1));

    public sg0(m5d m5dVar) {
        this.e = m5dVar;
    }

    public final void a(Object obj) {
        Handler handler;
        synchronized (sg0.class) {
            handler = f;
            if (handler == null) {
                handler = new Handler(Looper.getMainLooper());
                f = handler;
            }
        }
        handler.post(new zxg(this, obj, false, (byte) 13));
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.e.a();
    }
}
