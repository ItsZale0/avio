package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sz1 implements ri4 {
    public static final sz1 b = new sz1(0);
    public static final sz1 c = new sz1(1);
    public final /* synthetic */ byte a;

    public /* synthetic */ sz1(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        byte b2 = this.a;
        u8c u8cVar = u8c.a;
        switch (b2) {
            case 0:
                ob9 ob9Var = (ob9) obj;
                long j = ((ls1) obj2).a;
                q12 q12Var = (q12) obj3;
                int iIntValue = ((Number) obj4).intValue();
                ob9Var.getClass();
                int i3 = (iIntValue & 6) == 0 ? (((sk4) q12Var).g(ob9Var.ordinal()) ? 4 : 2) | iIntValue : iIntValue;
                if ((iIntValue & 48) == 0) {
                    i3 |= ((sk4) q12Var).h(j) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
                    sk4Var.w0();
                } else {
                    apb.b(qk5.h0(ob9Var.a, sk4Var), t21.K(h47.b, 0.0f, 4.0f, 0.0f, 0.0f, 13), 0L, new tk0(sa5.N(8), sa5.N(12), sa5.L(0.25d)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpb.b(((g7c) sk4Var.o(i7c.a)).o, ls1.b(0.8f, j), 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214), sk4Var, 48, 24576, 114676);
                }
                break;
            default:
                gma gmaVar = (gma) obj;
                long j2 = ((ls1) obj2).a;
                q12 q12Var2 = (q12) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                gmaVar.getClass();
                if ((iIntValue2 & 6) == 0) {
                    i = 8;
                    i2 = (((sk4) q12Var2).g(gmaVar.ordinal()) ? 4 : 2) | iIntValue2;
                } else {
                    i = 8;
                    i2 = iIntValue2;
                }
                if ((iIntValue2 & 48) == 0) {
                    i2 |= ((sk4) q12Var2).h(j2) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
                    sk4Var2.w0();
                } else {
                    k1i.a(gmaVar.a, t21.K(h47.b, 0.0f, 4.0f, 0.0f, 0.0f, 13), ls1.b(0.8f, j2), null, null, null, 0L, sa5.N(i), sa5.N(12), null, null, 0L, null, 0, false, 1, 0, null, null, ((g7c) sk4Var2.o(i7c.a)).o, 0.0f, sk4Var2, 113246256, 12582912, 0, 14548600);
                }
                break;
        }
        return u8cVar;
    }
}
