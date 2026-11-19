package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cy1 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;

    public /* synthetic */ cy1(List list, byte b) {
        this.a = b;
        this.b = list;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        List list = this.b;
        switch (b) {
            case 0:
                b66 b66Var = (b66) obj;
                int iIntValue = ((Number) obj2).intValue();
                q12 q12Var = (q12) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                int i = (iIntValue2 & 6) == 0 ? (((sk4) q12Var).i(b66Var) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(i & 1, (i & 147) != 146)) {
                    sk4Var.w0();
                } else {
                    String str = (String) list.get(iIntValue);
                    sk4Var.E0(1198595222);
                    jhh.g(0, sk4Var, null, str);
                    sk4Var.x(false);
                }
                break;
            case 1:
                b66 b66Var2 = (b66) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i2 = (iIntValue4 & 6) == 0 ? (((sk4) q12Var2).i(b66Var2) ? 4 : 2) | iIntValue4 : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i2 |= ((sk4) q12Var2).g(iIntValue3) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
                    sk4Var2.w0();
                } else {
                    String str2 = (String) list.get(iIntValue3);
                    sk4Var2.E0(1492909918);
                    xpb xpbVar = ((g7c) sk4Var2.o(i7c.a)).k;
                    long j = ls1.f;
                    apb.b(str2, t21.G(aq2.n(cdc.N(xra.g(h47Var, 1.0f), ey9.c(12.0f)), ls1.b(0.05f, j), wl7.f), 12.0f), j, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var2, 384, 0, 131064);
                    sk4Var2.x(false);
                }
                break;
            case 2:
                b66 b66Var3 = (b66) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                q12 q12Var3 = (q12) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                int i3 = (iIntValue6 & 6) == 0 ? (((sk4) q12Var3).i(b66Var3) ? 4 : 2) | iIntValue6 : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    i3 |= ((sk4) q12Var3).g(iIntValue5) ? 32 : 16;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(i3 & 1, (i3 & 147) != 146)) {
                    sk4Var3.w0();
                } else {
                    k57 k57Var = (k57) list.get(iIntValue5);
                    sk4Var3.E0(833620111);
                    mv0 mv0Var = wq1.P;
                    k47 k47VarN = cdc.N(h47Var, ey9.c(12.0f));
                    long j2 = ls1.f;
                    k47 k47VarG = t21.G(aq2.n(k47VarN, ls1.b(0.1f, j2), wl7.f), 12.0f);
                    rt1 rt1VarA = qt1.a(ig2.c, mv0Var, sk4Var3, 48);
                    int iHashCode = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ = sk4Var3.q();
                    k47 k47VarA0 = jwe.a0(sk4Var3, k47VarG);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(a46.u0);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, az4.f, rt1VarA);
                    sa5.a0(sk4Var3, az4.e, m98VarQ);
                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var3);
                    sa5.a0(sk4Var3, az4.d, k47VarA0);
                    apb.b(k57Var.b.a, null, 0L, null, sa5.N(24), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 24576, 0, 262126);
                    apb.b(k57Var.a, null, ls1.b(0.7f, j2), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).o, sk4Var3, 384, 0, 131066);
                    sk4Var3.x(true);
                    sk4Var3.x(false);
                }
                break;
            default:
                b66 b66Var4 = (b66) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                q12 q12Var4 = (q12) obj3;
                int iIntValue8 = ((Number) obj4).intValue();
                int i4 = (iIntValue8 & 6) == 0 ? (((sk4) q12Var4).i(b66Var4) ? 4 : 2) | iIntValue8 : iIntValue8;
                if ((iIntValue8 & 48) == 0) {
                    i4 |= ((sk4) q12Var4).g(iIntValue7) ? 32 : 16;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(i4 & 1, (i4 & 147) != 146)) {
                    sk4Var4.w0();
                } else {
                    t16 t16Var = (t16) list.get(iIntValue7);
                    sk4Var4.E0(-1747667599);
                    mah.c(t16Var, null, sk4Var4, 0);
                    sk4Var4.x(false);
                }
                break;
        }
        return u8cVar;
    }
}
