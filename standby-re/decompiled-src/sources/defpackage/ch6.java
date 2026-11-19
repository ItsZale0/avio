package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.FutureTask;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ch6 extends FutureTask implements ah6 {
    public final kt3 a;

    public ch6(Callable callable) {
        super(callable);
        this.a = new kt3();
    }

    @Override // java.util.concurrent.FutureTask
    public final void done() {
        kt3 kt3Var = this.a;
        synchronized (kt3Var.b) {
            if (kt3Var.c) {
                return;
            }
            kt3Var.c = true;
        }
    }

    @Override // java.util.concurrent.FutureTask, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        long nanos = timeUnit.toNanos(j);
        return nanos <= 2147483647999999999L ? super.get(j, timeUnit) : super.get(Math.min(nanos, 2147483647999999999L), TimeUnit.NANOSECONDS);
    }
}
