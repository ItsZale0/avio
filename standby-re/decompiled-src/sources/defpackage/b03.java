package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class b03 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ e03 c;

    public /* synthetic */ b03(e03 e03Var, int i, byte b) {
        this.a = b;
        this.c = e03Var;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        int i = this.b;
        e03 e03Var = this.c;
        switch (b) {
            case 0:
                e03Var.d.j(i);
                break;
            default:
                e03Var.d.c(i);
                break;
        }
    }
}
