package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class x3 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ f4 b;

    public /* synthetic */ x3(f4 f4Var, byte b) {
        this.a = b;
        this.b = f4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        f4 f4Var = this.b;
        switch (b) {
            case 0:
                if (f4Var.c()) {
                    f4Var.h = w8b.d;
                }
                break;
            default:
                w8b w8bVar = f4Var.h;
                v0i.f(w8bVar == w8b.f, "State should still be backoff but was %s", w8bVar);
                f4Var.h = w8b.a;
                f4Var.g();
                v0i.f(f4Var.d(), "Stream should have started", new Object[0]);
                break;
        }
    }
}
