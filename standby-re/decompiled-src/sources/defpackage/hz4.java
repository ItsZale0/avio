package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hz4 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ iz4 b;

    public /* synthetic */ hz4(iz4 iz4Var, byte b) {
        this.a = b;
        this.b = iz4Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        iz4 iz4Var = this.b;
        switch (b) {
            case 0:
                b7c b7cVar = iz4Var.W;
                if (b7cVar == null) {
                    throw eg5.h("Font resolution state is not set.");
                }
                b7cVar.getValue();
                return u8cVar;
            default:
                b7c b7cVar2 = iz4Var.W;
                if (b7cVar2 == null) {
                    throw eg5.h("Font resolution state is not set.");
                }
                b7cVar2.getValue();
                return u8cVar;
        }
    }
}
