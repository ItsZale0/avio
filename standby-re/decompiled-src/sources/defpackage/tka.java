package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tka implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ pha c;
    public final /* synthetic */ zh4 d;

    public /* synthetic */ tka(zh4 zh4Var, pha phaVar, zh4 zh4Var2, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = phaVar;
        this.d = zh4Var2;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.d;
        pha phaVar = this.c;
        zh4 zh4Var2 = this.b;
        switch (b) {
            case 0:
                zh4Var2.invoke(new qia(phaVar.name()));
                zh4Var.invoke(phaVar);
                break;
            default:
                zh4Var2.invoke(new qia(phaVar.name()));
                zh4Var.invoke(phaVar);
                break;
        }
        return u8cVar;
    }
}
