package defpackage;

import j$.time.Instant;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xyc implements ri4 {
    public final /* synthetic */ kj1 H;
    public final /* synthetic */ zh4 I;
    public final /* synthetic */ am4 J;
    public final /* synthetic */ am4 K;
    public final /* synthetic */ byte a;
    public final /* synthetic */ List b;
    public final /* synthetic */ i95 c;
    public final /* synthetic */ ztb d;
    public final /* synthetic */ Instant e;
    public final /* synthetic */ String f;

    public /* synthetic */ xyc(List list, i95 i95Var, ztb ztbVar, Instant instant, String str, kj1 kj1Var, zh4 zh4Var, am4 am4Var, am4 am4Var2, byte b) {
        this.a = b;
        this.b = list;
        this.c = i95Var;
        this.d = ztbVar;
        this.e = instant;
        this.f = str;
        this.H = kj1Var;
        this.I = zh4Var;
        this.J = am4Var;
        this.K = am4Var2;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        byte b = this.a;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        ztb ztbVar = this.d;
        i95 i95Var = this.c;
        List list = this.b;
        zh4 zh4Var = this.I;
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
                    k9a k9aVar = (k9a) list.get(iIntValue);
                    sk4Var.E0(-1360242909);
                    int iIndexOf = i95Var.indexOf(k9aVar);
                    int i2 = iIndexOf < 0 ? 0 : iIndexOf;
                    boolean z2 = ztbVar.f;
                    k47 k47VarL = myd.l(b66Var);
                    boolean zI = sk4Var.i(zh4Var) | sk4Var.k(k9aVar);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new wyc(zh4Var, k9aVar, (byte) 0);
                        sk4Var.Q0(objO0);
                    }
                    vvd.g(k9aVar, i2, this.e, this.f, z2, this.H, k47VarL, (xh4) objO0, true, false, this.J, this.K, sk4Var, 100663296, 512);
                    sk4Var.x(false);
                }
                break;
            case 1:
                b66 b66Var2 = (b66) obj;
                int iIntValue3 = ((Number) obj2).intValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue4 = ((Number) obj4).intValue();
                int i3 = (iIntValue4 & 6) == 0 ? iIntValue4 | (((sk4) q12Var2).i(b66Var2) ? 4 : 2) : iIntValue4;
                if ((iIntValue4 & 48) == 0) {
                    i3 |= ((sk4) q12Var2).g(iIntValue3) ? 32 : 16;
                }
                int i4 = i3;
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(i4 & 1, (i4 & 147) != 146)) {
                    sk4Var2.w0();
                } else {
                    k9a k9aVar2 = (k9a) list.get(iIntValue3);
                    sk4Var2.E0(550085222);
                    int iIndexOf2 = i95Var.indexOf(k9aVar2);
                    int i5 = iIndexOf2 < 0 ? 0 : iIndexOf2;
                    boolean z3 = ztbVar.f;
                    k47 k47VarE = xra.g(h47Var, 1.0f).e(myd.l(b66Var2));
                    boolean zI2 = sk4Var2.i(zh4Var) | sk4Var2.k(k9aVar2);
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new wyc(zh4Var, k9aVar2, (byte) 1);
                        sk4Var2.Q0(objO1);
                    }
                    vvd.g(k9aVar2, i5, this.e, this.f, z3, this.H, k47VarE, (xh4) objO1, false, false, this.J, this.K, sk4Var2, 0, 768);
                    sk4Var2.x(false);
                }
                break;
            default:
                b66 b66Var3 = (b66) obj;
                int iIntValue5 = ((Number) obj2).intValue();
                q12 q12Var3 = (q12) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                int i6 = (iIntValue6 & 6) == 0 ? iIntValue6 | (((sk4) q12Var3).i(b66Var3) ? 4 : 2) : iIntValue6;
                if ((iIntValue6 & 48) == 0) {
                    z = true;
                    i6 |= ((sk4) q12Var3).g(iIntValue5) ? 32 : 16;
                } else {
                    z = true;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(i6 & 1, (i6 & 147) != 146 ? z : false)) {
                    sk4Var3.w0();
                } else {
                    k9a k9aVar3 = (k9a) list.get(iIntValue5);
                    sk4Var3.E0(1076089908);
                    int iIndexOf3 = i95Var.indexOf(k9aVar3);
                    int i7 = iIndexOf3 < 0 ? 0 : iIndexOf3;
                    boolean z4 = ztbVar.f;
                    k47 k47VarE2 = xra.g(h47Var, 1.0f).e(myd.l(b66Var3));
                    boolean zI3 = sk4Var3.i(zh4Var) | sk4Var3.k(k9aVar3);
                    Object objO2 = sk4Var3.o0();
                    if (zI3 || objO2 == wq1Var) {
                        objO2 = new wyc(zh4Var, k9aVar3, (byte) 2);
                        sk4Var3.Q0(objO2);
                    }
                    vvd.g(k9aVar3, i7, this.e, this.f, z4, this.H, k47VarE2, (xh4) objO2, false, true, this.J, this.K, sk4Var3, 805306368, 256);
                    sk4Var3.x(false);
                }
                break;
        }
        return u8cVar;
    }
}
