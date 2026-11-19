package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class sog {
    public final fjg a;

    public sog(lhg lhgVar, fjg fjgVar) {
        this.a = fjgVar;
    }

    public final rog a(int i) {
        return new rog(i, this.a);
    }

    public final void b(int i) {
        this.a.a(i - 1, -1L, null, null);
    }

    public final void c(int i, String str) {
        this.a.a(i - 1, -1L, null, str);
    }

    public final void d(int i, Throwable th) {
        this.a.a(i - 1, -1L, th, null);
    }

    public final void e(int i, rxg rxgVar) {
        rog rogVarA = a(i);
        rogVarA.a();
        fxh.C(rxgVar, new mbg(this, rogVarA), pxg.a);
    }

    public final void f(int i, Runnable runnable) {
        rog rogVarA = a(i);
        try {
            rogVarA.a();
            runnable.run();
            rogVarA.c();
        } catch (Throwable th) {
            try {
                rogVarA.b(th);
                throw th;
            } catch (Throwable th2) {
                rogVarA.c();
                throw th2;
            }
        }
    }
}
