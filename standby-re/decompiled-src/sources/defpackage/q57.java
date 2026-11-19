package defpackage;

import java.util.concurrent.Delayed;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q57 extends sa5 implements ScheduledFuture, bh6, Future {
    public final q1 V;
    public final ScheduledFuture W;

    public q57(q1 q1Var, ScheduledFuture scheduledFuture) {
        this.V = q1Var;
        this.W = scheduledFuture;
    }

    @Override // defpackage.sa5
    public final Object A() {
        return this.V;
    }

    @Override // defpackage.bh6
    public final void a(Runnable runnable, Executor executor) {
        this.V.a(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        boolean zZ0 = z0(z);
        if (zZ0) {
            this.W.cancel(z);
        }
        return zZ0;
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.W.compareTo(delayed);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.V.get();
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.W.getDelay(timeUnit);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.V.isCancelled();
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.V.isDone();
    }

    public final boolean z0(boolean z) {
        return this.V.cancel(z);
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.V.get(j, timeUnit);
    }
}
