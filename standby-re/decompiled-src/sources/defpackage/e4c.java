package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RunnableFuture;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e4c extends aa4 implements RunnableFuture {
    public volatile vj5 J;

    public e4c(Callable callable) {
        this.J = new c4c(this, callable);
    }

    @Override // defpackage.q1
    public final void l() {
        vj5 vj5Var;
        if (w() && (vj5Var = this.J) != null) {
            fn3 fn3Var = vj5.b;
            fn3 fn3Var2 = vj5.a;
            Runnable runnable = (Runnable) vj5Var.get();
            if (runnable instanceof Thread) {
                uj5 uj5Var = new uj5(vj5Var);
                uj5.a(uj5Var, Thread.currentThread());
                if (vj5Var.compareAndSet(runnable, uj5Var)) {
                    try {
                        ((Thread) runnable).interrupt();
                        if (((Runnable) vj5Var.getAndSet(fn3Var2)) == fn3Var) {
                            LockSupport.unpark((Thread) runnable);
                        }
                    } catch (Throwable th) {
                        if (((Runnable) vj5Var.getAndSet(fn3Var2)) == fn3Var) {
                            LockSupport.unpark((Thread) runnable);
                        }
                        throw th;
                    }
                }
            }
        }
        this.J = null;
    }

    @Override // java.util.concurrent.RunnableFuture, java.lang.Runnable
    public final void run() {
        vj5 vj5Var = this.J;
        if (vj5Var != null) {
            vj5Var.run();
        }
        this.J = null;
    }

    @Override // defpackage.q1
    public final String s() {
        vj5 vj5Var = this.J;
        if (vj5Var == null) {
            return super.s();
        }
        return "task=[" + vj5Var + "]";
    }
}
