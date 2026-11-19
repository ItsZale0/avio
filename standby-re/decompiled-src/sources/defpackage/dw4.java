package defpackage;

import android.content.Context;
import android.os.Looper;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dw4 implements Executor {
    public final /* synthetic */ byte a;
    public final Object b;

    public dw4() {
        this.a = (byte) 3;
        this.b = new j0g(Looper.getMainLooper(), (byte) 3);
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                ((k0f) obj).post(runnable);
                return;
            case 1:
                ((z4d) obj).post(runnable);
                return;
            case 2:
                ((ExecutorService) obj).execute(runnable);
                return;
            case 3:
                if (Looper.getMainLooper().getThread() != Thread.currentThread()) {
                    ((j0g) obj).post(runnable);
                    return;
                }
                try {
                    runnable.run();
                    return;
                } catch (Throwable th) {
                    sgi sgiVar = cji.B.c;
                    Context context = cji.B.h.e;
                    if (context != null) {
                        try {
                            if (((Boolean) mhe.b.d()).booleanValue()) {
                                hqh.a(context, th);
                            }
                        } catch (IllegalStateException unused) {
                        }
                    }
                    throw th;
                }
            default:
                ((t4g) obj).g(runnable);
                return;
        }
    }

    public /* synthetic */ dw4(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    public dw4(Looper looper) {
        this.a = (byte) 0;
        this.b = new k0f(looper, (byte) 1);
    }
}
