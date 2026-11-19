package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sg1 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ int c;

    public /* synthetic */ sg1(byte b, int i, zh4 zh4Var) {
        this.a = b;
        this.b = zh4Var;
        this.c = i;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.c;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                zh4Var.invoke(Integer.valueOf(i));
                break;
            case 1:
                zh4Var.invoke(Integer.valueOf(i));
                break;
            case 2:
                zh4Var.invoke(Integer.valueOf(i));
                break;
            case 3:
                zh4Var.invoke(Integer.valueOf(i));
                break;
            default:
                zh4Var.invoke(new vpa(i));
                break;
        }
        return u8cVar;
    }
}
