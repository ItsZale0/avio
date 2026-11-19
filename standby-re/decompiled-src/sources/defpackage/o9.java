package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o9 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ xxa b;

    public /* synthetic */ o9(xxa xxaVar, byte b) {
        this.a = b;
        this.b = xxaVar;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        xxa xxaVar = this.b;
        px5 px5Var = (px5) obj;
        px5Var.getClass();
        switch (b) {
            case 0:
                px5Var.a(7);
                if (xxaVar != null) {
                    ((w03) xxaVar).a();
                }
                break;
            default:
                if (xxaVar != null) {
                    ((w03) xxaVar).a();
                }
                break;
        }
        return u8cVar;
    }
}
