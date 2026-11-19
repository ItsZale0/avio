package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sxg extends rxg {
    public final bh6 I;

    public sxg(bh6 bh6Var) {
        bh6Var.getClass();
        this.I = bh6Var;
    }

    @Override // defpackage.swg, defpackage.bh6
    public final void a(Runnable runnable, Executor executor) {
        this.I.a(runnable, executor);
    }

    @Override // defpackage.swg, java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        return this.I.cancel(z);
    }

    @Override // defpackage.swg, java.util.concurrent.Future
    public final Object get() {
        return this.I.get();
    }

    @Override // defpackage.swg, java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.I.isCancelled();
    }

    @Override // defpackage.swg, java.util.concurrent.Future
    public final boolean isDone() {
        return this.I.isDone();
    }

    @Override // defpackage.swg
    public final String toString() {
        return this.I.toString();
    }

    @Override // defpackage.swg, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.I.get(j, timeUnit);
    }
}
