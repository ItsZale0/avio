package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class on1 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fg8 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;

    public /* synthetic */ on1(int i, fg8 fg8Var, int i2) {
        this.a = (byte) 2;
        this.c = i;
        this.b = fg8Var;
        this.d = i2;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.d;
        int i2 = this.c;
        fg8 fg8Var = this.b;
        eg8 eg8Var = (eg8) obj;
        switch (b) {
            case 0:
                eg8Var.getClass();
                eg8Var.k(fg8Var, 0, i2 - i, 0.0f);
                break;
            case 1:
                eg8Var.k(fg8Var, i2, i, 0.0f);
                break;
            case 2:
                eg8Var.k(fg8Var, fu6.k0((i2 - fg8Var.a) / 2.0f), fu6.k0((i - fg8Var.b) / 2.0f), 0.0f);
                break;
            default:
                eg8Var.k(fg8Var, i2, i, 0.0f);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ on1(fg8 fg8Var, int i, int i2, byte b) {
        this.a = b;
        this.b = fg8Var;
        this.c = i;
        this.d = i2;
    }
}
