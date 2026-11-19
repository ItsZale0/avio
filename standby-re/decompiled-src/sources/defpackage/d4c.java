package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class d4c extends r1 implements RunnableFuture {
    public volatile b4c H;

    public d4c(Callable callable) {
        this.H = new b4c(this, callable);
    }

    @Override // defpackage.r1
    public final void g() {
        b4c b4cVar;
        Object obj = this.a;
        if ((obj instanceof y0) && ((y0) obj).a && (b4cVar = this.H) != null) {
            Runnable runnable = (Runnable) b4cVar.get();
            if (runnable instanceof Thread) {
                tj5 tj5Var = new tj5(b4cVar);
                tj5.a(tj5Var, Thread.currentThread());
                while (!b4cVar.compareAndSet(runnable, tj5Var)) {
                    if (b4cVar.get() != runnable) {
                    }
                }
                try {
                    ((Thread) runnable).interrupt();
                    if (((Runnable) b4cVar.getAndSet(b4c.c)) == b4c.d) {
                        LockSupport.unpark((Thread) runnable);
                    }
                } catch (Throwable th) {
                    if (((Runnable) b4cVar.getAndSet(b4c.c)) == b4c.d) {
                        LockSupport.unpark((Thread) runnable);
                    }
                    throw th;
                }
            }
        }
        this.H = null;
    }

    @Override // defpackage.b2, java.util.concurrent.Future
    public final Object get() {
        return b();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a instanceof y0;
    }

    @Override // defpackage.r1
    public final String k() {
        b4c b4cVar = this.H;
        if (b4cVar == null) {
            return super.k();
        }
        return "task=[" + b4cVar + "]";
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        b4c b4cVar = this.H;
        if (b4cVar != null) {
            b4cVar.run();
        }
        this.H = null;
    }

    @Override // defpackage.b2, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return c(j, timeUnit);
    }
}
