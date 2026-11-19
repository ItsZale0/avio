package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mva implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ zh4 c;

    public /* synthetic */ mva(zh4 zh4Var, zh4 zh4Var2, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = zh4Var2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.c;
        zh4 zh4Var2 = this.b;
        switch (b) {
            case 0:
                zh4Var2.invoke(obj);
                zh4Var.invoke(obj);
                break;
            default:
                zh4Var2.invoke(obj);
                zh4Var.invoke(obj);
                break;
        }
        return u8cVar;
    }
}
