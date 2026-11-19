package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ss2 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ss2(Object obj, zh4 zh4Var, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, int i, byte b) {
        this.a = b;
        this.b = obj;
        this.c = zh4Var;
        this.d = obj2;
        this.e = obj3;
        this.f = obj4;
        this.H = obj5;
        this.I = obj6;
        this.J = obj7;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.J;
        Object obj4 = this.I;
        Object obj5 = this.H;
        Object obj6 = this.f;
        Object obj7 = this.e;
        Object obj8 = this.d;
        Object obj9 = this.c;
        Object obj10 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                ws2.a((Long) obj10, (zh4) obj9, (j81) obj8, (mh5) obj7, (ct2) obj6, (zs2) obj5, (ys2) obj4, (ab4) obj3, (q12) obj, lv2.p0(1));
                break;
            case 1:
                jmc jmcVar = (jmc) obj10;
                i95 i95Var = (i95) obj9;
                ni4 ni4Var = (ni4) obj8;
                yb7 yb7Var = (yb7) obj7;
                i95 i95Var2 = (i95) obj6;
                he2 he2Var = (he2) obj5;
                cu9 cu9Var = (cu9) obj4;
                Context context = (Context) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    lmc lmcVar = jmcVar.d;
                    boolean zI = sk4Var.i(ni4Var) | sk4Var.i(yb7Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new b73(ni4Var, yb7Var, (byte) 0);
                        sk4Var.Q0(objO0);
                    }
                    zh4 zh4Var = (zh4) objO0;
                    boolean zK = sk4Var.k(he2Var) | sk4Var.i(cu9Var) | sk4Var.k(context);
                    Object objO1 = sk4Var.o0();
                    if (zK || objO1 == wq1Var) {
                        objO1 = new t5(he2Var, cu9Var, context, (byte) 14);
                        sk4Var.Q0(objO1);
                    }
                    fwh.d(lmcVar, i95Var, zh4Var, true, null, i95Var2, (zh4) objO1, sk4Var, 3120, 16);
                }
                break;
            case 2:
                ((Integer) obj2).getClass();
                uyh.e((xsc) obj10, (zh4) obj9, (xh4) obj8, (xh4) obj7, (zh4) obj6, (zh4) obj5, (ek3) obj4, (zh4) obj3, (q12) obj, lv2.p0(100666369));
                break;
            case 3:
                gk3 gk3Var = (gk3) obj10;
                a23 a23Var = (a23) obj9;
                tk3 tk3Var = (tk3) obj8;
                xh4 xh4Var = (xh4) obj7;
                xh4 xh4Var2 = (xh4) obj6;
                yb7 yb7Var2 = (yb7) obj5;
                yb7 yb7Var3 = (yb7) obj4;
                yb7 yb7Var4 = (yb7) obj3;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    k47 k47VarE = xra.e(h47.b, 1.0f);
                    boolean zBooleanValue = ((Boolean) yb7Var2.getValue()).booleanValue();
                    boolean zBooleanValue2 = ((Boolean) yb7Var3.getValue()).booleanValue();
                    Boolean bool = (Boolean) yb7Var4.getValue();
                    Object objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new aa(yb7Var3, (byte) 25);
                        sk4Var2.Q0(objO2);
                    }
                    zh4 zh4Var2 = (zh4) objO2;
                    Object objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new aa(yb7Var4, (byte) 26);
                        sk4Var2.Q0(objO3);
                    }
                    aj3.b(gk3Var, zBooleanValue, bool, zBooleanValue2, a23Var, tk3Var, zh4Var2, (zh4) objO3, k47VarE, xh4Var, xh4Var2, sk4Var2, 115081216);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                hxd.g((am4) obj10, (zh4) obj9, (am4) obj8, (zh4) obj7, (am4) obj6, (zh4) obj5, (xh4) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ss2(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
        this.f = obj5;
        this.H = obj6;
        this.I = obj7;
        this.J = obj8;
    }
}
