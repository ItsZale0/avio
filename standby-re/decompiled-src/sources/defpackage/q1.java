package defpackage;

import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class q1 extends c2 {
    public static void n(q1 q1Var, boolean z) {
        g1 g1Var = null;
        while (true) {
            q1Var.h();
            if (z) {
                q1Var.r();
                z = false;
            }
            q1Var.l();
            g1 g1Var2 = g1Var;
            g1 g1VarF = q1Var.f();
            g1 g1Var3 = g1Var2;
            while (g1VarF != null) {
                g1 g1Var4 = g1VarF.c;
                g1VarF.c = g1Var3;
                g1Var3 = g1VarF;
                g1VarF = g1Var4;
            }
            while (g1Var3 != null) {
                g1Var = g1Var3.c;
                Runnable runnable = g1Var3.a;
                Objects.requireNonNull(runnable);
                if (runnable instanceof a1) {
                    a1 a1Var = (a1) runnable;
                    q1Var = a1Var.a;
                    if (q1Var.j() != a1Var || !c2.d(q1Var, a1Var, q(a1Var.b))) {
                    }
                } else {
                    Executor executor = g1Var3.b;
                    Objects.requireNonNull(executor);
                    o(runnable, executor);
                }
                g1Var3 = g1Var;
            }
            return;
        }
    }

    public static void o(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            c2.e.a().log(Level.SEVERE, "RuntimeException while executing runnable " + runnable + " with executor " + executor, (Throwable) e);
        }
    }

    public static Object p(Object obj) throws ExecutionException {
        if (obj instanceof x0) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((x0) obj).b);
            throw cancellationException;
        }
        if (obj instanceof d1) {
            throw new ExecutionException(((d1) obj).a);
        }
        if (obj == c2.d) {
            return null;
        }
        return obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object q(bh6 bh6Var) {
        Object obj;
        Throwable thH;
        if (bh6Var instanceof m1) {
            Object objJ = ((q1) bh6Var).j();
            if (objJ instanceof x0) {
                x0 x0Var = (x0) objJ;
                RuntimeException runtimeException = x0Var.b;
                if (x0Var.a) {
                    objJ = runtimeException != null ? new x0(false, runtimeException) : x0.d;
                }
            }
            Objects.requireNonNull(objJ);
            return objJ;
        }
        if ((bh6Var instanceof si5) && (thH = bfh.h((si5) bh6Var)) != null) {
            return new d1(thH);
        }
        boolean zIsCancelled = bh6Var.isCancelled();
        boolean z = true;
        if ((!c2.f) && zIsCancelled) {
            x0 x0Var2 = x0.d;
            Objects.requireNonNull(x0Var2);
            return x0Var2;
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
                        f8h.h();
                    }
                    throw th;
                }
            } catch (Error e) {
                e = e;
                return new d1(e);
            } catch (CancellationException e2) {
                if (zIsCancelled) {
                    return new x0(false, e2);
                }
                return new d1(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: " + bh6Var, e2));
            } catch (ExecutionException e3) {
                if (!zIsCancelled) {
                    return new d1(e3.getCause());
                }
                return new x0(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + bh6Var, e3));
            } catch (Exception e4) {
                e = e4;
                return new d1(e);
            }
        }
        if (z2) {
            f8h.h();
        }
        if (!zIsCancelled) {
            return obj == null ? c2.d : obj;
        }
        return new x0(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: " + bh6Var));
    }

    public void a(Runnable runnable, Executor executor) {
        g1 g1VarG;
        g1 g1Var;
        qk5.u(executor, "Executor was null.");
        if (!isDone() && (g1VarG = g()) != (g1Var = g1.d)) {
            g1 g1Var2 = new g1(runnable, executor);
            do {
                g1Var2.c = g1VarG;
                if (c(g1VarG, g1Var2)) {
                    return;
                } else {
                    g1VarG = g();
                }
            } while (g1VarG != g1Var);
        }
        o(runnable, executor);
    }

    @Override // defpackage.si5
    public final Throwable b() {
        if (!(this instanceof m1)) {
            return null;
        }
        Object objJ = j();
        if (objJ instanceof d1) {
            return ((d1) objJ).a;
        }
        return null;
    }

    public boolean cancel(boolean z) {
        x0 x0Var;
        Object objJ = j();
        if (!(objJ == null) && !(objJ instanceof a1)) {
            return false;
        }
        if (c2.f) {
            x0Var = new x0(z, new CancellationException("Future.cancel() was called."));
        } else {
            x0Var = z ? x0.c : x0.d;
            Objects.requireNonNull(x0Var);
        }
        boolean z2 = false;
        while (true) {
            if (c2.d(this, objJ, x0Var)) {
                n(this, z);
                if (objJ instanceof a1) {
                    bh6 bh6Var = ((a1) objJ).b;
                    if (bh6Var instanceof m1) {
                        this = (q1) bh6Var;
                        objJ = this.j();
                        if ((objJ == null) | (objJ instanceof a1)) {
                            z2 = true;
                        }
                    } else {
                        bh6Var.cancel(z);
                    }
                }
                return true;
            }
            objJ = this.j();
            if (!(objJ instanceof a1)) {
                return z2;
            }
        }
    }

    public Object get(long j, TimeUnit timeUnit) {
        return f8h.g(this, j, timeUnit);
    }

    public boolean isCancelled() {
        return j() instanceof x0;
    }

    public boolean isDone() {
        Object objJ = j();
        return (objJ != null) & (!(objJ instanceof a1));
    }

    public final void k(StringBuilder sb) {
        Object obj;
        boolean z = false;
        while (true) {
            try {
                try {
                    obj = get();
                    break;
                } catch (CancellationException unused) {
                    sb.append("CANCELLED");
                    return;
                } catch (ExecutionException e) {
                    sb.append("FAILURE, cause=[");
                    sb.append(e.getCause());
                    sb.append("]");
                    return;
                } catch (Exception e2) {
                    sb.append("UNKNOWN, cause=[");
                    sb.append(e2.getClass());
                    sb.append(" thrown from get()]");
                    return;
                }
            } catch (InterruptedException unused2) {
                z = true;
            } catch (Throwable th) {
                if (z) {
                    f8h.h();
                }
                throw th;
            }
        }
        if (z) {
            f8h.h();
        }
        sb.append("SUCCESS, result=[");
        m(sb, obj);
        sb.append("]");
    }

    public final void m(StringBuilder sb, Object obj) {
        if (obj == null) {
            sb.append("null");
        } else {
            if (obj == this) {
                sb.append("this future");
                return;
            }
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String s() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public final boolean t(Object obj) {
        if (obj == null) {
            obj = c2.d;
        }
        if (!c2.d(this, null, obj)) {
            return false;
        }
        n(this, false);
        return true;
    }

    public String toString() {
        String strS;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            k(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object objJ = j();
            if (objJ instanceof a1) {
                sb.append(", setFuture=[");
                bh6 bh6Var = ((a1) objJ).b;
                try {
                    if (bh6Var == this) {
                        sb.append("this future");
                    } else {
                        sb.append(bh6Var);
                    }
                } catch (Throwable th) {
                    f8h.j(th);
                    sb.append("Exception thrown from implementation: ");
                    sb.append(th.getClass());
                }
                sb.append("]");
            } else {
                try {
                    strS = s();
                    if (qq.X(strS)) {
                        strS = null;
                    }
                } catch (Throwable th2) {
                    f8h.j(th2);
                    strS = "Exception thrown from implementation: " + th2.getClass();
                }
                if (strS != null) {
                    vd2.n(sb, ", info=[", strS, "]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                k(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public final boolean u(Throwable th) {
        if (!c2.d(this, null, new d1(th))) {
            return false;
        }
        n(this, false);
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0046  */
    public final boolean v(bh6 bh6Var) {
        d1 d1Var;
        bh6Var.getClass();
        Object objJ = j();
        if (objJ != null) {
            if (objJ instanceof x0) {
                bh6Var.cancel(((x0) objJ).a);
            }
        } else if (!bh6Var.isDone()) {
            a1 a1Var = new a1(this, bh6Var);
            if (c2.d(this, null, a1Var)) {
                try {
                    bh6Var.a(a1Var, z73.a);
                    return true;
                } catch (Throwable th) {
                    try {
                        d1Var = new d1(th);
                    } catch (Error | Exception unused) {
                        d1Var = d1.b;
                    }
                    c2.d(this, a1Var, d1Var);
                    return true;
                }
            }
            objJ = j();
            if (objJ instanceof x0) {
                bh6Var.cancel(((x0) objJ).a);
            }
        } else if (c2.d(this, null, q(bh6Var))) {
            n(this, false);
            return true;
        }
        return false;
    }

    public final boolean w() {
        Object objJ = j();
        return (objJ instanceof x0) && ((x0) objJ).a;
    }

    public Object get() {
        return f8h.f(this);
    }

    public void l() {
    }

    public void r() {
    }
}
