package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class rq6 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fr6 b;

    public /* synthetic */ rq6(fr6 fr6Var, byte b) {
        this.a = b;
        this.b = fr6Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        fr6 fr6Var = this.b;
        switch (b) {
            case 0:
                fr6Var.l(true);
                break;
            case 1:
                if (!fr6Var.F.get() && fr6Var.y != null) {
                    fr6Var.l(false);
                    fr6Var.m();
                    break;
                }
                break;
            case 2:
                fr6Var.n();
                xq6 xq6Var = fr6Var.y;
                if (xq6Var != null) {
                    xq6Var.s.R();
                }
                break;
            case 3:
                fr6Var.N.O(2, "Entering SHUTDOWN state");
                fr6Var.s.b(t82.e);
                break;
            default:
                if (!fr6Var.G) {
                    fr6Var.G = true;
                    fr6Var.p();
                }
                break;
        }
    }
}
