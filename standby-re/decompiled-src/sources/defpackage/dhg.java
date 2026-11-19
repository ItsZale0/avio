package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.Semaphore;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class dhg extends yqh {
    public static final AtomicLong L = new AtomicLong(Long.MIN_VALUE);
    public final nfg H;
    public final nfg I;
    public final Object J;
    public final Semaphore K;
    public kgg c;
    public kgg d;
    public final PriorityBlockingQueue e;
    public final LinkedBlockingQueue f;

    public dhg(iih iihVar) {
        super(iihVar);
        ((iih) this.a).d();
        this.J = new Object();
        this.K = new Semaphore(2);
        this.e = new PriorityBlockingQueue();
        this.f = new LinkedBlockingQueue();
        this.H = new nfg(this, "Thread death: Uncaught exception on worker thread");
        this.I = new nfg(this, "Thread death: Uncaught exception on network thread");
    }

    @Override // defpackage.xy
    public final void c1() {
        if (Thread.currentThread() == this.c) {
            return;
        }
        js.o("Call expected from worker thread");
    }

    public final void g1(vfg vfgVar) {
        synchronized (this.J) {
            PriorityBlockingQueue priorityBlockingQueue = this.e;
            priorityBlockingQueue.add(vfgVar);
            kgg kggVar = this.c;
            if (kggVar == null) {
                kgg kggVar2 = new kgg(this, "Measurement Worker", priorityBlockingQueue);
                this.c = kggVar2;
                kggVar2.setUncaughtExceptionHandler(this.H);
                this.c.start();
            } else {
                Object obj = kggVar.a;
                synchronized (obj) {
                    try {
                        obj.notifyAll();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }

    public final void h1() {
        if (Thread.currentThread() == this.d) {
            return;
        }
        js.o("Call expected from network thread");
    }

    public final void i1() {
        if (Thread.currentThread() != this.c) {
            return;
        }
        js.o("Call not expected from worker thread");
    }

    public final boolean j1() {
        return Thread.currentThread() == this.c;
    }

    public final vfg k1(Callable callable) {
        e1();
        vfg vfgVar = new vfg(this, callable, false);
        if (Thread.currentThread() != this.c) {
            g1(vfgVar);
            return vfgVar;
        }
        if (!this.e.isEmpty()) {
            myg mygVar = ((iih) this.a).f;
            iih.k(mygVar);
            mygVar.J.a("Callable skipped the worker queue.");
        }
        vfgVar.run();
        return vfgVar;
    }

    public final vfg l1(Callable callable) {
        e1();
        vfg vfgVar = new vfg(this, callable, true);
        if (Thread.currentThread() == this.c) {
            vfgVar.run();
            return vfgVar;
        }
        g1(vfgVar);
        return vfgVar;
    }

    public final void m1(Runnable runnable) {
        e1();
        g1(new vfg(this, runnable, false, "Task exception on worker thread"));
    }

    public final Object n1(AtomicReference atomicReference, long j, String str, Runnable runnable) {
        synchronized (atomicReference) {
            dhg dhgVar = ((iih) this.a).H;
            iih.k(dhgVar);
            dhgVar.m1(runnable);
            try {
                atomicReference.wait(j);
            } catch (InterruptedException unused) {
                myg mygVar = ((iih) this.a).f;
                iih.k(mygVar);
                wwg wwgVar = mygVar.J;
                StringBuilder sb = new StringBuilder(str.length() + 24);
                sb.append("Interrupted waiting for ");
                sb.append(str);
                wwgVar.a(sb.toString());
                return null;
            }
        }
        Object obj = atomicReference.get();
        if (obj == null) {
            myg mygVar2 = ((iih) this.a).f;
            iih.k(mygVar2);
            mygVar2.J.a("Timed out waiting for ".concat(str));
        }
        return obj;
    }

    public final void o1(Runnable runnable) {
        e1();
        g1(new vfg(this, runnable, true, "Task exception on worker thread"));
    }

    public final void p1(Runnable runnable) {
        e1();
        vfg vfgVar = new vfg(this, runnable, false, "Task exception on network thread");
        synchronized (this.J) {
            LinkedBlockingQueue linkedBlockingQueue = this.f;
            linkedBlockingQueue.add(vfgVar);
            kgg kggVar = this.d;
            if (kggVar == null) {
                kgg kggVar2 = new kgg(this, "Measurement Network", linkedBlockingQueue);
                this.d = kggVar2;
                kggVar2.setUncaughtExceptionHandler(this.I);
                this.d.start();
            } else {
                Object obj = kggVar.a;
                synchronized (obj) {
                    try {
                        obj.notifyAll();
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
    }
}
