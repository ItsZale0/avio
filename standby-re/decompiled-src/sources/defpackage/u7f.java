package defpackage;

import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class u7f extends a2f {
    public static Object i(Object obj) throws ExecutionException {
        if (obj instanceof z0f) {
            RuntimeException runtimeException = ((z0f) obj).b;
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(runtimeException);
            throw cancellationException;
        }
        if (obj instanceof b1f) {
            throw new ExecutionException(((b1f) obj).a);
        }
        if (obj == a2f.d) {
            return null;
        }
        return obj;
    }

    public static boolean l(Object obj) {
        return !(obj instanceof a1f);
    }

    public static Object m(qaf qafVar) {
        Object obj;
        Throwable thC;
        if (qafVar instanceof fdf) {
            Object z0fVar = ((u7f) qafVar).a;
            if (z0fVar instanceof z0f) {
                z0f z0fVar2 = (z0f) z0fVar;
                if (z0fVar2.a) {
                    RuntimeException runtimeException = z0fVar2.b;
                    z0fVar = runtimeException != null ? new z0f(false, runtimeException) : z0f.d;
                }
            }
            Objects.requireNonNull(z0fVar);
            return z0fVar;
        }
        if ((qafVar instanceof a2f) && (thC = ((a2f) qafVar).c()) != null) {
            return new b1f(thC);
        }
        boolean zIsCancelled = qafVar.isCancelled();
        boolean z = true;
        if ((!a2f.f) && zIsCancelled) {
            z0f z0fVar3 = z0f.d;
            Objects.requireNonNull(z0fVar3);
            return z0fVar3;
        }
        boolean z2 = false;
        while (true) {
            try {
                try {
                    obj = qafVar.get();
                    break;
                } catch (InterruptedException unused) {
                    z2 = z;
                } catch (Throwable th) {
                    if (z2) {
                        Thread.currentThread().interrupt();
                    }
                    throw th;
                }
            } catch (Error e) {
                e = e;
                return new b1f(e);
            } catch (CancellationException e2) {
                return !zIsCancelled ? new b1f(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(qafVar)), e2)) : new z0f(false, e2);
            } catch (ExecutionException e3) {
                return zIsCancelled ? new z0f(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(qafVar)), e3)) : new b1f(e3.getCause());
            } catch (Exception e4) {
                e = e4;
                return new b1f(e);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (zIsCancelled) {
            return new z0f(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(qafVar))));
        }
        return obj == null ? a2f.d : obj;
    }

    public static void o(u7f u7fVar) {
        c1f c1fVar = null;
        while (true) {
            u7fVar.f();
            u7fVar.k();
            c1f c1fVar2 = c1fVar;
            c1f c1fVarD = u7fVar.d();
            c1f c1fVar3 = c1fVar2;
            while (c1fVarD != null) {
                c1f c1fVar4 = c1fVarD.c;
                c1fVarD.c = c1fVar3;
                c1fVar3 = c1fVarD;
                c1fVarD = c1fVar4;
            }
            while (c1fVar3 != null) {
                Runnable runnable = c1fVar3.a;
                c1f c1fVar5 = c1fVar3.c;
                Objects.requireNonNull(runnable);
                if (runnable instanceof a1f) {
                    a1f a1fVar = (a1f) runnable;
                    u7fVar = a1fVar.a;
                    if (u7fVar.a == a1fVar && a2f.h(u7fVar, a1fVar, m(a1fVar.b))) {
                        c1fVar = c1fVar5;
                    }
                } else {
                    Executor executor = c1fVar3.b;
                    Objects.requireNonNull(executor);
                    p(runnable, executor);
                }
                c1fVar3 = c1fVar5;
            }
            return;
        }
    }

    public static void p(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            a2f.e.a().logp(Level.SEVERE, "com.google.common.util.concurrent.AbstractFuture", "executeListener", dh2.m("RuntimeException while executing runnable ", String.valueOf(runnable), " with executor ", String.valueOf(executor)), (Throwable) e);
        }
    }

    @Override // defpackage.a2f
    public final Throwable c() {
        if (!(this instanceof fdf)) {
            return null;
        }
        Object obj = this.a;
        if (obj instanceof b1f) {
            return ((b1f) obj).a;
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        z0f z0fVar;
        Object obj = this.a;
        if (!(obj == null) && !(obj instanceof a1f)) {
            return false;
        }
        if (a2f.f) {
            z0fVar = new z0f(z, new CancellationException("Future.cancel() was called."));
        } else {
            z0fVar = z ? z0f.c : z0f.d;
            Objects.requireNonNull(z0fVar);
        }
        boolean z2 = false;
        while (true) {
            if (a2f.h(this, obj, z0fVar)) {
                o(this);
                if (obj instanceof a1f) {
                    qaf qafVar = ((a1f) obj).b;
                    if (qafVar instanceof fdf) {
                        this = (u7f) qafVar;
                        obj = this.a;
                        if ((obj == null) | (obj instanceof a1f)) {
                            z2 = true;
                        }
                    } else {
                        qafVar.cancel(z);
                    }
                }
                return true;
            }
            obj = this.a;
            if (l(obj)) {
                return z2;
            }
        }
    }

    @Override // defpackage.qaf
    public final void e(Runnable runnable, Executor executor) {
        c1f c1fVar;
        c1f c1fVar2 = c1f.d;
        if (executor == null) {
            js.t("Executor was null.");
            return;
        }
        if (!isDone() && (c1fVar = this.b) != c1fVar2) {
            c1f c1fVar3 = new c1f(runnable, executor);
            do {
                c1fVar3.c = c1fVar;
                if (g(c1fVar, c1fVar3)) {
                    return;
                } else {
                    c1fVar = this.b;
                }
            } while (c1fVar != c1fVar2);
        }
        p(runnable, executor);
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a instanceof z0f;
    }

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        Object obj = this.a;
        return (obj != null) & l(obj);
    }

    public abstract String j();

    public abstract void k();

    public final void n(StringBuilder sb) {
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
        }
        if (z) {
            Thread.currentThread().interrupt();
        }
        sb.append("SUCCESS, result=[");
        if (obj == null) {
            sb.append("null");
        } else if (obj == this) {
            sb.append("this future");
        } else {
            sb.append(obj.getClass().getName());
            sb.append("@");
            sb.append(Integer.toHexString(System.identityHashCode(obj)));
        }
        sb.append("]");
    }

    public final String toString() {
        String strConcat;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.common.util.concurrent.")) {
            sb.append(getClass().getSimpleName());
        } else {
            sb.append(getClass().getName());
        }
        sb.append('@');
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append("[status=");
        if (this.a instanceof z0f) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            n(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.a;
            if (obj instanceof a1f) {
                sb.append(", setFuture=[");
                qaf qafVar = ((a1f) obj).b;
                try {
                    if (qafVar == this) {
                        sb.append("this future");
                    } else {
                        sb.append(qafVar);
                    }
                } catch (Throwable th) {
                    iqh.i(th);
                    sb.append("Exception thrown from implementation: ");
                    sb.append(th.getClass());
                }
                sb.append("]");
            } else {
                try {
                    strConcat = j();
                    if (dgh.r(strConcat)) {
                        strConcat = null;
                    }
                } catch (Throwable th2) {
                    iqh.i(th2);
                    strConcat = "Exception thrown from implementation: ".concat(String.valueOf(th2.getClass()));
                }
                if (strConcat != null) {
                    vd2.n(sb, ", info=[", strConcat, "]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                n(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }
}
