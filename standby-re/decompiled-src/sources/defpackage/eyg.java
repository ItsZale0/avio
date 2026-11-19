package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eyg extends AtomicReference implements Runnable {
    public static final h6e a;
    public static final h6e b;

    static {
        byte b2 = 12;
        a = new h6e(b2);
        b = new h6e(b2);
    }

    public abstract Object a();

    public final void b(Thread thread) {
        Runnable runnable = (Runnable) get();
        dyg dygVar = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof dyg;
            h6e h6eVar = b;
            if (!z2) {
                if (runnable != h6eVar) {
                    break;
                }
            } else {
                dygVar = (dyg) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == h6eVar || compareAndSet(runnable, h6eVar)) {
                z = Thread.interrupted() || z;
                LockSupport.park(dygVar);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    public abstract String c();

    public abstract boolean d();

    public abstract void e(Object obj);

    public abstract void f(Throwable th);

    public final void g() {
        h6e h6eVar = b;
        h6e h6eVar2 = a;
        Runnable runnable = (Runnable) get();
        if (runnable instanceof Thread) {
            dyg dygVar = new dyg(this);
            dygVar.a(Thread.currentThread());
            if (compareAndSet(runnable, dygVar)) {
                try {
                    ((Thread) runnable).interrupt();
                    if (((Runnable) getAndSet(h6eVar2)) == h6eVar) {
                    }
                } finally {
                    if (((Runnable) getAndSet(h6eVar2)) == h6eVar) {
                        LockSupport.unpark((Thread) runnable);
                    }
                }
            }
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Thread threadCurrentThread = Thread.currentThread();
        Object objA = null;
        if (compareAndSet(null, threadCurrentThread)) {
            boolean zD = d();
            h6e h6eVar = a;
            if (!zD) {
                try {
                    objA = a();
                } catch (Throwable th) {
                    try {
                        if (th instanceof InterruptedException) {
                            Thread.currentThread().interrupt();
                        }
                        if (!compareAndSet(threadCurrentThread, h6eVar)) {
                            b(threadCurrentThread);
                        }
                        f(th);
                        return;
                    } catch (Throwable th2) {
                        if (!compareAndSet(threadCurrentThread, h6eVar)) {
                            b(threadCurrentThread);
                        }
                        e(null);
                        throw th2;
                    }
                }
            }
            if (!compareAndSet(threadCurrentThread, h6eVar)) {
                b(threadCurrentThread);
            }
            if (zD) {
                return;
            }
            e(objA);
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String strQ;
        Runnable runnable = (Runnable) get();
        if (runnable == a) {
            strQ = "running=[DONE]";
        } else if (runnable instanceof dyg) {
            strQ = "running=[INTERRUPTED]";
        } else if (runnable instanceof Thread) {
            String name = ((Thread) runnable).getName();
            strQ = wn7.q(new StringBuilder(String.valueOf(name).length() + 21), "running=[RUNNING ON ", name, "]");
        } else {
            strQ = "running=[NOT STARTED YET]";
        }
        String strC = c();
        return wn7.q(new StringBuilder(strQ.length() + 2 + String.valueOf(strC).length()), strQ, ", ", strC);
    }
}
