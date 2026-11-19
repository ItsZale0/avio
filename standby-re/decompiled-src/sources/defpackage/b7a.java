package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b7a implements ni4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ gz1 b;
    public final /* synthetic */ gz1 c;

    public /* synthetic */ b7a(gz1 gz1Var, gz1 gz1Var2) {
        this.b = gz1Var;
        this.c = gz1Var2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        gz1 gz1Var = this.c;
        gz1 gz1Var2 = this.b;
        byte b2 = 1;
        q12 q12Var = (q12) obj;
        Integer num = (Integer) obj2;
        switch (b) {
            case 0:
                int iIntValue = num.intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    ggi.a(t21.G(h47.b, 12.0f), null, false, x5e.K(-1960203801, new l6a(gz1Var2, gz1Var, b2), sk4Var), sk4Var, 3078, 6);
                }
                break;
            default:
                num.getClass();
                vhb.c(gz1Var2, gz1Var, q12Var, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ b7a(gz1 gz1Var, gz1 gz1Var2, int i) {
        this.b = gz1Var;
        this.c = gz1Var2;
    }
}
