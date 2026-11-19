package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class wq6 implements Executor {
    public final pw9 a;
    public Executor b;

    public wq6(pw9 pw9Var) {
        qk5.u(pw9Var, "executorPool");
        this.a = pw9Var;
    }

    public final synchronized void a() {
        Executor executor = this.b;
        if (executor != null) {
            this.a.s(executor);
            this.b = null;
        }
    }

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        Executor executor;
        synchronized (this) {
            executor = this.b;
            if (executor == null) {
                executor = (Executor) this.a.j();
                qk5.t(executor, this.b, "%s.getObject()");
                this.b = executor;
            }
        }
        executor.execute(runnable);
    }
}
