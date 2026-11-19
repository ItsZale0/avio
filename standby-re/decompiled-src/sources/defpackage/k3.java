package defpackage;

import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class k3 implements bh6 {
    public static final Object H;
    public static final boolean d = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger e = Logger.getLogger(k3.class.getName());
    public static final ig2 f;
    public volatile Object a;
    public volatile g3 b;
    public volatile j3 c;

    static {
        ig2 i3Var;
        try {
            i3Var = new h3(AtomicReferenceFieldUpdater.newUpdater(j3.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(j3.class, j3.class, "b"), AtomicReferenceFieldUpdater.newUpdater(k3.class, j3.class, "c"), AtomicReferenceFieldUpdater.newUpdater(k3.class, g3.class, "b"), AtomicReferenceFieldUpdater.newUpdater(k3.class, Object.class, "a"));
            th = null;
        } catch (Throwable th) {
            th = th;
            i3Var = new i3();
        }
        f = i3Var;
        if (th != null) {
            e.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        H = new Object();
    }

    public static void d(k3 k3Var) {
        j3 j3Var;
        g3 g3Var;
        g3 g3Var2;
        g3 g3Var3;
        do {
            j3Var = k3Var.c;
        } while (!f.k(k3Var, j3Var, j3.c));
        while (true) {
            g3Var = null;
            if (j3Var == null) {
                break;
            }
            Thread thread = j3Var.a;
            if (thread != null) {
                j3Var.a = null;
                LockSupport.unpark(thread);
            }
            j3Var = j3Var.b;
        }
        k3Var.c();
        do {
            g3Var2 = k3Var.b;
        } while (!f.i(k3Var, g3Var2, g3.d));
        while (true) {
            g3Var3 = g3Var;
            g3Var = g3Var2;
            if (g3Var == null) {
                break;
            }
            g3Var2 = g3Var.c;
            g3Var.c = g3Var3;
        }
        while (g3Var3 != null) {
            g3 g3Var4 = g3Var3.c;
            f(g3Var3.a, g3Var3.b);
            g3Var3 = g3Var4;
        }
    }

    public static void f(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e2) {
            e.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e2);
        }
    }

    public static Object g(Object obj) throws ExecutionException {
        if (obj instanceof e3) {
            CancellationException cancellationException = ((e3) obj).b;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof f3) {
            throw new ExecutionException(((f3) obj).a);
        }
        if (obj == H) {
            return null;
        }
        return obj;
    }

    public static Object h(k3 k3Var) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                obj = k3Var.get();
                break;
            } catch (InterruptedException unused) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    Thread.currentThread().interrupt();
                }
                throw th;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        return obj;
    }

    @Override // defpackage.bh6
    public final void a(Runnable runnable, Executor executor) {
        executor.getClass();
        g3 g3Var = this.b;
        g3 g3Var2 = g3.d;
        if (g3Var != g3Var2) {
            g3 g3Var3 = new g3(runnable, executor);
            do {
                g3Var3.c = g3Var;
                if (f.i(this, g3Var, g3Var3)) {
                    return;
                } else {
                    g3Var = this.b;
                }
            } while (g3Var != g3Var2);
        }
        f(runnable, executor);
    }

    public final void b(StringBuilder sb) {
        try {
            Object objH = h(this);
            sb.append("SUCCESS, result=[");
            sb.append(objH == this ? "this future" : String.valueOf(objH));
            sb.append("]");
        } catch (CancellationException unused) {
            sb.append("CANCELLED");
        } catch (RuntimeException e2) {
            sb.append("UNKNOWN, cause=[");
            sb.append(e2.getClass());
            sb.append(" thrown from get()]");
        } catch (ExecutionException e3) {
            sb.append("FAILURE, cause=[");
            sb.append(e3.getCause());
            sb.append("]");
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        e3 e3Var;
        Object obj = this.a;
        if (obj != null) {
            return false;
        }
        if (d) {
            e3Var = new e3(z, new CancellationException("Future.cancel() was called."));
        } else {
            e3Var = z ? e3.c : e3.d;
        }
        if (!f.j(this, obj, e3Var)) {
            return false;
        }
        d(this);
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        Object obj;
        j3 j3Var = j3.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            lac.j();
            return null;
        }
        Object obj2 = this.a;
        if (obj2 != null) {
            return g(obj2);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            j3 j3Var2 = this.c;
            if (j3Var2 != j3Var) {
                j3 j3Var3 = new j3();
                obj = null;
                while (true) {
                    ig2 ig2Var = f;
                    ig2Var.O(j3Var3, j3Var2);
                    if (ig2Var.k(this, j3Var2, j3Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                j(j3Var3);
                                lac.j();
                                return null;
                            }
                            Object obj3 = this.a;
                            if (obj3 != null) {
                                return g(obj3);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        j(j3Var3);
                        break;
                    }
                    j3Var2 = this.c;
                    if (j3Var2 == j3Var) {
                    }
                }
            }
            return g(this.a);
        }
        obj = null;
        while (nanos > 0) {
            Object obj4 = this.a;
            if (obj4 != null) {
                return g(obj4);
            }
            if (Thread.interrupted()) {
                lac.j();
                return obj;
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        StringBuilder sbR = wn7.r(j, "Waited ", " ");
        sbR.append(timeUnit.toString().toLowerCase(locale));
        String string3 = sbR.toString();
        if (nanos + 1000 < 0) {
            String strConcat = string3.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z = jConvert == 0 || nanos2 > 1000;
            if (jConvert > 0) {
                String strConcat2 = strConcat + jConvert + " " + lowerCase;
                if (z) {
                    strConcat2 = strConcat2.concat(",");
                }
                strConcat = strConcat2.concat(" ");
            }
            if (z) {
                strConcat = dh2.i(nanos2, strConcat, " nanoseconds ");
            }
            string3 = strConcat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(k36.p(string3, " for ", string));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String i() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a instanceof e3;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.a != null;
    }

    public final void j(j3 j3Var) {
        j3Var.a = null;
        while (true) {
            j3 j3Var2 = this.c;
            if (j3Var2 != j3.c) {
                j3 j3Var3 = null;
                while (j3Var2 != null) {
                    j3 j3Var4 = j3Var2.b;
                    if (j3Var2.a != null) {
                        j3Var3 = j3Var2;
                    } else if (j3Var3 != null) {
                        j3Var3.b = j3Var4;
                        if (j3Var3.a == null) {
                        }
                    } else if (f.k(this, j3Var2, j3Var4)) {
                    }
                    j3Var2 = j3Var4;
                }
                return;
            }
            return;
        }
    }

    public final boolean k(Object obj) {
        if (obj == null) {
            obj = H;
        }
        if (!f.j(this, null, obj)) {
            return false;
        }
        d(this);
        return true;
    }

    public boolean l(Throwable th) {
        if (!f.j(this, null, new f3(th))) {
            return false;
        }
        d(this);
        return true;
    }

    public final String toString() {
        String strI;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.a instanceof e3) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            b(sb);
        } else {
            try {
                strI = i();
            } catch (RuntimeException e2) {
                strI = "Exception thrown from implementation: " + e2.getClass();
            }
            if (strI != null && !strI.isEmpty()) {
                vd2.n(sb, "PENDING, info=[", strI, "]");
            } else if (isDone()) {
                b(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public void c() {
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        j3 j3Var = j3.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if (obj2 != null) {
                return g(obj2);
            }
            j3 j3Var2 = this.c;
            if (j3Var2 != j3Var) {
                j3 j3Var3 = new j3();
                do {
                    ig2 ig2Var = f;
                    ig2Var.O(j3Var3, j3Var2);
                    if (ig2Var.k(this, j3Var2, j3Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                j(j3Var3);
                                lac.j();
                                return null;
                            }
                        } while (obj == null);
                        return g(obj);
                    }
                    j3Var2 = this.c;
                } while (j3Var2 != j3Var);
            }
            return g(this.a);
        }
        lac.j();
        return null;
    }
}
