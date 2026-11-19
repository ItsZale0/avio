package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nx4 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ qx4 b;

    public /* synthetic */ nx4(qx4 qx4Var, byte b) {
        this.a = b;
        this.b = qx4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        qx4 qx4Var = this.b;
        switch (b) {
            case 0:
                if (((Boolean) obj).booleanValue()) {
                    qx4Var.k0++;
                }
                if (!qx4Var.Z) {
                    qx4Var.Z = true;
                    fu6.O(qx4Var);
                    qx4Var.n0.getClass();
                }
                break;
            default:
                obj.getClass();
                qx4Var.R |= 16;
                if (qx4Var.O) {
                    qx4Var.w0();
                }
                break;
        }
        return u8cVar;
    }
}
