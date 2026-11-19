package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class y5 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fg8 b;
    public final /* synthetic */ int c;

    public /* synthetic */ y5(fg8 fg8Var, int i, byte b) {
        this.a = b;
        this.b = fg8Var;
        this.c = i;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.c;
        fg8 fg8Var = this.b;
        eg8 eg8Var = (eg8) obj;
        switch (b) {
            case 0:
                eg8Var.k(fg8Var, 0, -i, 0.0f);
                break;
            case 1:
                eg8Var.k(fg8Var, -i, 0, 0.0f);
                break;
            default:
                eg8Var.getClass();
                eg8Var.k(fg8Var, 0, -i, 0.0f);
                break;
        }
        return u8cVar;
    }
}
