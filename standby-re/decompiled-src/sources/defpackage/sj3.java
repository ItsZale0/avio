package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sj3 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ long b;

    public /* synthetic */ sj3(byte b, long j) {
        this.a = b;
        this.b = j;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                k47 k47Var = (k47) obj2;
                q12 q12Var = (q12) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                ((ek3) obj).getClass();
                k47Var.getClass();
                if ((iIntValue & 48) == 0) {
                    iIntValue |= ((sk4) q12Var).i(k47Var) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                    sk4Var.w0();
                } else {
                    zyh.h(((iIntValue >> 3) & 14) | 384, this.b, sk4Var, k47Var);
                }
                break;
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= ((sk4) q12Var2).g(iIntValue2) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    sk4Var2.w0();
                } else {
                    apb.b(String.valueOf(iIntValue2), null, this.b, null, sa5.N(48), null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).b, sk4Var2, 1597440, 0, 130986);
                }
                break;
            case 2:
                char cCharValue = ((Character) obj2).charValue();
                q12 q12Var3 = (q12) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= ((sk4) q12Var3).d(cCharValue) ? 32 : 16;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue4 & 1, (iIntValue4 & 145) != 144)) {
                    sk4Var3.w0();
                } else {
                    apb.b(String.valueOf(cCharValue), null, this.b, null, sa5.N(32), null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).b, sk4Var3, 1597440, 0, 130986);
                }
                break;
            default:
                m85 m85Var = (m85) obj2;
                q12 q12Var4 = (q12) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                m85Var.getClass();
                if ((iIntValue5 & 48) == 0) {
                    iIntValue5 |= ((sk4) q12Var4).i(m85Var) ? 32 : 16;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue5 & 1, (iIntValue5 & 145) != 144)) {
                    sk4Var4.w0();
                } else {
                    h55.a(m85Var, null, xra.p(h47.b, 24.0f), this.b, sk4Var4, ((iIntValue5 >> 3) & 14) | 384, 0);
                }
                break;
        }
        return u8cVar;
    }
}
