package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class m97 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ cjb c;

    public /* synthetic */ m97(zh4 zh4Var, cjb cjbVar, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = cjbVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        cjb cjbVar = this.c;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                zh4Var.invoke(cjbVar);
                break;
            case 1:
                zh4Var.invoke(new f97(cjbVar.a));
                break;
            default:
                zh4Var.invoke(new d97(cjbVar.a));
                break;
        }
        return u8cVar;
    }
}
