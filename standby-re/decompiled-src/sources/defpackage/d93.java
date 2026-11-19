package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d93 extends Exception {
    public final Throwable a;

    public d93(Throwable th, ae2 ae2Var, yd2 yd2Var) {
        super("Coroutine dispatcher " + ae2Var + " threw an exception, context = " + yd2Var, th);
        this.a = th;
    }

    @Override // java.lang.Throwable
    public final Throwable getCause() {
        return this.a;
    }
}
