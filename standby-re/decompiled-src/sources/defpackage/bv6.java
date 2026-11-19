package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class bv6 {
    public static vv6 a(Object obj) {
        t21.N(obj, "item is null");
        return new vv6(obj);
    }

    public final void b(xv6 xv6Var) {
        t21.N(xv6Var, "observer is null");
        try {
            c(xv6Var);
        } catch (NullPointerException e) {
            throw e;
        } catch (Throwable th) {
            e3i.g(th);
            NullPointerException nullPointerException = new NullPointerException("subscribeActual failed");
            nullPointerException.initCause(th);
            throw nullPointerException;
        }
    }

    public void c(xv6 xv6Var) {
        xv6Var.b(ho3.a);
        xv6Var.onComplete();
    }
}
