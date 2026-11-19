package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hub implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ hub(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        Object obj = this.b;
        switch (b) {
            case 0:
                return d6e.y((Boolean) obj);
            default:
                w58 w58Var = ((sfc) obj).J;
                u8c u8cVar = u8c.a;
                w58Var.setValue(u8cVar);
                return u8cVar;
        }
    }
}
