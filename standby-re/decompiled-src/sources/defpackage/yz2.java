package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yz2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ esi b;

    public /* synthetic */ yz2(esi esiVar, byte b) {
        this.a = b;
        this.b = esiVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        esi esiVar = this.b;
        switch (b) {
            case 0:
                esiVar.u(true);
                break;
            case 1:
                esiVar.u(false);
                break;
            default:
                fr6 fr6Var = (fr6) esiVar.a;
                qk5.B("Channel must have been shut down", fr6Var.F.get());
                fr6Var.H = true;
                fr6Var.t(false);
                fr6Var.p();
                fr6Var.q();
                break;
        }
    }
}
