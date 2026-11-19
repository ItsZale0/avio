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
public class a8i implements qaf {
    public static final Object H;
    public static final boolean d = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger e = Logger.getLogger(a8i.class.getName());
    public static final cwg f;
    public volatile Object a;
    public volatile rtg b;
    public volatile n1i c;

    static {
        cwg qxhVar;
        try {
            qxhVar = new soh(AtomicReferenceFieldUpdater.newUpdater(n1i.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(n1i.class, n1i.class, "b"), AtomicReferenceFieldUpdater.newUpdater(a8i.class, n1i.class, "c"), AtomicReferenceFieldUpdater.newUpdater(a8i.class, rtg.class, "b"), AtomicReferenceFieldUpdater.newUpdater(a8i.class, Object.class, "a"));
            th = null;
        } catch (Throwable th) {
            th = th;
            qxhVar = new qxh();
        }
        Throwable th2 = th;
        f = qxhVar;
        if (th2 != null) {
            e.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "<clinit>", "SafeAtomicHelper is broken!", th2);
        }
        H = new Object();
    }

    public static void c(a8i a8iVar) {
        n1i n1iVar;
        cwg cwgVar;
        rtg rtgVar;
        rtg rtgVar2;
        rtg rtgVar3;
        do {
            n1iVar = a8iVar.c;
            cwgVar = f;
        } while (!cwgVar.f(a8iVar, n1iVar, n1i.c));
        while (true) {
            rtgVar = null;
            if (n1iVar == null) {
                break;
            }
            Thread thread = n1iVar.a;
            if (thread != null) {
                n1iVar.a = null;
                LockSupport.unpark(thread);
            }
            n1iVar = n1iVar.b;
        }
        do {
            rtgVar2 = a8iVar.b;
        } while (!cwgVar.d(a8iVar, rtgVar2, rtg.d));
        while (true) {
            rtgVar3 = rtgVar;
            rtgVar = rtgVar2;
            if (rtgVar == null) {
                break;
            }
            rtgVar2 = rtgVar.c;
            rtgVar.c = rtgVar3;
        }
        while (rtgVar3 != null) {
            Runnable runnable = rtgVar3.a;
            rtg rtgVar4 = rtgVar3.c;
            f(runnable, rtgVar3.b);
            rtgVar3 = rtgVar4;
        }
    }

