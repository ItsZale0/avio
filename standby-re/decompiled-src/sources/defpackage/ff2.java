package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ff2 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ mh5 c;
    public final /* synthetic */ zh4 d;

    public /* synthetic */ ff2(int i, mh5 mh5Var, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = i;
        this.c = mh5Var;
        this.d = zh4Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        zh4 zh4Var = this.d;
        mh5 mh5Var = this.c;
        int i = this.b;
        switch (b) {
            case 0:
                zh4Var.invoke(Integer.valueOf(aq2.x(i - 1, mh5Var.a, mh5Var.b)));
                break;
            case 1:
                zh4Var.invoke(Integer.valueOf(aq2.x(i + 1, mh5Var.a, mh5Var.b)));
                break;
            case 2:
                zh4Var.invoke(Integer.valueOf(aq2.x(i - 1, mh5Var.a, mh5Var.b)));
                break;
            default:
                zh4Var.invoke(Integer.valueOf(aq2.x(i + 1, mh5Var.a, mh5Var.b)));
                break;
        }
        return u8cVar;
    }
}
