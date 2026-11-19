package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class whb implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ sm2 c;

    public /* synthetic */ whb(zh4 zh4Var, sm2 sm2Var, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = sm2Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        sm2 sm2Var = this.c;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                zh4Var.invoke(sm2Var);
                break;
            default:
                zh4Var.invoke(sm2Var.a);
                break;
        }
        return u8cVar;
    }
}
