package defpackage;

import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kx0 extends t0 {
    public final Thread e;
    public final rs3 f;

    public kx0(yd2 yd2Var, Thread thread, rs3 rs3Var) {
        super(yd2Var, true);
        this.e = thread;
        this.f = rs3Var;
    }

    @Override // defpackage.to5
    public final void m(Object obj) {
        Thread threadCurrentThread = Thread.currentThread();
        Thread thread = this.e;
        if (qk5.e(threadCurrentThread, thread)) {
            return;
        }
        LockSupport.unpark(thread);
    }
}
