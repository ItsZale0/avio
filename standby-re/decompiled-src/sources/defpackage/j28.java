package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class j28 implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ i95 b;

    public /* synthetic */ j28(i95 i95Var) {
        this.b = i95Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        i95 i95Var = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                m28.g(i95Var, (q12) obj, lv2.p0(7));
                break;
            default:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else if (i95Var.size() <= 1) {
                    sk4Var.E0(-1019529819);
                    apb.b("1 widget", null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 6, 0, 262142);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-1019614604);
                    apb.b(k36.k(i95Var.size(), " widgets"), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
                    sk4Var.x(false);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ j28(i95 i95Var, int i) {
        this.b = i95Var;
    }
}
