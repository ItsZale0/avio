package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class mw1 {
    public final yw1 a(r6 r6Var) {
        return new yw1(this, qri.e, r6Var);
    }

    public final void b() {
        c(new eo3((byte) 0));
    }

    public final void c(ww1 ww1Var) {
        try {
            d(ww1Var);
        } catch (NullPointerException e) {
            throw e;
        } catch (Throwable th) {
            e3i.g(th);
            aq2.e0(th);
            NullPointerException nullPointerException = new NullPointerException("Actually not, but can't pass out an exception otherwise...");
            nullPointerException.initCause(th);
            throw nullPointerException;
        }
    }

    public void d(ww1 ww1Var) {
        ww1Var.b(ho3.a);
        ww1Var.onComplete();
    }
}
