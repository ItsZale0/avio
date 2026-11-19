package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class c03 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ e03 b;

    public /* synthetic */ c03(e03 e03Var, byte b) {
        this.a = b;
        this.b = e03Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        e03 e03Var = this.b;
        switch (b) {
            case 0:
                e03Var.o();
                break;
            case 1:
                e03Var.d.flush();
                break;
            default:
                e03Var.d.h();
                break;
        }
    }
}
