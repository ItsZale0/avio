package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nfg implements Thread.UncaughtExceptionHandler {
    public final String a;
    public final /* synthetic */ dhg b;

    public nfg(dhg dhgVar, String str) {
        this.b = dhgVar;
        this.a = str;
    }

    @Override // java.lang.Thread.UncaughtExceptionHandler
    public final synchronized void uncaughtException(Thread thread, Throwable th) {
        myg mygVar = ((iih) this.b.a).f;
        iih.k(mygVar);
        mygVar.f.b(th, this.a);
    }
}
