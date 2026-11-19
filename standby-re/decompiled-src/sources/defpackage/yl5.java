package defpackage;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yl5 implements Runnable {
    public final long a;
    public final ConcurrentLinkedQueue b;
    public final y12 c;
    public final ScheduledExecutorService d;
    public final ScheduledFuture e;
    public final iz9 f;

    public yl5(long j, TimeUnit timeUnit, iz9 iz9Var) {
        yl5 yl5Var;
        ScheduledExecutorService scheduledExecutorServiceNewScheduledThreadPool;
        ScheduledFuture<?> scheduledFutureScheduleWithFixedDelay;
        long nanos = timeUnit != null ? timeUnit.toNanos(j) : 0L;
        this.a = nanos;
        this.b = new ConcurrentLinkedQueue();
        this.c = new y12();
        this.f = iz9Var;
        if (timeUnit != null) {
            scheduledExecutorServiceNewScheduledThreadPool = Executors.newScheduledThreadPool(1, bm5.c);
            yl5Var = this;
            scheduledFutureScheduleWithFixedDelay = scheduledExecutorServiceNewScheduledThreadPool.scheduleWithFixedDelay(yl5Var, nanos, nanos, TimeUnit.NANOSECONDS);
        } else {
            yl5Var = this;
            scheduledExecutorServiceNewScheduledThreadPool = null;
            scheduledFutureScheduleWithFixedDelay = null;
        }
        yl5Var.d = scheduledExecutorServiceNewScheduledThreadPool;
        yl5Var.e = scheduledFutureScheduleWithFixedDelay;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ConcurrentLinkedQueue<am5> concurrentLinkedQueue = this.b;
        if (concurrentLinkedQueue.isEmpty()) {
            return;
        }
        long jNanoTime = System.nanoTime();
        for (am5 am5Var : concurrentLinkedQueue) {
            if (am5Var.c > jNanoTime) {
                return;
            }
            if (concurrentLinkedQueue.remove(am5Var)) {
                this.c.d(am5Var);
            }
        }
    }
}
