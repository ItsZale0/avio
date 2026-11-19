package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class kg0 implements Executor {
    public final ig0 a;
    public final Thread b;
    public final /* synthetic */ mg0 c;

    public kg0(mg0 mg0Var) {
        this.c = mg0Var;
        jg0 jg0Var = new jg0(this);
        Thread threadNewThread = Executors.defaultThreadFactory().newThread(jg0Var);
        this.b = threadNewThread;
        threadNewThread.setName("FirestoreWorker");
        threadNewThread.setDaemon(true);
        threadNewThread.setUncaughtExceptionHandler(new Thread.UncaughtExceptionHandler() { // from class: hg0
            @Override // java.lang.Thread.UncaughtExceptionHandler
            public final void uncaughtException(Thread thread, Throwable th) {
                this.a.c.c(th);
            }
        });
        ig0 ig0Var = new ig0(this, jg0Var);
        this.a = ig0Var;
        ig0Var.setKeepAliveTime(3L, TimeUnit.SECONDS);
    }

    @Override // java.util.concurrent.Executor
    public final synchronized void execute(Runnable runnable) {
        this.a.execute(runnable);
    }
}
