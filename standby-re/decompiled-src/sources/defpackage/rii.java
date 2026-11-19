package defpackage;

import java.lang.ref.WeakReference;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class rii implements qaf {
    public final WeakReference a;
    public final pgi b = new pgi(this);

    public rii(kai kaiVar) {
        this.a = new WeakReference(kaiVar);
    }

    public final void b(Throwable th) {
        ndg ndgVar = new ndg(th);
        cwg cwgVar = a8i.f;
        pgi pgiVar = this.b;
        if (cwgVar.e(pgiVar, null, ndgVar)) {
            a8i.c(pgiVar);
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        kai kaiVar = (kai) this.a.get();
        boolean zCancel = this.b.cancel(z);
        if (!zCancel || kaiVar == null) {
            return zCancel;
        }
        kaiVar.a = null;
        kaiVar.b = null;
        kaiVar.c.i(null);
        return true;
    }

    @Override // defpackage.qaf
    public final void e(Runnable runnable, Executor executor) {
        this.b.e(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final Object get() {
        return this.b.get();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.b.a instanceof zlf;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.b.isDone();
    }

    public final String toString() {
        return this.b.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return this.b.get(j, timeUnit);
    }
}
