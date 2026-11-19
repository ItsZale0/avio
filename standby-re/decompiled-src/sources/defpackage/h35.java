package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class h35 implements Runnable {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ ww5 b;

    public h35(ww5 ww5Var, long j) {
        this.b = ww5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        ww5 ww5Var = this.b;
        switch (b) {
            case 0:
                ww5Var.getClass();
                break;
            default:
                ((zr7) ww5Var.a.b).q(q7b.n.h("Keepalive failed. The connection is likely gone"));
                break;
        }
    }

    public h35(ww5 ww5Var, q7b q7bVar) {
        this.b = ww5Var;
    }
}