    public static void f(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e2) {
            e.logp(Level.SEVERE, "com.android.billingclient.util.concurrent.AbstractResolvableFuture", "executeListener", dh2.m("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e2);
        }
    }

    public static final Object h(Object obj) throws ExecutionException {
        if (obj instanceof zlf) {
            CancellationException cancellationException = ((zlf) obj).a;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof ndg) {
            throw new ExecutionException(((ndg) obj).a);
        }
        if (obj == H) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String b() {
        if (this instanceof ScheduledFuture) {
            return dh2.i(((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS), "remaining delay=[", " ms]");
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        zlf zlfVar;
        Object obj = this.a;
        if (obj != null) {
            return false;
        }
        if (d) {
            zlfVar = new zlf(new CancellationException("Future.cancel() was called."));
        } else {
            zlfVar = z ? zlf.b : zlf.c;
        }
        if (!f.e(this, obj, zlfVar)) {
            return false;
        }
        c(this);
        return true;
    }

    public final void d(StringBuilder sb) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (InterruptedException unused) {
                    z = true;
                } catch (Throwable th) {
                    if (z) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException unused2) {
                sb.append("CANCELLED");
                return;
            } catch (RuntimeException e2) {
                sb.append("UNKNOWN, cause=[");
                sb.append(e2.getClass());
                sb.append(" thrown from get()]");
                return;
            } catch (ExecutionException e3) {
                sb.append("FAILURE, cause=[");
                sb.append(e3.getCause());
                sb.append("]");
                return;
            }
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        sb.append(obj == this ? "this future" : String.valueOf(obj));
        sb.append("]");
    }

    @Override // defpackage.qaf
    public final void e(Runnable runnable, Executor executor) {
        executor.getClass();
        rtg rtgVar = this.b;
        rtg rtgVar2 = rtg.d;
        if (rtgVar != rtgVar2) {
            rtg rtgVar3 = new rtg(runnable, executor);
            do {
                rtgVar3.c = rtgVar;
                if (f.d(this, rtgVar, rtgVar3)) {
                    return;
                } else {
                    rtgVar = this.b;
                }
            } while (rtgVar != rtgVar2);
        }
        f(runnable, executor);
    }

    public final void g(n1i n1iVar) {
        n1iVar.a = null;
        while (true) {
            n1i n1iVar2 = this.c;
            if (n1iVar2 != n1i.c) {
                n1i n1iVar3 = null;
                while (n1iVar2 != null) {
                    n1i n1iVar4 = n1iVar2.b;
                    if (n1iVar2.a != null) {
                        n1iVar3 = n1iVar2;
                    } else if (n1iVar3 != null) {
                        n1iVar3.b = n1iVar4;
                        if (n1iVar3.a == null) {
                        }
                    } else if (f.f(this, n1iVar2, n1iVar4)) {
                    }
                    n1iVar2 = n1iVar4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        Object obj;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            lac.j();
            return null;
        }
        Object obj2 = this.a;
        if (obj2 != null) {
            return h(obj2);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            n1i n1iVar = this.c;
            n1i n1iVar2 = n1i.c;
            if (n1iVar != n1iVar2) {
                n1i n1iVar3 = new n1i();
                obj = null;
                while (true) {
                    cwg cwgVar = f;
                    cwgVar.a(n1iVar3, n1iVar);
                    if (cwgVar.f(this, n1iVar, n1iVar3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                g(n1iVar3);
                                lac.j();
                                return null;
                            }
                            Object obj3 = this.a;
                            if (obj3 != null) {
                                return h(obj3);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        g(n1iVar3);
                        break;
                    }
                    n1iVar = this.c;
                    if (n1iVar == n1iVar2) {
                    }
                }
            }
            return h(this.a);
        }
        obj = null;
        while (nanos > 0) {
            Object obj4 = this.a;
            if (obj4 != null) {
                return h(obj4);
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
        String strConcat = "Waited " + j + " " + timeUnit.toString().toLowerCase(locale);
        if (nanos + 1000 < 0) {
            String strConcat2 = strConcat.concat(" (plus ");
            long j2 = -nanos;
            long jConvert = timeUnit.convert(j2, TimeUnit.NANOSECONDS);
            long nanos2 = j2 - timeUnit.toNanos(jConvert);
            boolean z = true;
            if (jConvert != 0 && nanos2 <= 1000) {
                z = false;
            }
            if (jConvert > 0) {
                String strConcat3 = strConcat2 + jConvert + " " + lowerCase;
                if (z) {
                    strConcat3 = strConcat3.concat(",");
                }
                strConcat2 = strConcat3.concat(" ");
            }
            if (z) {
                strConcat2 = dh2.i(nanos2, strConcat2, " nanoseconds ");
            }
            strConcat = strConcat2.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(strConcat.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(k36.p(strConcat, " for ", string));
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a instanceof zlf;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.a != null;
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.a instanceof zlf) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            d(sb);
        } else {
            try {
                strConcat = b();
            } catch (RuntimeException e2) {
                strConcat = "Exception thrown from implementation: ".concat(String.valueOf(e2.getClass()));
            }
            if (strConcat != null && !strConcat.isEmpty()) {
                vd2.n(sb, "PENDING, info=[", strConcat, "]");
            } else if (isDone()) {
                d(sb);
            } else {
                sb.append("PENDING");
            }
        }
        sb.append("]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public final Object get() throws InterruptedException {
        Object obj;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if (obj2 != null) {
                return h(obj2);
            }
            n1i n1iVar = this.c;
            n1i n1iVar2 = n1i.c;
            if (n1iVar != n1iVar2) {
                n1i n1iVar3 = new n1i();
                do {
                    cwg cwgVar = f;
                    cwgVar.a(n1iVar3, n1iVar);
                    if (cwgVar.f(this, n1iVar, n1iVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                g(n1iVar3);
                                lac.j();
                                return null;
                            }
                        } while (obj == null);
                        return h(obj);
                    }
                    n1iVar = this.c;
                } while (n1iVar != n1iVar2);
            }
            return h(this.a);
        }
        lac.j();
        return null;
    }
}
