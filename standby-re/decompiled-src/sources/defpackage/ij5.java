package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ij5 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ nj5 b;

    public /* synthetic */ ij5(nj5 nj5Var, byte b) {
        this.a = b;
        this.b = nj5Var;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.a;
        nj5 nj5Var = this.b;
        switch (b) {
            case 0:
                nj5Var.r = null;
                nj5Var.j.O(2, "CONNECTING after backoff");
                nj5Var.f(t82.a);
                nj5Var.i();
                break;
            default:
                nj5Var.j.O(2, "Terminated");
                fr6 fr6Var = ((er6) nj5Var.d.c).w;
                fr6Var.A.remove(nj5Var);
                fr6Var.q();
                break;
        }
    }
}
