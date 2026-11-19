package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class mx4 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qx4 b;

    public /* synthetic */ mx4(qx4 qx4Var, byte b) {
        this.a = b;
        this.b = qx4Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        qx4 qx4Var = this.b;
        switch (b) {
            case 0:
                qx4Var.R |= 4;
                qx4Var.E1(true);
                return u8c.a;
            case 1:
                return new lx4(qx4Var);
            case 2:
                return new dt7(new mx4(qx4Var, (byte) 3), new nx4(qx4Var, (byte) 0));
            default:
                return qx4Var.E0;
        }
    }
}
