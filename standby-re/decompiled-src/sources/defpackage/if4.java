package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class if4 extends ba4 {
    public final bh6 J;

    public if4(bh6 bh6Var) {
        this.J = bh6Var;
    }

    @Override // defpackage.q1, defpackage.bh6
    public final void a(Runnable runnable, Executor executor) {
        this.J.a(runnable, executor);
    }

    @Override // defpackage.q1, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return this.J.cancel(z);
    }

    @Override // defpackage.q1, java.util.concurrent.Future
    public final Object get() {
        return this.J.get();
    }

    @Override // defpackage.q1, java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.J.isCancelled();
    }

    @Override // defpackage.q1, java.util.concurrent.Future
    public final boolean isDone() {
        return this.J.isDone();
    }

    @Override // defpackage.q1
    public final String toString() {
        return this.J.toString();
    }

    @Override // defpackage.q1, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.J.get(j, timeUnit);
    }
}
