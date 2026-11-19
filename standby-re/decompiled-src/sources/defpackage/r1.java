package defpackage;

import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class r1 extends b2 {
    public static void i(r1 r1Var) {
        for (z1 z1VarL = b2.f.l(r1Var); z1VarL != null; z1VarL = z1VarL.b) {
            Thread thread = z1VarL.a;
            if (thread != null) {
                z1VarL.a = null;
                LockSupport.unpark(thread);
            }
        }
        r1Var.g();
        h1 h1VarK = b2.f.k(r1Var);
        h1 h1Var = null;
        while (h1VarK != null) {
            h1 h1Var2 = h1VarK.a;
            h1VarK.a = h1Var;
            h1Var = h1VarK;
            h1VarK = h1Var2;
        }
        if (h1Var != null) {
            throw null;
        }
    }

    public static Object j(Object obj) throws ExecutionException {
        if (obj instanceof y0) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((y0) obj).b);
            throw cancellationException;
        }
        if (obj instanceof e1) {
            throw new ExecutionException(((e1) obj).a);
        }
        if (obj == b2.d) {
            return null;
        }
        return obj;
    }

    @Override // java.util.concurrent.Future
    public final boolean cancel(boolean z) {
        y0 y0Var;
        Object obj = this.a;
        if (obj != null) {
            return false;
        }
        if (b2.e) {
            y0Var = new y0(z, new CancellationException("Future.cancel() was called."));
        } else {
            y0Var = z ? y0.c : y0.d;
            Objects.requireNonNull(y0Var);
        }
        if (!b2.f.h(this, obj, y0Var)) {
            return false;
        }
        i(this);
        return true;
    }

    public final void f(StringBuilder sb) {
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
        h(sb, obj);
        sb.append("]");
    }

    public final void h(StringBuilder sb, Object obj) {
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

    @Override // java.util.concurrent.Future
    public final boolean isDone() {
        return this.a != null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String k() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        return "remaining delay=[" + ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS) + " ms]";
    }

    public final String toString() {
        String strK;
        StringBuilder sb = new StringBuilder();
        if (getClass().getName().startsWith("com.google.uploader.shaded.guava.util.concurrent.")) {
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
            f(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            try {
                strK = k();
                if (strK == null || strK.isEmpty()) {
                    strK = null;
                }
            } catch (Throwable th) {
                if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
                    throw th;
                }
                strK = "Exception thrown from implementation: " + th.getClass();
            }
            if (strK != null) {
                vd2.n(sb, ", info=[", strK, "]");
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                f(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public void g() {
    }
}
