package defpackage;

import java.util.concurrent.ExecutionException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class em1 {
    public static final Logger a = Logger.getLogger(em1.class.getName());
    public static final boolean b;
    public static final hh0 c;

    static {
        b = !qq.X(System.getenv("GRPC_CLIENT_CALL_REJECT_RUNNABLE")) && Boolean.parseBoolean(System.getenv("GRPC_CLIENT_CALL_REJECT_RUNNABLE"));
        c = new hh0("internal-stub-type", (byte) 1);
    }

    public static void a(ul1 ul1Var, Throwable th) {
        try {
            ul1Var.a(null, th);
        } catch (Error | RuntimeException e) {
            a.log(Level.SEVERE, "RuntimeException encountered while closing call", e);
        }
        if (th instanceof RuntimeException) {
            throw ((RuntimeException) th);
        }
        if (!(th instanceof Error)) {
            throw new AssertionError(th);
        }
        throw ((Error) th);
    }

    public static am1 b(ul1 ul1Var, zw3 zw3Var) {
        am1 am1Var = new am1(ul1Var);
        ul1Var.e(new dm1(am1Var), new c07());
        ul1Var.c(2);
        try {
            ul1Var.d(zw3Var);
            ul1Var.b();
            return am1Var;
        } catch (Error | RuntimeException e) {
            a(ul1Var, e);
            throw null;
        }
    }

    public static Object c(am1 am1Var) {
        try {
            return f8h.f(am1Var);
        } catch (InterruptedException e) {
            Thread.currentThread().interrupt();
            throw q7b.f.h("Thread interrupted").g(e).a();
        } catch (ExecutionException e2) {
            Throwable cause = e2.getCause();
            qk5.u(cause, "t");
            for (Throwable cause2 = cause; cause2 != null; cause2 = cause2.getCause()) {
                if (cause2 instanceof s7b) {
                    throw new v7b(((s7b) cause2).a, null);
                }
                if (cause2 instanceof v7b) {
                    v7b v7bVar = (v7b) cause2;
                    throw new v7b(v7bVar.a, v7bVar.b);
                }
            }
            throw q7b.g.h("unexpected exception").g(cause).a();
        }
    }
}
