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
/* JADX INFO: loaded from: classes2.dex */
public abstract class s1 implements bh6 {
    public static final Object H;
    public static final boolean d = Boolean.parseBoolean(System.getProperty("guava.concurrent.generate_cancellation_cause", "false"));
    public static final Logger e = Logger.getLogger(s1.class.getName());
    public static final nph f;
    public volatile Object a;
    public volatile i1 b;
    public volatile p1 c;

    static {
        nph l1Var;
        try {
            l1Var = new j1(AtomicReferenceFieldUpdater.newUpdater(p1.class, Thread.class, "a"), AtomicReferenceFieldUpdater.newUpdater(p1.class, p1.class, "b"), AtomicReferenceFieldUpdater.newUpdater(s1.class, p1.class, "c"), AtomicReferenceFieldUpdater.newUpdater(s1.class, i1.class, "b"), AtomicReferenceFieldUpdater.newUpdater(s1.class, Object.class, "a"));
            th = null;
        } catch (Throwable th) {
            th = th;
            l1Var = new l1();
        }
        f = l1Var;
        if (th != null) {
            e.log(Level.SEVERE, "SafeAtomicHelper is broken!", th);
        }
        H = new Object();
    }

    public static void c(s1 s1Var) {
        i1 i1Var;
        i1 i1Var2;
        i1 i1Var3 = null;
        while (true) {
            p1 p1Var = s1Var.c;
            if (f.k(s1Var, p1Var, p1.c)) {
                while (p1Var != null) {
                    Thread thread = p1Var.a;
                    if (thread != null) {
                        p1Var.a = null;
                        LockSupport.unpark(thread);
                    }
                    p1Var = p1Var.b;
                }
                do {
                    i1Var = s1Var.b;
                } while (!f.i(s1Var, i1Var, i1.d));
                while (true) {
                    i1Var2 = i1Var3;
                    i1Var3 = i1Var;
                    if (i1Var3 == null) {
                        break;
                    }
                    i1Var = i1Var3.c;
                    i1Var3.c = i1Var2;
                }
                while (i1Var2 != null) {
                    i1Var3 = i1Var2.c;
                    Runnable runnable = i1Var2.a;
                    if (runnable instanceof k1) {
                        k1 k1Var = (k1) runnable;
                        s1Var = k1Var.a;
                        if (s1Var.a == k1Var) {
                            if (f.j(s1Var, k1Var, g(k1Var.b))) {
                            }
                        } else {
                            continue;
                        }
                    } else {
                        d(runnable, i1Var2.b);
                    }
                    i1Var2 = i1Var3;
                }
                return;
            }
        }
    }

