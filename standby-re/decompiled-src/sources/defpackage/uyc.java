package defpackage;

import j$.time.Instant;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uyc implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ uyc(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        Object obj8 = this.c;
        Object obj9 = this.b;
        byte b2 = 1;
        switch (b) {
            case 0:
                Instant instant = (Instant) obj9;
                String str = (String) obj8;
                ztb ztbVar = (ztb) obj7;
                am4 am4Var = (am4) obj6;
                am4 am4Var2 = (am4) obj5;
                l48 l48Var = (l48) obj2;
                q12 q12Var = (q12) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                l48Var.getClass();
                if ((iIntValue & 48) == 0) {
                    iIntValue |= (iIntValue & 64) == 0 ? ((sk4) q12Var).i(l48Var) : ((sk4) q12Var).k(l48Var) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                    sk4Var.w0();
                } else {
                    k9a k9aVar = (k9a) l48Var.a;
                    vvd.f(instant, k9aVar.a, k9aVar.b, str, ztbVar.f, (kj1) l48Var.b, fzc.c, null, null, am4Var, am4Var2, sk4Var, 0, 384);
                }
                break;
            case 1:
                Instant instant2 = (Instant) obj9;
                String str2 = (String) obj8;
                ztb ztbVar2 = (ztb) obj7;
                am4 am4Var3 = (am4) obj6;
                am4 am4Var4 = (am4) obj5;
                l48 l48Var2 = (l48) obj2;
                q12 q12Var2 = (q12) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                l48Var2.getClass();
                if ((iIntValue2 & 48) == 0) {
                    iIntValue2 |= (iIntValue2 & 64) == 0 ? ((sk4) q12Var2).i(l48Var2) : ((sk4) q12Var2).k(l48Var2) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
                    sk4Var2.w0();
                } else {
                    k9a k9aVar2 = (k9a) l48Var2.a;
                    vvd.f(instant2, k9aVar2.a, k9aVar2.b, str2, ztbVar2.f, (kj1) l48Var2.b, fzc.e, null, wq1.P, am4Var3, am4Var4, sk4Var2, 100663296, 128);
                }
                break;
            case 2:
                Instant instant3 = (Instant) obj9;
                String str3 = (String) obj8;
                ztb ztbVar3 = (ztb) obj7;
                am4 am4Var5 = (am4) obj6;
                am4 am4Var6 = (am4) obj5;
                l48 l48Var3 = (l48) obj2;
                q12 q12Var3 = (q12) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                l48Var3.getClass();
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= (iIntValue3 & 64) == 0 ? ((sk4) q12Var3).i(l48Var3) : ((sk4) q12Var3).k(l48Var3) ? 32 : 16;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    sk4Var3.w0();
                } else {
                    k9a k9aVar3 = (k9a) l48Var3.a;
                    vvd.f(instant3, k9aVar3.a, k9aVar3.b, str3, ztbVar3.f, (kj1) l48Var3.b, fzc.d, null, null, am4Var5, am4Var6, sk4Var3, 0, 384);
                }
                break;
            default:
                i95 i95Var = (i95) obj9;
                ehc ehcVar = (ehc) obj8;
                zh4 zh4Var = (zh4) obj7;
                zh4 zh4Var2 = (zh4) obj6;
                yb7 yb7Var = (yb7) obj5;
                int iIntValue4 = ((Integer) obj2).intValue();
                q12 q12Var4 = (q12) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                ((b66) obj).getClass();
                if ((iIntValue5 & 48) == 0) {
                    iIntValue5 |= ((sk4) q12Var4).g(iIntValue4) ? 32 : 16;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue5 & 1, (iIntValue5 & 145) != 144)) {
                    sk4Var4.w0();
                } else {
                    dhc dhcVar = (dhc) i95Var.get(iIntValue4);
                    boolean zE = qk5.e(dhcVar, ehcVar);
                    boolean zI = sk4Var4.i(zh4Var2) | sk4Var4.i(dhcVar);
                    Object objO0 = sk4Var4.o0();
                    wq1 wq1Var = o12.a;
                    if (zI || objO0 == wq1Var) {
                        objO0 = new lyb(zh4Var2, dhcVar, b2);
                        sk4Var4.Q0(objO0);
                    }
                    xh4 xh4Var = (xh4) objO0;
                    boolean zI2 = sk4Var4.i(dhcVar);
                    Object objO1 = sk4Var4.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new lyb(dhcVar, yb7Var, (byte) 2);
                        sk4Var4.Q0(objO1);
                    }
                    grh.c(dhcVar, null, 0.0f, false, true, false, zE, zh4Var, xh4Var, true, (xh4) objO1, sk4Var4, 805330944, 46);
                }
                break;
        }
        return u8cVar;
    }
}
