package defpackage;

import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class exg extends qxg implements Runnable {
    public static final /* synthetic */ int K = 0;
    public bh6 I;
    public Object J;

    public exg(bh6 bh6Var, Object obj) {
        bh6Var.getClass();
        this.I = bh6Var;
        this.J = obj;
    }

    @Override // defpackage.swg
    public final void g() {
        o(this.I);
        this.I = null;
        this.J = null;
    }

    @Override // defpackage.swg
    public final String h() {
        String strQ;
        bh6 bh6Var = this.I;
        Object obj = this.J;
        String strH = super.h();
        if (bh6Var != null) {
            String string = bh6Var.toString();
            strQ = wn7.q(new StringBuilder(string.length() + 16), "inputFuture=[", string, "], ");
        } else {
            strQ = "";
        }
        if (obj == null) {
            if (strH != null) {
                return strQ.concat(strH);
            }
            return null;
        }
        int length = strQ.length();
        String string2 = obj.toString();
        return dh2.p(new StringBuilder(string2.length() + length + 10 + 1), strQ, "function=[", string2, "]");
    }

    @Override // java.lang.Runnable
    public final void run() {
        bh6 bh6Var = this.I;
        Object obj = this.J;
        if (((this.a instanceof mwg) | (bh6Var == null)) || (obj == null)) {
            return;
        }
        this.I = null;
        if (bh6Var.isCancelled()) {
            n(bh6Var);
            return;
        }
        try {
            try {
                Object objU = u(obj, fxh.D(bh6Var));
                this.J = null;
                t(objU);
            } catch (Throwable th) {
                try {
                    if (th instanceof InterruptedException) {
                        Thread.currentThread().interrupt();
                    }
                    f(th);
                } finally {
                    this.J = null;
                }
            }
        } catch (Error e) {
            f(e);
        } catch (CancellationException unused) {
            cancel(false);
        } catch (ExecutionException e2) {
            f(e2.getCause());
        } catch (Exception e3) {
            f(e3);
        }
    }

    public /* synthetic */ void t(Object obj) {
        n((bh6) obj);
    }

    public Object u(Object obj, Object obj2) {
        kxg kxgVar = (kxg) obj;
        bh6 bh6VarZza = kxgVar.zza(obj2);
        if (bh6VarZza != null) {
            return bh6VarZza;
        }
        js.t(evh.n("AsyncFunction.apply returned null instead of a Future. Did you mean to return immediateFuture(null)? %s", kxgVar));
        return null;
    }
}
