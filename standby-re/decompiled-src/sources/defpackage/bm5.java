package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bm5 extends t4a {
    public static final iz9 b;
    public static final iz9 c;
    public static final long d = Long.getLong("rx2.io-keep-alive-time", 60).longValue();
    public static final am5 e;
    public static final boolean f;
    public static final yl5 g;
    public final AtomicReference a;

    static {
        am5 am5Var = new am5(new iz9("RxCachedThreadSchedulerShutdown"));
        e = am5Var;
        am5Var.a();
        int iMax = Math.max(1, Math.min(10, Integer.getInteger("rx2.io-priority", 5).intValue()));
        iz9 iz9Var = new iz9(iMax, "RxCachedThreadScheduler", false);
        b = iz9Var;
        c = new iz9(iMax, "RxCachedWorkerPoolEvictor", false);
        f = Boolean.getBoolean("rx2.io-scheduled-release");
        yl5 yl5Var = new yl5(0L, null, iz9Var);
        g = yl5Var;
        yl5Var.c.a();
        ScheduledFuture scheduledFuture = yl5Var.e;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        ScheduledExecutorService scheduledExecutorService = yl5Var.d;
        if (scheduledExecutorService != null) {
            scheduledExecutorService.shutdownNow();
        }
    }

    public bm5() {
        yl5 yl5Var = g;
        AtomicReference atomicReference = new AtomicReference(yl5Var);
        this.a = atomicReference;
        yl5 yl5Var2 = new yl5(d, TimeUnit.SECONDS, b);
        while (!atomicReference.compareAndSet(yl5Var, yl5Var2)) {
            if (atomicReference.get() != yl5Var) {
                yl5Var2.c.a();
                ScheduledFuture scheduledFuture = yl5Var2.e;
                if (scheduledFuture != null) {
                    scheduledFuture.cancel(true);
                }
                ScheduledExecutorService scheduledExecutorService = yl5Var2.d;
                if (scheduledExecutorService != null) {
                    scheduledExecutorService.shutdownNow();
                    return;
                }
                return;
            }
        }
    }

    @Override // defpackage.t4a
    public final r4a a() {
        return new zl5((yl5) this.a.get());
    }
}
