package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class me8 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ se8 b;

    public /* synthetic */ me8(se8 se8Var, byte b) {
        this.a = b;
        this.b = se8Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        se8 se8Var = this.b;
        switch (b) {
            case 0:
                se8Var.B = null;
                se8Var.t.b = 0;
                se8Var.R();
                break;
            default:
                se8Var.w = null;
                if (se8Var.t.f()) {
                    se8Var.R();
                }
                break;
        }
    }
}
