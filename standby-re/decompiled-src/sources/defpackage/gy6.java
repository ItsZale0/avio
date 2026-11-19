package defpackage;

import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.Executors;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gy6 {
    public static final qs f = qs.d();
    public final ScheduledExecutorService a;
    public final ConcurrentLinkedQueue b;
    public final Runtime c;
    public ScheduledFuture d;
    public long e;

    public gy6() {
        ScheduledExecutorService scheduledExecutorServiceNewSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
        Runtime runtime = Runtime.getRuntime();
        this.d = null;
        this.e = -1L;
        this.a = scheduledExecutorServiceNewSingleThreadScheduledExecutor;
        this.b = new ConcurrentLinkedQueue();
        this.c = runtime;
    }

    public static boolean b(long j) {
        return j <= 0;
    }

    public final void a(jub jubVar) {
        synchronized (this) {
            try {
                this.a.schedule(new fy6(this, jubVar, (byte) 1), 0L, TimeUnit.MILLISECONDS);
            } catch (RejectedExecutionException e) {
                f.f("Unable to collect Memory Metric: " + e.getMessage());
            }
        }
    }

    public final synchronized void c(long j, jub jubVar) {
        this.e = j;
        try {
            this.d = this.a.scheduleAtFixedRate(new fy6(this, jubVar, (byte) 0), 0L, j, TimeUnit.MILLISECONDS);
        } catch (RejectedExecutionException e) {
            f.f("Unable to start collecting Memory Metrics: " + e.getMessage());
        }
    }

    public final void d(long j, jub jubVar) {
        if (b(j)) {
            return;
        }
        if (this.d == null) {
            c(j, jubVar);
        } else if (this.e != j) {
            e();
            c(j, jubVar);
        }
    }

    public final void e() {
        ScheduledFuture scheduledFuture = this.d;
        if (scheduledFuture == null) {
            return;
        }
        scheduledFuture.cancel(false);
        this.d = null;
        this.e = -1L;
    }

    public final ts f(jub jubVar) {
        if (jubVar == null) {
            return null;
        }
        long jB = jubVar.b() + jubVar.a;
        ss ssVarY = ts.y();
        ssVarY.p();
        ((ts) ssVarY.b).z(jB);
        Runtime runtime = this.c;
        int iB = pdc.b(k98.a(5, runtime.totalMemory() - runtime.freeMemory()));
        ssVarY.p();
        ((ts) ssVarY.b).A(iB);
        return (ts) ssVarY.n();
    }
}
