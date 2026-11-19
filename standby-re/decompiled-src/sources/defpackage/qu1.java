package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qu1 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ String b;
    public final /* synthetic */ long c;

    public /* synthetic */ qu1(String str, long j, byte b) {
        this.a = b;
        this.b = str;
        this.c = j;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        switch (b) {
            case 0:
                m85 m85Var = (m85) obj2;
                q12 q12Var = (q12) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                m85Var.getClass();
                if ((iIntValue & 48) == 0) {
                    iIntValue |= ((sk4) q12Var).i(m85Var) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                    sk4Var.w0();
                } else {
                    h55.a(m85Var, this.b, xra.e(h47Var, 1.0f), this.c, sk4Var, ((iIntValue >> 3) & 14) | 384, 0);
                }
                break;
            default:
                m85 m85Var2 = (m85) obj2;
                q12 q12Var2 = (q12) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                m85Var2.getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(m85Var2) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    sk4Var2.w0();
                } else {
                    h55.a(m85Var2, this.b, xra.e(h47Var, 1.0f), this.c, sk4Var2, ((iIntValue2 >> 3) & 14) | 384, 0);
                }
                break;
        }
        return u8cVar;
    }
}
