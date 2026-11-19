package defpackage;

import android.os.AsyncTask;
import java.util.concurrent.Executor;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.Semaphore;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class dsb implements Executor {
    public final /* synthetic */ byte a = 0;
    public final Executor b;
    public final Object c;

    public dsb() {
        Executor executor = AsyncTask.THREAD_POOL_EXECUTOR;
        this.c = new Semaphore(4);
        this.b = executor;
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        byte b = this.a;
        Object obj = this.c;
        switch (b) {
            case 0:
                if (!((Semaphore) obj).tryAcquire()) {
                    runnable.run();
                } else {
                    try {
                        AsyncTask.THREAD_POOL_EXECUTOR.execute(new b2b(this, runnable, (byte) 1));
                    } catch (RejectedExecutionException unused) {
                        runnable.run();
                        return;
                    }
                }
                break;
            default:
                qxg qxgVar = (qxg) obj;
                try {
                    this.b.execute(runnable);
                } catch (RejectedExecutionException e) {
                    qxgVar.f(e);
                }
                break;
        }
    }

    public /* synthetic */ dsb(Executor executor, qxg qxgVar) {
        this.b = executor;
        this.c = qxgVar;
    }
}
