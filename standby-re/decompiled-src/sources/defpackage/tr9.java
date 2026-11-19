package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class tr9 implements as9 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ tr9(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.as9
    public final void a(es9 es9Var) {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                es9Var.a.b((fr1) obj);
                break;
            case 1:
                es9Var.a.f((jv2) obj);
                break;
            default:
                es9Var.a.d((iw2) obj);
                break;
        }
    }
}
