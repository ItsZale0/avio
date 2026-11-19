package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class b4c extends AtomicReference implements Runnable {
    public static final h6e c;
    public static final h6e d;
    public final Callable a;
    public final /* synthetic */ d4c b;

    static {
        byte b = 1;
        c = new h6e(b);
        d = new h6e(b);
    }

    public b4c(d4c d4cVar, Callable callable) {
        this.b = d4cVar;
        callable.getClass();
        this.a = callable;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x003a  */
    public final void a(Thread thread) {
        Runnable runnable = (Runnable) get();
        tj5 tj5Var = null;
        boolean z = false;
        int i = 0;
        while (true) {
            boolean z2 = runnable instanceof tj5;
            h6e h6eVar = d;
            if (!z2) {
                if (runnable != h6eVar) {
                    break;
                }
            } else {
                tj5Var = (tj5) runnable;
            }
            i++;
            if (i <= 1000) {
                Thread.yield();
            } else if (runnable != h6eVar) {
                while (true) {
                    if (compareAndSet(runnable, h6eVar)) {
                        if (!Thread.interrupted() || z) {
                            z = true;
                        } else {
                            z = false;
                        }
                        LockSupport.park(tj5Var);
                    } else if (get() != runnable) {
                    }
                }
            } else {
                if (Thread.interrupted()) {
                    z = true;
                } else {
                    z = true;
                }
                LockSupport.park(tj5Var);
            }
            runnable = (Runnable) get();
        }
        if (z) {
            thread.interrupt();
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj;
        Object objCall;
        Thread threadCurrentThread = Thread.currentThread();
        while (!compareAndSet(null, threadCurrentThread)) {
            if (get() != null) {
                return;
            }
        }
        d4c d4cVar = this.b;
        boolean zIsDone = d4cVar.isDone();
        h6e h6eVar = c;
        if (zIsDone) {
            objCall = null;
        } else {
            try {
                objCall = this.a.call();
            } catch (Throwable th) {
                try {
                    if (th instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    while (!zCompareAndSet) {
                        if (obj != threadCurrentThread) {
                            break;
                        }
                    }
                    if (zIsDone) {
                        return;
                    }
                    boolean zH = b2.f.h(d4cVar, null, new e1(th));
                    if (zH) {
                        return;
                    } else {
                        return;
                    }
                } finally {
                    while (!compareAndSet(threadCurrentThread, h6eVar)) {
                        if (get() != threadCurrentThread) {
                            a(threadCurrentThread);
                            break;
                        }
                    }
                    if (!zIsDone) {
                        if (b2.f.h(d4cVar, null, b2.d)) {
                            r1.i(d4cVar);
                        }
                    }
                }
            }
        }
        while (!compareAndSet(threadCurrentThread, h6eVar)) {
            if (get() != threadCurrentThread) {
                a(threadCurrentThread);
                break;
            }
        }
        if (zIsDone) {
            return;
        }
        if (objCall == null) {
            objCall = b2.d;
        }
        if (b2.f.h(d4cVar, null, objCall)) {
            r1.i(d4cVar);
        }
    }

    @Override // java.util.concurrent.atomic.AtomicReference
    public final String toString() {
        String str;
        Runnable runnable = (Runnable) get();
        if (runnable == c) {
            str = "running=[DONE]";
        } else if (runnable instanceof tj5) {
            str = "running=[INTERRUPTED]";
        } else if (runnable instanceof Thread) {
            str = "running=[RUNNING ON " + ((Thread) runnable).getName() + "]";
        } else {
            str = "running=[NOT STARTED YET]";
        }
        StringBuilder sbU = k36.u(str, ", ");
        sbU.append(this.a.toString());
        return sbU.toString();
    }
}
