package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qi3 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ zh4 c;

    public /* synthetic */ qi3(zh4 zh4Var, zh4 zh4Var2, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = zh4Var2;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.c;
        zh4 zh4Var2 = this.b;
        switch (b) {
            case 0:
                zh4Var2.invoke(ek3.d);
                zh4Var.invoke(Boolean.TRUE);
                break;
            case 1:
                zh4Var2.invoke(ek3.c);
                zh4Var.invoke(Boolean.TRUE);
                break;
            default:
                zh4Var2.invoke(Boolean.TRUE);
                zh4Var.invoke(qqc.c);
                break;
        }
        return u8cVar;
    }
}
