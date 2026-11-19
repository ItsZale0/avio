package defpackage;

import android.os.Trace;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.concurrent.ScheduledThreadPoolExecutor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fn3 implements Runnable {
    public static final /* synthetic */ fn3 b = new fn3((byte) 5);
    public final /* synthetic */ byte a;

    public /* synthetic */ fn3(khi khiVar) {
        this.a = (byte) 6;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                try {
                    Method method = l0c.b;
                    Trace.beginSection("EmojiCompat.EmojiCompatInitializer.run");
                    if (cn3.d()) {
                        cn3.a().e();
                        break;
                    }
                    return;
                } finally {
                    Method method2 = l0c.b;
                    Trace.endSection();
                }
            case 1:
            case 2:
                return;
            case 3:
                for (ScheduledThreadPoolExecutor scheduledThreadPoolExecutor : new ArrayList(w4a.d.keySet())) {
                    if (scheduledThreadPoolExecutor.isShutdown()) {
                        w4a.d.remove(scheduledThreadPoolExecutor);
                    } else {
                        scheduledThreadPoolExecutor.purge();
                    }
                }
                return;
            case 4:
            case 5:
                return;
            default:
                khi.a();
                return;
        }
    }

    public final String toString() {
        switch (this.a) {
            case 1:
                return "EmptyRunnable";
            default:
                return super.toString();
        }
    }

    public /* synthetic */ fn3(byte b2) {
        this.a = b2;
    }

    private final void a() {
    }

    private final void b() {
    }

    private final /* synthetic */ void c() {
    }

    private final /* synthetic */ void d() {
    }
}
