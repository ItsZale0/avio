package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class oqa {
    public final void a(uqa uqaVar) {
        try {
            b(uqaVar);
        } catch (NullPointerException e) {
            throw e;
        } catch (Throwable th) {
            e3i.g(th);
            NullPointerException nullPointerException = new NullPointerException("subscribeActual failed");
            nullPointerException.initCause(th);
            throw nullPointerException;
        }
    }

    public void b(uqa uqaVar) {
        uqaVar.b(ho3.a);
        uqaVar.onSuccess(Boolean.FALSE);
    }
}
