package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class wr9 implements as9 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;

    public /* synthetic */ wr9(int i, byte b) {
        this.a = b;
        this.b = i;
    }

    @Override // defpackage.as9
    public final void a(es9 es9Var) {
        byte b = this.a;
        int i = this.b;
        switch (b) {
            case 0:
                es9Var.a.j(i);
                break;
            default:
                es9Var.a.c(i);
                break;
        }
    }
}
