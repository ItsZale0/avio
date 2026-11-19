package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class xlf implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nr0 b;

    public /* synthetic */ xlf(nr0 nr0Var, byte b) {
        this.a = b;
        this.b = nr0Var;
    }

    @Override // java.lang.Runnable
    public final /* synthetic */ void run() {
        byte b = this.a;
        nr0 nr0Var = this.b;
        switch (b) {
            case 0:
                try {
                    nr0Var.a.k();
                } catch (IllegalStateException e) {
                    ete.a(nr0Var.getContext()).f("BaseAdView.pause", e);
                    return;
                }
                break;
            case 1:
                try {
                    nr0Var.a.l();
                } catch (IllegalStateException e2) {
                    ete.a(nr0Var.getContext()).f("BaseAdView.resume", e2);
                }
                break;
            default:
                try {
                    nr0Var.a.d();
                } catch (IllegalStateException e3) {
                    ete.a(nr0Var.getContext()).f("BaseAdView.destroy", e3);
                    return;
                }
                break;
        }
    }
}
