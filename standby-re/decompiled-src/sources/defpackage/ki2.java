package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ki2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ mi2 b;
    public final /* synthetic */ ln4 c;

    public /* synthetic */ ki2(mi2 mi2Var, ln4 ln4Var, byte b) {
        this.a = b;
        this.b = mi2Var;
        this.c = ln4Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ln4 ln4Var = this.c;
        mi2 mi2Var = this.b;
        switch (b) {
            case 0:
                mi2Var.d().c(ln4Var);
                break;
            case 1:
                mi2Var.d().c(ln4Var);
                break;
            default:
                mi2Var.d().c(ln4Var);
                break;
        }
    }
}
