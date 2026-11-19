package defpackage;

import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class s extends aa4 implements Runnable {
    public static final /* synthetic */ int M = 0;
    public bh6 J;
    public Class K;
    public Object L;

    public s(bh6 bh6Var, Class cls, Object obj) {
        this.J = bh6Var;
        this.K = cls;
        this.L = obj;
    }

    public static r x(ba4 ba4Var, Class cls, ji4 ji4Var, u57 u57Var) {
        r rVar = new r(ba4Var, cls, ji4Var);
        ba4Var.a(rVar, c87.P(u57Var, rVar));
        return rVar;
    }

    @Override // defpackage.q1
    public final void l() {
        bh6 bh6Var = this.J;
        if ((bh6Var != null) & (j() instanceof x0)) {
            bh6Var.cancel(w());
        }
        this.J = null;
        this.K = null;
        this.L = null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        Object objU;
        bh6 bh6Var = this.J;
        Class cls = this.K;
        Object obj = this.L;
        if ((((bh6Var == 0) | (cls == null)) || (obj == null)) || (this.a instanceof x0)) {
            return;
        }
        this.J = null;
        try {
            th = bh6Var instanceof si5 ? ((si5) bh6Var).b() : null;
            objU = th == null ? c87.u(bh6Var) : null;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                cause = new NullPointerException("Future type " + bh6Var.getClass() + " threw " + e.getClass() + " without a cause");
            }
            th = cause;
        } catch (Throwable th) {
            th = th;
        }
        if (th == null) {
            t(objU);
            return;
        }
        if (!cls.isInstance(th)) {
            v(bh6Var);
            return;
        }
        try {
            Object objY = y(obj, th);
            this.K = null;
            this.L = null;
            z(objY);
        } catch (Throwable th2) {
            try {
                f8h.i(th2);
                u(th2);
            } finally {
                this.K = null;
                this.L = null;
            }
        }
    }

    @Override // defpackage.q1
    public final String s() {
        String str;
        bh6 bh6Var = this.J;
        Class cls = this.K;
        Object obj = this.L;
        String strS = super.s();
        if (bh6Var != null) {
            str = "inputFuture=[" + bh6Var + "], ";
        } else {
            str = "";
        }
        if (cls == null || obj == null) {
            if (strS != null) {
                return str.concat(strS);
            }
            return null;
        }
        return str + "exceptionType=[" + cls + "], fallback=[" + obj + "]";
    }

    public Object y(Object obj, Throwable th) {
        tf0 tf0Var = (tf0) obj;
        bh6 bh6VarApply = tf0Var.apply(th);
        qk5.t(bh6VarApply, tf0Var, "AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s");
        return bh6VarApply;
    }

    public void z(Object obj) {
        v((bh6) obj);
    }
}