    public static void d(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (RuntimeException e2) {
            e.log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e2);
        }
    }

    public static Object f(Object obj) throws ExecutionException {
        if (obj instanceof z0) {
            CancellationException cancellationException = ((z0) obj).b;
            CancellationException cancellationException2 = new CancellationException("Task was cancelled.");
            cancellationException2.initCause(cancellationException);
            throw cancellationException2;
        }
        if (obj instanceof f1) {
            throw new ExecutionException(((f1) obj).a);
        }
        if (obj == H) {
            return null;
        }
        return obj;
    }

    public static Object g(bh6 bh6Var) {
        Object obj;
        if (bh6Var instanceof s1) {
            Object obj2 = ((s1) bh6Var).a;
            if (!(obj2 instanceof z0)) {
                return obj2;
            }
            z0 z0Var = (z0) obj2;
            if (z0Var.a) {
                return z0Var.b != null ? new z0(false, z0Var.b) : z0.d;
            }
            return obj2;
        }
        boolean zIsCancelled = bh6Var.isCancelled();
        boolean z = true;
        if ((!d) && zIsCancelled) {
            return z0.d;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = bh6Var.get();
                    break;
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (CancellationException e2) {
                if (zIsCancelled) {
                    return new z0(false, e2);
                }
                return new f1(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + bh6Var, e2));
            } catch (ExecutionException e3) {
                return new f1(e3.getCause());
            } catch (Throwable th2) {
                return new f1(th2);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        return obj == null ? H : obj;
    }

    @Override // defpackage.bh6
    public final void a(Runnable runnable, Executor executor) {
        executor.getClass();
        i1 i1Var = this.b;
        i1 i1Var2 = i1.d;
        if (i1Var != i1Var2) {
            i1 i1Var3 = new i1(runnable, executor);
            do {
                i1Var3.c = i1Var;
                if (f.i(this, i1Var, i1Var3)) {
                    return;
                } else {
                    i1Var = this.b;
                }
            } while (i1Var != i1Var2);
        }
        d(runnable, executor);
    }

    public final void b(StringBuilder sb) {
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

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        z0 z0Var;
        Object obj = this.a;
        if (!(obj == null) && !(obj instanceof k1)) {
            return false;
        }
        if (d) {
            z0Var = new z0(z, new CancellationException("Future.cancel() was called."));
        } else {
            z0Var = z ? z0.c : z0.d;
        }
        boolean z2 = false;
        while (true) {
            if (f.j(this, obj, z0Var)) {
                c(this);
                if (!(obj instanceof k1)) {
                    break;
                }
                bh6 bh6Var = ((k1) obj).b;
                if (!(bh6Var instanceof s1)) {
                    bh6Var.cancel(z);
                    break;
                }
                this = (s1) bh6Var;
                obj = this.a;
                if (!(obj == null) && !(obj instanceof k1)) {
                    break;
                }
                z2 = true;
            } else {
                obj = this.a;
                if (!(obj instanceof k1)) {
                    return z2;
                }
            }
        }
        return true;
    }

    @Override // java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        Object obj;
        p1 p1Var = p1.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            lac.j();
            return null;
        }
        Object obj2 = this.a;
        if ((obj2 != null) && (!(obj2 instanceof k1))) {
            return f(obj2);
        }
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            p1 p1Var2 = this.c;
            if (p1Var2 != p1Var) {
                obj = null;
                p1 p1Var3 = new p1();
                while (true) {
                    nph nphVar = f;
                    nphVar.m(p1Var3, p1Var2);
                    if (nphVar.k(this, p1Var2, p1Var3)) {
                        do {
                            LockSupport.parkNanos(this, nanos);
                            if (Thread.interrupted()) {
                                i(p1Var3);
                                lac.j();
                                return null;
                            }
                            Object obj3 = this.a;
                            if ((obj3 != null) && (!(obj3 instanceof k1))) {
                                return f(obj3);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        i(p1Var3);
                        break;
                    }
                    p1Var2 = this.c;
                    if (p1Var2 == p1Var) {
                    }
                }
            }
            return f(this.a);
        }
        obj = null;
        while (nanos > 0) {
            Object obj4 = this.a;
            if ((obj4 != null) && (!(obj4 instanceof k1))) {
                return f(obj4);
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
    public final String h() {
        Object obj = this.a;
        if (obj instanceof k1) {
            StringBuilder sb = new StringBuilder("setFuture=[");
            bh6 bh6Var = ((k1) obj).b;
            return k36.s(sb, bh6Var == this ? "this future" : String.valueOf(bh6Var), "]");
        }
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public final void i(p1 p1Var) {
        p1Var.a = null;
        while (true) {
            p1 p1Var2 = this.c;
            if (p1Var2 != p1.c) {
                p1 p1Var3 = null;
                while (p1Var2 != null) {
                    p1 p1Var4 = p1Var2.b;
                    if (p1Var2.a != null) {
                        p1Var3 = p1Var2;
                    } else if (p1Var3 != null) {
                        p1Var3.b = p1Var4;
                        if (p1Var3.a == null) {
                        }
                    } else if (f.k(this, p1Var2, p1Var4)) {
                    }
                    p1Var2 = p1Var4;
                }
                return;
            }
            return;
        }
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a instanceof z0;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.a;
        return (obj != null) & (!(obj instanceof k1));
    }

    public final String toString() {
        String strH;
        StringBuilder sb = new StringBuilder();
        sb.append(super.toString());
        sb.append("[status=");
        if (this.a instanceof z0) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            b(sb);
        } else {
            try {
                strH = h();
            } catch (RuntimeException e2) {
                strH = "Exception thrown from implementation: " + e2.getClass();
            }
            if (strH != null && !strH.isEmpty()) {
                vd2.n(sb, "PENDING, info=[", strH, "]");
            } else if (isDone()) {
                b(sb);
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
        p1 p1Var = p1.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if ((obj2 != null) & (!(obj2 instanceof k1))) {
                return f(obj2);
            }
            p1 p1Var2 = this.c;
            if (p1Var2 != p1Var) {
                p1 p1Var3 = new p1();
                do {
                    nph nphVar = f;
                    nphVar.m(p1Var3, p1Var2);
                    if (nphVar.k(this, p1Var2, p1Var3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                i(p1Var3);
                                lac.j();
                                return null;
                            }
                        } while (!((obj != null) & (!(obj instanceof k1))));
                        return f(obj);
                    }
                    p1Var2 = this.c;
                } while (p1Var2 != p1Var);
            }
            return f(this.a);
        }
        lac.j();
        return null;
    }
}
