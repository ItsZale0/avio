package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class c18 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ uka c;

    public /* synthetic */ c18(zh4 zh4Var, uka ukaVar, byte b) {
        this.a = b;
        this.b = zh4Var;
        this.c = ukaVar;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        uka ukaVar = this.c;
        zh4 zh4Var = this.b;
        switch (b) {
            case 0:
                zh4Var.invoke(new pja(!ukaVar.J.d));
                break;
            case 1:
                zh4Var.invoke(new gka(!ukaVar.J.f));
                break;
            case 2:
                zh4Var.invoke(new vja(!ukaVar.b));
                break;
            case 3:
                zh4Var.invoke(new tja(!ukaVar.c));
                break;
            case 4:
                zh4Var.invoke(new xja(!ukaVar.d));
                break;
            case 5:
                zh4Var.invoke(new uja(!ukaVar.e));
                break;
            default:
                zh4Var.invoke(new wja(!ukaVar.f));
                break;
        }
        return u8cVar;
    }
}
