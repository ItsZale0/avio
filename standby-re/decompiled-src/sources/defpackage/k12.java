package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class k12 implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ m12 b;
    public final /* synthetic */ bq c;
    public final /* synthetic */ gz1 d;

    public /* synthetic */ k12(bq bqVar, m12 m12Var, gz1 gz1Var) {
        this.c = bqVar;
        this.b = m12Var;
        this.d = gz1Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        gz1 gz1Var = this.d;
        bq bqVar = this.c;
        m12 m12Var = this.b;
        q12 q12Var = (q12) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    sk4Var.E0(866651995);
                    z22.a(bqVar, m12Var.l, gz1Var, sk4Var, 0);
                    sk4Var.x(false);
                }
                break;
            default:
                num.getClass();
                m12Var.a(bqVar, gz1Var, q12Var, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ k12(m12 m12Var, bq bqVar, gz1 gz1Var, int i) {
        this.b = m12Var;
        this.c = bqVar;
        this.d = gz1Var;
    }
}
