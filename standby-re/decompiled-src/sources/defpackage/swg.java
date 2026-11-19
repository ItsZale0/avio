package defpackage;

import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class swg extends bxg {
    public static Object i(bh6 bh6Var) {
        Object obj;
        Throwable thC;
        if (bh6Var instanceof qwg) {
            Object mwgVar = ((swg) bh6Var).a;
            if (mwgVar instanceof mwg) {
                mwg mwgVar2 = (mwg) mwgVar;
                if (mwgVar2.a) {
                    RuntimeException runtimeException = mwgVar2.b;
                    mwgVar = runtimeException != null ? new mwg(false, runtimeException) : mwg.d;
                }
            }
            Objects.requireNonNull(mwgVar);
            return mwgVar;
        }
        if ((bh6Var instanceof bxg) && (thC = ((bxg) bh6Var).c()) != null) {
            return new owg(thC);
        }
        boolean zIsCancelled = bh6Var.isCancelled();
        boolean z = true;
        if ((!bxg.f) && zIsCancelled) {
            mwg mwgVar3 = mwg.d;
            Objects.requireNonNull(mwgVar3);
            return mwgVar3;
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
            } catch (Error e) {
                e = e;
                return new owg(e);
            } catch (CancellationException e2) {
                return !zIsCancelled ? new owg(new IllegalArgumentException("get() threw CancellationException, despite reporting isCancelled() == false: ".concat(String.valueOf(bh6Var)), e2)) : new mwg(false, e2);
            } catch (ExecutionException e3) {
                return zIsCancelled ? new mwg(false, new IllegalArgumentException("get() did not throw CancellationException, despite reporting isCancelled() == true: ".concat(String.valueOf(bh6Var)), e3)) : new owg(e3.getCause());
            } catch (Exception e4) {
                e = e4;
                return new owg(e);
            }
        }
        if (z2) {
            Thread.currentThread().interrupt();
        }
        if (!zIsCancelled) {
            return obj == null ? bxg.d : obj;
        }
        String strValueOf = String.valueOf(bh6Var);
        StringBuilder sb = new StringBuilder(strValueOf.length() + 84);
        sb.append("get() did not throw CancellationException, despite reporting isCancelled() == true: ");
        sb.append(strValueOf);
        return new mwg(false, new IllegalArgumentException(sb.toString()));
    }

    public static Object j(Object obj) throws ExecutionException {
        if (obj instanceof mwg) {
            CancellationException cancellationException = new CancellationException("Task was cancelled.");
            cancellationException.initCause(((mwg) obj).b);
            throw cancellationException;
        }
        if (obj instanceof owg) {
            throw new ExecutionException(((owg) obj).a);
        }
        if (obj == bxg.d) {
            return null;
        }
        return obj;
    }

    public static boolean k(Object obj) {
        return !(obj instanceof nwg);
    }

    public static void p(swg swgVar, boolean z) {
        pwg pwgVar = null;
        while (true) {
            for (axg axgVarS = bxg.H.s(swgVar); axgVarS != null; axgVarS = axgVarS.b) {
                Thread thread = axgVarS.a;
                if (thread != null) {
                    axgVarS.a = null;
                    LockSupport.unpark(thread);
                }
            }
            if (z) {
                swgVar.l();
            }
            swgVar.g();
            pwg pwgVar2 = pwgVar;
            pwg pwgVarT = bxg.H.t(swgVar);
            pwg pwgVar3 = pwgVar2;
            while (pwgVarT != null) {
                pwg pwgVar4 = pwgVarT.c;
                pwgVarT.c = pwgVar3;
                pwgVar3 = pwgVarT;
                pwgVarT = pwgVar4;
            }
            while (pwgVar3 != null) {
                Runnable runnable = pwgVar3.a;
                pwgVar = pwgVar3.c;
                Objects.requireNonNull(runnable);
                if (runnable instanceof nwg) {
                    nwg nwgVar = (nwg) runnable;
                    swgVar = nwgVar.a;
                    if (swgVar.a == nwgVar) {
                        if (bxg.H.u(swgVar, nwgVar, i(nwgVar.b))) {
                            z = false;
                        }
                    } else {
                        continue;
                    }
                } else {
                    Executor executor = pwgVar3.b;
                    Objects.requireNonNull(executor);
                    r(runnable, executor);
                }
                pwgVar3 = pwgVar;
            }
            return;
        }
    }

    public static void r(Runnable runnable, Executor executor) {
        try {
            executor.execute(runnable);
        } catch (Exception e) {
            Logger loggerA = bxg.e.a();
            Level level = Level.SEVERE;
            String strValueOf = String.valueOf(runnable);
            String strValueOf2 = String.valueOf(executor);
            loggerA.logp(level, "com.google.common.util.concurrent.AbstractFuture", "executeListener", dh2.p(new StringBuilder(strValueOf.length() + 57 + strValueOf2.length()), "RuntimeException while executing runnable ", strValueOf, " with executor ", strValueOf2), (Throwable) e);
        }
    }

    @Override // defpackage.bh6
    public void a(Runnable runnable, Executor executor) {
        pwg pwgVar;
        pwg pwgVar2 = pwg.d;
        rni.j(executor, "Executor was null.");
        if (!isDone() && (pwgVar = this.b) != pwgVar2) {
            pwg pwgVar3 = new pwg(runnable, executor);
            do {
                pwgVar3.c = pwgVar;
                if (bxg.H.r(this, pwgVar, pwgVar3)) {
                    return;
                } else {
                    pwgVar = this.b;
                }
            } while (pwgVar != pwgVar2);
        }
        r(runnable, executor);
    }

    @Override // defpackage.bxg
    public final Throwable c() {
        if (!(this instanceof qwg)) {
            return null;
        }
        Object obj = this.a;
        if (obj instanceof owg) {
            return ((owg) obj).a;
        }
        return null;
    }

    @Override // java.util.concurrent.Future
    public boolean cancel(boolean z) {
        mwg mwgVar;
        Object obj = this.a;
        if (!(obj == null) && !(obj instanceof nwg)) {
            return false;
        }
        if (bxg.f) {
            mwgVar = new mwg(z, new CancellationException("Future.cancel() was called."));
        } else {
            mwgVar = z ? mwg.c : mwg.d;
            Objects.requireNonNull(mwgVar);
        }
        boolean z2 = false;
        while (true) {
            if (bxg.H.u(this, obj, mwgVar)) {
                p(this, z);
                if (obj instanceof nwg) {
                    bh6 bh6Var = ((nwg) obj).b;
                    if (bh6Var instanceof qwg) {
                        this = (swg) bh6Var;
                        obj = this.a;
                        if ((obj == null) | (obj instanceof nwg)) {
                            z2 = true;
                        }
                    } else {
                        bh6Var.cancel(z);
                    }
                }
                return true;
            }
            obj = this.a;
            if (k(obj)) {
                return z2;
            }
        }
    }

    public final boolean d(Object obj) {
        if (obj == null) {
            obj = bxg.d;
        }
        if (!bxg.H.u(this, null, obj)) {
            return false;
        }
        p(this, false);
        return true;
    }

    public final boolean f(Throwable th) {
        if (!bxg.H.u(this, null, new owg(th))) {
            return false;
        }
        p(this, false);
        return true;
    }

    @Override // java.util.concurrent.Future
    public Object get(long j, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        long j2;
        int i;
        Object obj;
        axg axgVar = axg.c;
        long nanos = timeUnit.toNanos(j);
        if (Thread.interrupted()) {
            lac.j();
            return null;
        }
        Object obj2 = this.a;
        if ((obj2 != null) && k(obj2)) {
            return j(obj2);
        }
        long j3 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            axg axgVar2 = this.c;
            if (axgVar2 != axgVar) {
                obj = null;
                axg axgVar3 = new axg();
                while (true) {
                    ywh ywhVar = bxg.H;
                    ywhVar.p(axgVar3, axgVar2);
                    j2 = j3;
                    if (ywhVar.q(this, axgVar2, axgVar3)) {
                        i = 1;
                        do {
                            LockSupport.parkNanos(this, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                b(axgVar3);
                                lac.j();
                                return null;
                            }
                            Object obj3 = this.a;
                            if ((obj3 != null) && k(obj3)) {
                                return j(obj3);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        b(axgVar3);
                        break;
                    }
                    axg axgVar4 = this.c;
                    if (axgVar4 != axgVar) {
                        axgVar2 = axgVar4;
                        j3 = j2;
                    }
                }
            }
            Object obj4 = this.a;
            Objects.requireNonNull(obj4);
            return j(obj4);
        }
        j2 = 0;
        i = 1;
        obj = null;
        while (nanos > j2) {
            Object obj5 = this.a;
            if (((obj5 != null ? i : 0) & (k(obj5) ? 1 : 0)) != 0) {
                return j(obj5);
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
        String lowerCase2 = timeUnit.toString().toLowerCase(locale);
        StringBuilder sb = new StringBuilder(String.valueOf(j).length() + 8 + String.valueOf(lowerCase2).length());
        k36.C(sb, "Waited ", j, " ");
        sb.append(lowerCase2);
        String string3 = sb.toString();
        if (nanos + 1000 < j2) {
            String strConcat = string3.concat(" (plus ");
            long j4 = -nanos;
            long jConvert = timeUnit.convert(j4, TimeUnit.NANOSECONDS);
            long nanos2 = j4 - timeUnit.toNanos(jConvert);
            int i2 = (jConvert == j2 || nanos2 > 1000) ? i : 0;
            if (jConvert > j2) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(jConvert).length() + strConcat.length() + i + String.valueOf(lowerCase).length());
                k36.C(sb2, strConcat, jConvert, " ");
                sb2.append(lowerCase);
                String string4 = sb2.toString();
                if (i2 != 0) {
                    string4 = string4.concat(",");
                }
                strConcat = string4.concat(" ");
            }
            if (i2 != 0) {
                StringBuilder sb3 = new StringBuilder(String.valueOf(nanos2).length() + strConcat.length() + 13);
                sb3.append(strConcat);
                sb3.append(nanos2);
                sb3.append(" nanoseconds ");
                strConcat = sb3.toString();
            }
            string3 = strConcat.concat("delay)");
        }
        if (isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(wn7.q(new StringBuilder(string3.length() + 5 + String.valueOf(string).length()), string3, " for ", string));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public String h() {
        if (!(this instanceof ScheduledFuture)) {
            return null;
        }
        long delay = ((ScheduledFuture) this).getDelay(TimeUnit.MILLISECONDS);
        StringBuilder sb = new StringBuilder(String.valueOf(delay).length() + 21);
        sb.append("remaining delay=[");
        sb.append(delay);
        sb.append(" ms]");
        return sb.toString();
    }

    @Override // java.util.concurrent.Future
    public boolean isCancelled() {
        return this.a instanceof mwg;
    }

    @Override // java.util.concurrent.Future
    public boolean isDone() {
        Object obj = this.a;
        return (obj != null) & k(obj);
    }

    public final boolean m() {
        Object obj = this.a;
        return (obj instanceof mwg) && ((mwg) obj).a;
    }

    public final void n(bh6 bh6Var) {
        owg owgVar;
        bh6Var.getClass();
        Object obj = this.a;
        if (obj == null) {
            if (bh6Var.isDone()) {
                if (bxg.H.u(this, null, i(bh6Var))) {
                    p(this, false);
                    return;
                }
                return;
            }
            nwg nwgVar = new nwg(this, bh6Var);
            if (bxg.H.u(this, null, nwgVar)) {
                try {
                    bh6Var.a(nwgVar, pxg.a);
                    return;
                } catch (Throwable th) {
                    try {
                        owgVar = new owg(th);
                    } catch (Error | Exception unused) {
                        owgVar = owg.b;
                    }
                    bxg.H.u(this, nwgVar, owgVar);
                    return;
                }
            }
            obj = this.a;
        }
        if (obj instanceof mwg) {
            bh6Var.cancel(((mwg) obj).a);
        }
    }

    public final void o(Future future) {
        if ((future != null) && (this.a instanceof mwg)) {
            future.cancel(m());
        }
    }

    public final void q(StringBuilder sb) {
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

    public String toString() {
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
        if (isCancelled()) {
            sb.append("CANCELLED");
        } else if (isDone()) {
            q(sb);
        } else {
            int length = sb.length();
            sb.append("PENDING");
            Object obj = this.a;
            if (obj instanceof nwg) {
                sb.append(", setFuture=[");
                bh6 bh6Var = ((nwg) obj).b;
                try {
                    if (bh6Var == this) {
                        sb.append("this future");
                    } else {
                        sb.append(bh6Var);
                    }
                } catch (Throwable th) {
                    if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
                        throw th;
                    }
                    sb.append("Exception thrown from implementation: ");
                    sb.append(th.getClass());
                }
                sb.append("]");
            } else {
                try {
                    strConcat = h();
                    if (bvh.n(strConcat)) {
                        strConcat = null;
                    }
                } catch (Throwable th2) {
                    if ((th2 instanceof Error) && !(th2 instanceof StackOverflowError)) {
                        throw th2;
                    }
                    strConcat = "Exception thrown from implementation: ".concat(String.valueOf(th2.getClass()));
                }
                if (strConcat != null) {
                    vd2.n(sb, ", info=[", strConcat, "]");
                }
            }
            if (isDone()) {
                sb.delete(length, sb.length());
                q(sb);
            }
        }
        sb.append("]");
        return sb.toString();
    }

    public void g() {
    }

    public void l() {
    }

    @Override // java.util.concurrent.Future
    public Object get() throws InterruptedException {
        Object obj;
        axg axgVar = axg.c;
        if (!Thread.interrupted()) {
            Object obj2 = this.a;
            if ((obj2 != null) & k(obj2)) {
                return j(obj2);
            }
            axg axgVar2 = this.c;
            if (axgVar2 != axgVar) {
                axg axgVar3 = new axg();
                do {
                    ywh ywhVar = bxg.H;
                    ywhVar.p(axgVar3, axgVar2);
                    if (ywhVar.q(this, axgVar2, axgVar3)) {
                        do {
                            LockSupport.park(this);
                            if (!Thread.interrupted()) {
                                obj = this.a;
                            } else {
                                b(axgVar3);
                                lac.j();
                                return null;
                            }
                        } while (!((obj != null) & k(obj)));
                        return j(obj);
                    }
                    axgVar2 = this.c;
                } while (axgVar2 != axgVar);
            }
            Object obj3 = this.a;
            Objects.requireNonNull(obj3);
            return j(obj3);
        }
        lac.j();
        return null;
    }
}
