package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class vj5 extends AtomicReference implements Runnable {
    public static final fn3 a;
    public static final fn3 b;

    static {
        byte b2 = 2;
        a = new fn3(b2);
        b = new fn3(b2);
    }

    public abstract void a(Throwable th);

    public abstract void b(Object obj);

    public abstract boolean c();

    public abstract Object d();

    public abstract String e();

    public final void f(Thread thread) {
        Runnable runnable = (Runnable) get();
        uj5 uj5Var = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof uj5;
            fn3 fn3Var = b;
            if (!z2) {
                if (runnable != fn3Var) {
                    break;
                }
            } else {
                uj5Var = (uj5) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable == fn3Var || compareAndSet(runnable, fn3Var)) {
                z = Thread.interrupted() || z;
                LockSupport.park(uj5Var);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Thread threadCurrentThread = Thread.currentThread();
        Object objD = null;
        if (compareAndSet(null, threadCurrentThread)) {
            boolean zC = c();
            fn3 fn3Var = a;
            if (!zC) {
                try {
                    objD = d();
                } catch (Throwable th) {
                    try {
                        f8h.i(th);
                        if (!compareAndSet(threadCurrentThread, fn3Var)) {
                            f(threadCurrentThread);
                        }
                        a(th);
                        return;
                    } catch (Throwable th2) {
                        if (!compareAndSet(threadCurrentThread, fn3Var)) {
                            f(threadCurrentThread);
                        }
                        b(null);
                        throw th2;
                    }
                }
            }
            if (!compareAndSet(threadCurrentThread, fn3Var)) {
                f(threadCurrentThread);
            }
            if (zC) {
                return;
            }
            b(objD);
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String str;
        Runnable runnable = (Runnable) get();
        if (runnable == a) {
            str = "running=[DONE]";
        } else if (runnable instanceof uj5) {
            str = "running=[INTERRUPTED]";
        } else if (runnable instanceof Thread) {
            str = "running=[RUNNING ON " + ((Thread) runnable).getName() + "]";
        } else {
            str = "running=[NOT STARTED YET]";
        }
        StringBuilder sbU = k36.u(str, ", ");
        sbU.append(e());
        return sbU.toString();
    }
}
