package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class cj7 extends r4a {
    public final ScheduledExecutorService a;
    public volatile boolean b;

    public cj7(iz9 iz9Var) {
        boolean z = w4a.a;
        ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(1, iz9Var);
        if (w4a.a && (scheduledExecutorServiceNewScheduledThreadPool instanceof ScheduledThreadPoolExecutor)) {
            w4a.d.put((ScheduledThreadPoolExecutor) scheduledExecutorServiceNewScheduledThreadPool, scheduledExecutorServiceNewScheduledThreadPool);
        }
        this.a = scheduledExecutorServiceNewScheduledThreadPool;
    }

    @Override // defpackage.w93
    public final void a() {
        if (this.b) {
            return;
        }
        this.b = true;
        this.a.shutdownNow();
    }

    @Override // defpackage.r4a
    public final w93 b(Runnable runnable, TimeUnit timeUnit) {
        return this.b ? ho3.a : d(runnable, timeUnit, null);
    }

    @Override // defpackage.r4a
    public final void c(m94 m94Var) {
        b(m94Var, null);
    }

    public final p4a d(Runnable runnable, TimeUnit timeUnit, y93 y93Var) {
        p4a p4aVar = new p4a(runnable, y93Var);
        if (y93Var != null && !y93Var.c(p4aVar)) {
            return p4aVar;
        }
        try {
            p4aVar.b(this.a.submit((Callable) p4aVar));
            return p4aVar;
        } catch (RejectedExecutionException e) {
            if (y93Var != null) {
                y93Var.d(p4aVar);
            }
            aq2.e0(e);
            return p4aVar;
        }
    }
}
