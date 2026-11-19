package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xn2 implements ri4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public xn2(i95 i95Var, on9 on9Var, tm2 tm2Var, boolean z, ni4 ni4Var, ni4 ni4Var2) {
        this.a = (byte) 4;
        this.c = i95Var;
        this.d = on9Var;
        this.e = tm2Var;
        this.b = z;
        this.f = ni4Var;
        this.H = ni4Var2;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        boolean z = this.b;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        Object obj5 = this.H;
        Object obj6 = this.e;
        Object obj7 = this.d;
        Object obj8 = this.c;
        Object obj9 = this.f;
        switch (b) {
            case 0:
                b66 b66Var = (b66) obj;
                int iIntValue = ((Number) obj2).intValue();
                q12 q12Var = (q12) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                yb7 yb7Var = (yb7) obj5;
                zh4 zh4Var = (zh4) obj9;
                xh4 xh4Var = (xh4) obj6;
                int i = (iIntValue2 & 6) == 0 ? (((sk4) q12Var).i(b66Var) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(i & 1, (i & 147) != 146)) {
                    sk4Var.w0();
                } else {
                    ie ieVar = (ie) ((List) obj8).get(iIntValue);
                    sk4Var.E0(1362814371);
                    boolean z2 = !z && ieVar.a().equals((String) obj7);
                    boolean zJ = sk4Var.j(z) | sk4Var.i(xh4Var) | sk4Var.i(zh4Var) | sk4Var.i(ieVar);
                    Object objO0 = sk4Var.o0();
                    if (zJ || objO0 == wq1Var) {
                        objO0 = new wn2(z, xh4Var, zh4Var, ieVar);
                        sk4Var.Q0(objO0);
                    }
                    zh4 zh4Var2 = (zh4) objO0;
                    boolean zI = sk4Var.i(yb7Var) | sk4Var.i(ieVar);
                    Object objO1 = sk4Var.o0();
                    if (zI || objO1 == wq1Var) {
                        objO1 = new u9(ieVar, yb7Var, (byte) 18);
                        sk4Var.Q0(objO1);
                    }
                    ne.a(ieVar, z2, zh4Var2, null, this.b, (xh4) objO1, sk4Var, 0, 8);
                    sk4Var.x(false);
                }
                break;
            case 1:
                cn9 cn9Var = (cn9) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                q12 q12Var2 = (q12) obj3;
                int iIntValue3 = ((Number) obj4).intValue();
                ni4 ni4Var = (ni4) obj9;
                ni4 ni4Var2 = (ni4) obj6;
                cn9Var.getClass();
                int i2 = (iIntValue3 & 6) == 0 ? (((sk4) q12Var2).i(cn9Var) ? 4 : 2) | iIntValue3 : iIntValue3;
                if ((iIntValue3 & 48) == 0) {
                    i2 |= ((sk4) q12Var2).j(zBooleanValue) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
                    sk4Var2.w0();
                } else {
                    n6b n6bVarB = rw.b(zBooleanValue ? 1.15f : 1.0f, null, null, null, sk4Var2, 0, 30);
                    k47 k47VarA = b66.a((b66) obj8, null, null, 7);
                    boolean zI2 = sk4Var2.i(n6bVarB);
                    Object objO2 = sk4Var2.o0();
                    if (zI2 || objO2 == wq1Var) {
                        objO2 = new mo2(n6bVarB, (byte) 0);
                        sk4Var2.Q0(objO2);
                    }
                    k47 k47VarF = qq.F(k47VarA, (zh4) objO2);
                    byte b2 = 1;
                    k47 k47VarV = xra.v(k47VarF, 0.0f, 152.0f, 1);
                    tm2 tm2Var = (tm2) obj7;
                    boolean zI3 = sk4Var2.i(ni4Var2);
                    Object objO3 = sk4Var2.o0();
                    if (zI3 || objO3 == wq1Var) {
                        objO3 = new ig(ni4Var2, b2);
                        sk4Var2.Q0(objO3);
                    }
                    ni4 ni4Var3 = (ni4) objO3;
                    boolean zI4 = sk4Var2.i(ni4Var);
                    Object objO4 = sk4Var2.o0();
                    if (zI4 || objO4 == wq1Var) {
                        objO4 = new ig(ni4Var, (byte) 2);
                        sk4Var2.Q0(objO4);
                    }
                    krh.d(cn9Var, tm2Var, this.b, ni4Var3, k47VarV, (ni4) objO4, (ni4) obj5, sk4Var2, i2 & 14);
                }
                break;
            case 2:
                b66 b66Var2 = (b66) obj;
                int iIntValue4 = ((Number) obj2).intValue();
                q12 q12Var3 = (q12) obj3;
                int iIntValue5 = ((Number) obj4).intValue();
                int i3 = (iIntValue5 & 6) == 0 ? (((sk4) q12Var3).i(b66Var2) ? 4 : 2) | iIntValue5 : iIntValue5;
                if ((iIntValue5 & 48) == 0) {
                    i3 |= ((sk4) q12Var3).g(iIntValue4) ? 32 : 16;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(i3 & 1, (i3 & 147) != 146)) {
                    sk4Var3.w0();
                } else {
                    tm2 tm2Var2 = (tm2) ((List) obj8).get(iIntValue4);
                    sk4Var3.E0(-1784646366);
                    w30 w30Var = tm2Var2.a;
                    if (w30Var != w30.d) {
                        fyh.a(b66Var2, (on9) obj7, w30Var, null, false, null, x5e.K(-1924884595, new xn2((Object) b66Var2, (Object) tm2Var2, this.b, (ni4) obj6, (ni4) obj9, (ni4) obj5, (byte) 1), sk4Var3), sk4Var3, (i3 & 14) | 1572864);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.x(false);
                    }
                }
                break;
            case 3:
                cn9 cn9Var2 = (cn9) obj;
                ((Boolean) obj2).getClass();
                q12 q12Var4 = (q12) obj3;
                int iIntValue6 = ((Number) obj4).intValue();
                wl2 wl2Var = (wl2) obj9;
                ni4 ni4Var4 = (ni4) obj6;
                tm2 tm2Var3 = (tm2) obj8;
                cn9Var2.getClass();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= ((sk4) q12Var4).i(cn9Var2) ? 4 : 2;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue6 & 1, (iIntValue6 & 131) != 130)) {
                    sk4Var4.w0();
                } else {
                    int size = tm2Var3.b.size();
                    k47 k47VarG = xra.g(b66.a((b66) obj7, null, null, 7), 1.0f);
                    boolean zI5 = sk4Var4.i(ni4Var4) | sk4Var4.i(tm2Var3) | sk4Var4.i(wl2Var);
                    Object objO5 = sk4Var4.o0();
                    if (zI5 || objO5 == wq1Var) {
                        objO5 = new no2(ni4Var4, tm2Var3, wl2Var, (byte) 0);
                        sk4Var4.Q0(objO5);
                    }
                    krh.f(cn9Var2, size, this.b, k47VarG, (xh4) objO5, x5e.K(-1075527965, new po2(wl2Var, z, (ni4) obj5, tm2Var3), sk4Var4), sk4Var4, (iIntValue6 & 14) | 196608);
                }
                break;
            case 4:
                b66 b66Var3 = (b66) obj;
                int iIntValue7 = ((Number) obj2).intValue();
                q12 q12Var5 = (q12) obj3;
                int iIntValue8 = ((Number) obj4).intValue();
                int i4 = (iIntValue8 & 6) == 0 ? iIntValue8 | (((sk4) q12Var5).i(b66Var3) ? 4 : 2) : iIntValue8;
                if ((iIntValue8 & 48) == 0) {
                    i4 |= ((sk4) q12Var5).g(iIntValue7) ? 32 : 16;
                }
                int i5 = i4;
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(i5 & 1, (i5 & 147) != 146)) {
                    sk4Var5.w0();
                } else {
                    wl2 wl2Var2 = (wl2) ((i95) obj8).get(iIntValue7);
                    sk4Var5.E0(-1444153948);
                    fyh.a(b66Var3, (on9) obj7, wl2Var2.a, null, false, null, x5e.K(662283790, new xn2(obj6, this.b, (Object) b66Var3, (ui4) obj9, (Object) wl2Var2, obj5, (byte) 3), sk4Var5), sk4Var5, (i5 & 14) | 1572864);
                    sk4Var5.x(false);
                }
                break;
            default:
                b66 b66Var4 = (b66) obj;
                int iIntValue9 = ((Number) obj2).intValue();
                q12 q12Var6 = (q12) obj3;
                int iIntValue10 = ((Number) obj4).intValue();
                zh4 zh4Var3 = (zh4) obj9;
                int i6 = (iIntValue10 & 6) == 0 ? iIntValue10 | (((sk4) q12Var6).i(b66Var4) ? 4 : 2) : iIntValue10;
                if ((iIntValue10 & 48) == 0) {
                    i6 |= ((sk4) q12Var6).g(iIntValue9) ? 32 : 16;
                }
                int i7 = i6;
                sk4 sk4Var6 = (sk4) q12Var6;
                if (!sk4Var6.t0(i7 & 1, (i7 & 147) != 146)) {
                    sk4Var6.w0();
                } else {
                    ve4 ve4Var = (ve4) ((List) obj8).get(iIntValue9);
                    sk4Var6.E0(728826093);
                    List list = (List) ((Map) obj7).get(ve4Var);
                    if (list == null) {
                        list = ko3.a;
                    }
                    List list2 = list;
                    cm4 cm4Var = (cm4) obj6;
                    boolean z3 = (cm4Var != null ? cm4Var.b : null) == ve4Var;
                    boolean z4 = ve4Var.a && !z;
                    String strH0 = qk5.h0(ym4.p(ve4Var), sk4Var6);
                    km2 km2Var = (km2) obj5;
                    boolean zI6 = sk4Var6.i(zh4Var3) | sk4Var6.g(ve4Var.ordinal());
                    Object objO6 = sk4Var6.o0();
                    if (zI6 || objO6 == wq1Var) {
                        objO6 = new u9(zh4Var3, ve4Var, (byte) 24);
                        sk4Var6.Q0(objO6);
                    }
                    ym4.d(strH0, list2, km2Var, z3, (xh4) objO6, z4, sk4Var6, 0);
                    sk4Var6.x(false);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ xn2(Object obj, Object obj2, boolean z, ni4 ni4Var, ni4 ni4Var2, ni4 ni4Var3, byte b) {
        this.a = b;
        this.c = obj;
        this.d = obj2;
        this.b = z;
        this.e = ni4Var;
        this.f = ni4Var2;
        this.H = ni4Var3;
    }

    public /* synthetic */ xn2(Object obj, boolean z, Object obj2, ui4 ui4Var, Object obj3, Object obj4, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
        this.d = obj2;
        this.e = ui4Var;
        this.f = obj3;
        this.H = obj4;
    }

    public xn2(List list, Map map, cm4 cm4Var, boolean z, km2 km2Var, zh4 zh4Var) {
        this.a = (byte) 5;
        this.c = list;
        this.d = map;
        this.e = cm4Var;
        this.b = z;
        this.H = km2Var;
        this.f = zh4Var;
    }
}
