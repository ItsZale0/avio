package defpackage;

import j$.time.LocalDate;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wfa implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ wfa(byte b, int i, Object obj, Object obj2, Object obj3) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        int size;
        Integer num;
        byte b = this.a;
        u36 u36Var = a46.u0;
        xc2 xc2Var = null;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        byte b2 = 2;
        boolean z = false;
        byte b3 = 1;
        u8c u8cVar = u8c.a;
        Object obj3 = this.d;
        Object obj4 = this.c;
        Object obj5 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                xfa.c((LocalDate) obj5, (LocalDate) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 1:
                ((Integer) obj2).getClass();
                b8e.b((so8) obj5, (cq8) obj4, (yt4) obj3, (q12) obj, lv2.p0(513));
                return u8cVar;
            case 2:
                ((Integer) obj2).getClass();
                odf.c((ixa) obj5, (gxa) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 3:
                et1 et1Var = (et1) obj5;
                n6b n6bVar = (n6b) obj4;
                String str = (String) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    k47 k47VarH = t21.H(h47Var, 20.0f, 12.0f);
                    my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, my9VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    kdb.a(null, ey9.a, et1Var.c, 0L, 0.0f, 0.0f, null, x5e.K(1735308744, new nza(et1Var, b2), sk4Var), sk4Var, 12582912, 121);
                    xpb xpbVar = ((g7c) sk4Var.o(i7c.a)).h;
                    de4 de4Var = de4.L;
                    long j = et1Var.q;
                    boolean zI = sk4Var.i(n6bVar);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new op6(n6bVar, (byte) 16);
                        sk4Var.Q0(objO0);
                    }
                    apb.b(str, qq.F(h47Var, (zh4) objO0), j, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1572864, 0, 131000);
                    sk4Var.x(true);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 4:
                ((Integer) obj2).getClass();
                e6h.e((pb6) obj5, (ni4) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 5:
                ((Integer) obj2).getClass();
                mah.e((t16) obj5, (xh4) obj4, (k47) obj3, (q12) obj, lv2.p0(433));
                return u8cVar;
            case 6:
                ArrayList arrayList = (ArrayList) obj5;
                String str2 = (String) obj4;
                yb7 yb7Var = (yb7) obj3;
                fcb fcbVar = (fcb) obj;
                fcbVar.getClass();
                long j2 = ((ua2) obj2).a;
                long jB = xa2.b(0, 0, 0, ua2.g(j2), 7);
                List listQ = fcbVar.q("actions", new gz1(306722707, true, new teb(arrayList, z ? (byte) 1 : (byte) 0)));
                ArrayList arrayList2 = new ArrayList(fs1.y0(listQ, 10));
                Iterator it = listQ.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((ew6) it.next()).F(jB));
                }
                Iterator it2 = arrayList2.iterator();
                int i = 0;
                while (it2.hasNext()) {
                    i += ((fg8) it2.next()).a;
                }
                if (i <= ua2.h(j2)) {
                    size = arrayList2.size();
                } else {
                    int i2 = ((ew6) es1.O0(fcbVar.q("probe", new gz1(-312422970, true, new sc(str2, (byte) 19))))).F(jB).a;
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj6 : arrayList2) {
                        fg8 fg8Var = (fg8) obj6;
                        boolean z2 = fg8Var.a + i2 <= ua2.h(j2);
                        if (z2) {
                            i2 += fg8Var.a;
                        }
                        if (z2) {
                            arrayList3.add(obj6);
                        } else {
                            size = arrayList3.size();
                        }
                    }
                    size = arrayList3.size();
                }
                List listK0 = es1.K0(arrayList, size);
                ArrayList arrayListG1 = es1.g1(es1.s1(arrayList2, size), aq2.b0(listK0.isEmpty() ? null : ((ew6) es1.O0(fcbVar.q("more", new gz1(560540356, true, new wfa(str2, yb7Var, listK0, (byte) 8))))).F(jB)));
                Iterator it3 = arrayListG1.iterator();
                if (it3.hasNext()) {
                    Integer numValueOf = Integer.valueOf(((fg8) it3.next()).b);
                    while (true) {
                        num = numValueOf;
                        while (true) {
                            if (it3.hasNext()) {
                                numValueOf = Integer.valueOf(((fg8) it3.next()).b);
                                if (num.compareTo(numValueOf) < 0) {
                                }
                            }
                        }
                    }
                } else {
                    num = null;
                }
                int iIntValue2 = num != null ? num.intValue() : 0;
                Iterator it4 = arrayListG1.iterator();
                int i3 = 0;
                while (it4.hasNext()) {
                    i3 += ((fg8) it4.next()).a;
                }
                return fcbVar.O(i3, iIntValue2, lo3.a, new l3b(arrayListG1, iIntValue2, (byte) 1));
            case 7:
                ((Integer) obj2).getClass();
                uph.c((ArrayList) obj5, (String) obj4, (k47) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 8:
                String str3 = (String) obj5;
                yb7 yb7Var2 = (yb7) obj4;
                List list = (List) obj3;
                q12 q12Var2 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, h47Var);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, iw6VarC);
                    sa5.a0(sk4Var2, az4.e, m98VarQ2);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA1);
                    Object objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new tq9(yb7Var2, (byte) 27);
                        sk4Var2.Q0(objO1);
                    }
                    uph.a(str3, (xh4) objO1, sk4Var2, 48);
                    boolean zBooleanValue = ((Boolean) yb7Var2.getValue()).booleanValue();
                    Object objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new tq9(yb7Var2, (byte) 28);
                        sk4Var2.Q0(objO2);
                    }
                    xs.a(zBooleanValue, (xh4) objO2, null, null, null, null, 0L, 0.0f, x5e.K(1255044857, new i08(list, yb7Var2, (byte) 23), sk4Var2), sk4Var2, 48);
                    sk4Var2.x(true);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 9:
                lu0 lu0Var = (lu0) obj5;
                khb khbVar = (khb) obj4;
                wgb wgbVar = (wgb) obj3;
                q12 q12Var3 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    lqh.j(khbVar, (ztb) sk4Var3.o(hj6.a), (tu2) sk4Var3.o(gj6.a), lu0Var, wgbVar, xra.e(h47Var, 1.0f), sk4Var3, 196608);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 10:
                ((Integer) obj2).getClass();
                sqh.d((cy6) obj5, (k47) obj3, (zh4) obj4, (q12) obj, lv2.p0(49));
                return u8cVar;
            case 11:
                ((Integer) obj2).getClass();
                ((jpb) obj5).b((Object[]) obj4, (zh4) obj3, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 12:
                String str4 = (String) obj;
                zyb zybVar = (zyb) obj2;
                str4.getClass();
                zybVar.getClass();
                ((zh4) obj5).invoke(new pxb(((wwb) ((zwb) obj4)).a.a, str4, zybVar));
                ((yb7) obj3).setValue(ywb.a);
                return u8cVar;
            case 13:
                ehc ehcVar = (ehc) obj5;
                zh4 zh4Var = (zh4) obj4;
                List list2 = (List) obj3;
                q12 q12Var4 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
                    nv0 nv0Var = wq1.M;
                    e08 e08VarB = t21.b(16.0f, 0.0f, 2);
                    boolean zI2 = sk4Var4.i(ehcVar) | sk4Var4.i(zh4Var);
                    Object objO3 = sk4Var4.o0();
                    if (zI2 || objO3 == wq1Var) {
                        objO3 = new o37((Object) list2, (Object) ehcVar, (Object) zh4Var, (byte) 29);
                        sk4Var4.Q0(objO3);
                    }
                    rsh.f(null, null, e08VarB, qd0Var, nv0Var, null, false, null, (zh4) objO3, sk4Var4, 221568, 459);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 14:
                ((Integer) obj2).getClass();
                cic.a((Integer) obj5, (zh4) obj4, (k47) obj3, (q12) obj, lv2.p0(385));
                return u8cVar;
            case 15:
                ((Integer) obj2).getClass();
                zbd.f((m36) obj5, (k47) obj3, (zv) obj4, (q12) obj, lv2.p0(49));
                return u8cVar;
            default:
                pzc pzcVar = (pzc) obj5;
                m12 m12Var = (m12) obj4;
                gz1 gz1Var = (gz1) obj3;
                q12 q12Var5 = (q12) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    bq bqVar = pzcVar.a;
                    boolean zK = sk4Var5.k(pzcVar);
                    Object objO4 = sk4Var5.o0();
                    if (zK || objO4 == wq1Var) {
                        objO4 = new ozc(pzcVar, xc2Var, z ? (byte) 1 : (byte) 0);
                        sk4Var5.Q0(objO4);
                    }
                    aq2.f(sk4Var5, (ni4) objO4, bqVar);
                    boolean zK2 = sk4Var5.k(pzcVar);
                    Object objO5 = sk4Var5.o0();
                    if (zK2 || objO5 == wq1Var) {
                        objO5 = new ozc(pzcVar, xc2Var, b3);
                        sk4Var5.Q0(objO5);
                    }
                    aq2.f(sk4Var5, (ni4) objO5, bqVar);
                    m12Var.a(bqVar, gz1Var, sk4Var5, 0);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ wfa(Enum r1, k47 k47Var, Object obj, int i, byte b) {
        this.a = b;
        this.b = r1;
        this.d = k47Var;
        this.c = obj;
    }

    public /* synthetic */ wfa(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }
}
