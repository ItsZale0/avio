package defpackage;

import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class lwg extends qxg implements Runnable {
    public static final /* synthetic */ int L = 0;
    public bh6 I;
    public Class J;
    public Object K;

    public lwg(bh6 bh6Var, Class cls, Object obj) {
        bh6Var.getClass();
        this.I = bh6Var;
        this.J = cls;
        this.K = obj;
    }

    @Override // defpackage.swg
    public final void g() {
        o(this.I);
        this.I = null;
        this.J = null;
        this.K = null;
    }

    @Override // defpackage.swg
    public final String h() {
        String strQ;
        bh6 bh6Var = this.I;
        Class cls = this.J;
        Object obj = this.K;
        String strH = super.h();
        if (bh6Var != null) {
            String string = bh6Var.toString();
            strQ = wn7.q(new StringBuilder(string.length() + 16), "inputFuture=[", string, "], ");
        } else {
            strQ = "";
        }
        if (cls == null || obj == null) {
            if (strH != null) {
                return strQ.concat(strH);
            }
            return null;
        }
        int length = strQ.length();
        String string2 = cls.toString();
        int length2 = string2.length();
        String string3 = obj.toString();
        StringBuilder sb = new StringBuilder(string3.length() + length + 15 + length2 + 13 + 1);
        dh2.A(sb, strQ, "exceptionType=[", string2, "], fallback=[");
        return k36.s(sb, string3, "]");
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object objD;
        bh6 bh6Var = this.I;
        Class cls = this.J;
        Object obj = this.K;
        if ((((bh6Var == null) | (cls == null)) || (obj == null)) || (this.a instanceof mwg)) {
            return;
        }
        this.I = null;
        try {
            th = bh6Var instanceof bxg ? ((bxg) bh6Var).c() : null;
            objD = th == null ? fxh.D(bh6Var) : null;
        } catch (ExecutionException e) {
            Throwable cause = e.getCause();
            if (cause == null) {
                String strValueOf = String.valueOf(bh6Var.getClass());
                String strValueOf2 = String.valueOf(e.getClass());
                StringBuilder sb = new StringBuilder(strValueOf2.length() + strValueOf.length() + 19 + 16);
                dh2.A(sb, "Future type ", strValueOf, " threw ", strValueOf2);
                sb.append(" without a cause");
                cause = new NullPointerException(sb.toString());
            }
            th = cause;
        } catch (Throwable th) {
            th = th;
        }
        if (th == null) {
            d(objD);
            return;
        }
        if (!cls.isInstance(th)) {
            n(bh6Var);
            return;
        }
        try {
            Object objU = u(obj, th);
            this.J = null;
            this.K = null;
            t(objU);
        } catch (Throwable th2) {
            try {
                if (th2 instanceof InterruptedException) {
                    Thread.currentThread().interrupt();
                }
                f(th2);
            } finally {
                this.J = null;
                this.K = null;
            }
        }
    }

    public /* synthetic */ void t(Object obj) {
        n((bh6) obj);
    }

    public Object u(Object obj, Throwable th) {
        kxg kxgVar = (kxg) obj;
        bh6 bh6VarZza = kxgVar.zza(th);
        if (bh6VarZza != null) {
            return bh6VarZza;
        }
        js.t(evh.n("AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", kxgVar));
        return null;
    }
}
