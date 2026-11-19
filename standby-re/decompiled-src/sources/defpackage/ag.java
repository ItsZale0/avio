package defpackage;

import android.content.Context;
import android.graphics.Typeface;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ag implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ag(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                ((dx) obj).getClass();
                sk4 sk4Var = (sk4) ((q12) obj3);
                b85 b85Var = new b85((Context) sk4Var.o(rq.b));
                b85Var.c = obj2;
                gv3 gv3Var = g85.a;
                h85.a(b85Var, 0);
                eie.a(b85Var.a(), null, aq2.n(cdc.N(xra.e(h47Var, 1.0f), (dy9) obj5), ((et1) sk4Var.o(gt1.a)).I, wl7.f), zb2.a, sk4Var, 1572912, 1976);
                return u8cVar;
            case 1:
                et etVar = (et) obj5;
                b7c b7cVarC = ((ad4) etVar.e).c((zc4) obj, (de4) obj2, ((xd4) obj3).a, ((yd4) obj4).a);
                if (b7cVarC instanceof a7c) {
                    Object obj6 = ((a7c) b7cVarC).a;
                    obj6.getClass();
                    return (Typeface) obj6;
                }
                bu7 bu7Var = new bu7(b7cVarC, etVar.K);
                etVar.K = bu7Var;
                Object obj7 = bu7Var.d;
                obj7.getClass();
                return (Typeface) obj7;
            case 2:
                pi4 pi4Var = (pi4) obj5;
                b66 b66Var = (b66) obj;
                ((Integer) obj2).getClass();
                q12 q12Var = (q12) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(b66Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var;
                if (sk4Var2.t0(iIntValue & 1, (iIntValue & 131) != 130)) {
                    pi4Var.a(b66Var, sk4Var2, Integer.valueOf(iIntValue & 14));
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 3:
                fl2 fl2Var = (fl2) obj5;
                String str = (String) obj2;
                q12 q12Var2 = (q12) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                str.getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(str) ? 32 : 16;
                }
                sk4 sk4Var3 = (sk4) q12Var2;
                if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    sk4Var3.w0();
                } else if (str.length() > 0) {
                    sk4Var3.E0(1949939377);
                    int iOrdinal = fl2Var.ordinal();
                    if (iOrdinal == 0 || iOrdinal == 1) {
                        sk4Var3.E0(-1184021081);
                        up6.i(str, sk4Var3, (iIntValue2 >> 3) & 14);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(-1184019560);
                        sk4Var3.x(false);
                    }
                    sk4Var3.x(false);
                } else {
                    sk4Var3.E0(1950134894);
                    sk4Var3.x(false);
                }
                return u8cVar;
            default:
                cp6 cp6Var = (cp6) obj5;
                String str2 = (String) obj2;
                q12 q12Var3 = (q12) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                str2.getClass();
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= ((sk4) q12Var3).i(str2) ? 32 : 16;
                }
                sk4 sk4Var4 = (sk4) q12Var3;
                if (!sk4Var4.t0(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    sk4Var4.w0();
                } else if (str2.length() > 0) {
                    sk4Var4.E0(279872133);
                    xpb xpbVar = (xpb) cp6Var.g.invoke(sk4Var4, 0);
                    k47 k47VarH = t21.H(xra.g(h47Var, 1.0f), cp6Var.k, cp6Var.l);
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ = sk4Var4.q();
                    k47 k47VarA0 = jwe.a0(sk4Var4, k47VarH);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(a46.u0);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, az4.f, iw6VarC);
                    sa5.a0(sk4Var4, az4.e, m98VarQ);
                    sa5.a0(sk4Var4, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var4);
                    sa5.a0(sk4Var4, az4.d, k47VarA0);
                    apb.b(str2, null, cp6Var.i, new tk0(rlb.a, xpbVar.a.b, sa5.L(0.25d)), 0L, null, cp6Var.h, null, 0L, null, new jlb(3), 0L, 2, false, 2, 0, null, xpb.b(xpbVar, 0L, 0L, null, null, null, null, 0L, null, cp6Var.j, null, 0, 0L, null, null, 8380415), sk4Var4, (iIntValue3 >> 3) & 14, 24960, 109490);
                    sk4Var4.x(true);
                    sk4Var4.x(false);
                } else {
                    sk4Var4.E0(280978244);
                    sk4Var4.x(false);
                }
                return u8cVar;
        }
    }
}
