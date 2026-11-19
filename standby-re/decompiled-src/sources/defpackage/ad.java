package defpackage;

import android.text.format.DateUtils;
import j$.time.LocalDate;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Date;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ad implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ad(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        z71 z71Var;
        boolean z5;
        byte b = this.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        Object obj5 = this.b;
        Object obj6 = this.c;
        switch (b) {
            case 0:
                b66 b66Var = (b66) obj;
                int iIntValue = ((Number) obj2).intValue();
                q12 q12Var = (q12) obj3;
                int iIntValue2 = ((Number) obj4).intValue();
                yb7 yb7Var = (yb7) obj6;
                int i = (iIntValue2 & 6) == 0 ? (((sk4) q12Var).i(b66Var) ? 4 : 2) | iIntValue2 : iIntValue2;
                if ((iIntValue2 & 48) == 0) {
                    i |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(i & 1, (i & 147) != 146)) {
                    ie ieVar = (ie) ((i95) obj5).get(iIntValue);
                    sk4Var.E0(1259586152);
                    boolean zEquals = ieVar.a().equals(((ub) yb7Var.getValue()).f);
                    boolean zI = sk4Var.i(yb7Var) | sk4Var.i(ieVar);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        z = false;
                        objO0 = new yc(ieVar, yb7Var, (byte) 0);
                        sk4Var.Q0(objO0);
                    } else {
                        z = false;
                    }
                    ne.a(ieVar, zEquals, (zh4) objO0, null, false, null, sk4Var, 0, 56);
                    sk4Var.x(z);
                } else {
                    sk4Var.w0();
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
                if (sk4Var2.t0(i2 & 1, (i2 & 147) != 146)) {
                    l48 l48Var = (l48) ((List) obj5).get(iIntValue3);
                    sk4Var2.E0(-714768864);
                    LocalDate localDate = (LocalDate) l48Var.a;
                    List list = (List) l48Var.b;
                    List list2 = list;
                    if ((list2 instanceof Collection) && list2.isEmpty()) {
                        z2 = false;
                        sk4Var2.E0(-714623041);
                        xfa.c(localDate, (LocalDate) obj6, null, sk4Var2, 0);
                        sk4Var2.x(false);
                    } else {
                        Iterator it = list2.iterator();
                        while (it.hasNext()) {
                            if (((lp8) it.next()).d == kp8.a) {
                                sk4Var2.E0(-714714584);
                                xfa.d(localDate, list, (LocalDate) obj6, null, sk4Var2, 0);
                                z2 = false;
                                sk4Var2.x(false);
                            }
                        }
                        z2 = false;
                        sk4Var2.E0(-714623041);
                        xfa.c(localDate, (LocalDate) obj6, null, sk4Var2, 0);
                        sk4Var2.x(false);
                    }
                    qq.l(sk4Var2, xra.i(h47Var, 28.0f));
                    sk4Var2.x(z2);
                } else {
                    sk4Var2.w0();
                }
                break;
            case 2:
                cn9 cn9Var = (cn9) obj;
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                q12 q12Var3 = (q12) obj3;
                int iIntValue5 = ((Number) obj4).intValue();
                q40 q40Var = (q40) obj5;
                zh4 zh4Var = (zh4) obj6;
                cn9Var.getClass();
                int i3 = (iIntValue5 & 6) == 0 ? (((sk4) q12Var3).i(cn9Var) ? 4 : 2) | iIntValue5 : iIntValue5;
                if ((iIntValue5 & 48) == 0) {
                    i3 |= ((sk4) q12Var3).j(zBooleanValue) ? 32 : 16;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(i3 & 1, (i3 & 147) != 146)) {
                    n6b n6bVarB = rw.b(zBooleanValue ? 1.035f : 1.0f, null, "rotatorCardScale", null, sk4Var3, 3072, 22);
                    n6b n6bVarB2 = rw.b(zBooleanValue ? 12.0f : 0.0f, null, "rotatorCardElevation", null, sk4Var3, 3072, 22);
                    boolean zI2 = sk4Var3.i(zh4Var) | sk4Var3.g(q40Var.ordinal());
                    Object objO1 = sk4Var3.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new dj3(zh4Var, q40Var, (byte) 1);
                        sk4Var3.Q0(objO1);
                    }
                    xh4 xh4Var = (xh4) objO1;
                    boolean zI3 = sk4Var3.i(n6bVarB) | sk4Var3.i(n6bVarB2);
                    Object objO2 = sk4Var3.o0();
                    if (zI3 || objO2 == wq1Var) {
                        objO2 = new rp6(n6bVarB, n6bVarB2, (byte) 1);
                        sk4Var3.Q0(objO2);
                    }
                    o0i.g(cn9Var, q40Var, xh4Var, qq.F(h47Var, (zh4) objO2), sk4Var3, i3 & 14);
                } else {
                    sk4Var3.w0();
                }
                break;
            case 3:
                b66 b66Var3 = (b66) obj;
                int iIntValue6 = ((Number) obj2).intValue();
                q12 q12Var4 = (q12) obj3;
                int iIntValue7 = ((Number) obj4).intValue();
                int i4 = (iIntValue7 & 6) == 0 ? (((sk4) q12Var4).i(b66Var3) ? 4 : 2) | iIntValue7 : iIntValue7;
                if ((iIntValue7 & 48) == 0) {
                    i4 |= ((sk4) q12Var4).g(iIntValue6) ? 32 : 16;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(i4 & 1, (i4 & 147) != 146)) {
                    c81 c81Var = (c81) ((List) obj5).get(iIntValue6);
                    sk4Var4.E0(1023830839);
                    w4i.a(c81Var, (ni4) obj6, sk4Var4, 0);
                    sk4Var4.x(false);
                } else {
                    sk4Var4.w0();
                }
                break;
            case 4:
                ta taVar = az4.d;
                ta taVar2 = az4.H;
                ta taVar3 = az4.e;
                ta taVar4 = az4.f;
                b66 b66Var4 = (b66) obj;
                int iIntValue8 = ((Number) obj2).intValue();
                q12 q12Var5 = (q12) obj3;
                int iIntValue9 = ((Number) obj4).intValue();
                mv0 mv0Var = wq1.O;
                c4a c4aVar = (c4a) obj6;
                int i5 = (iIntValue9 & 6) == 0 ? iIntValue9 | (((sk4) q12Var5).i(b66Var4) ? 4 : 2) : iIntValue9;
                if ((iIntValue9 & 48) == 0) {
                    i5 |= ((sk4) q12Var5).g(iIntValue8) ? 32 : 16;
                }
                int i6 = i5;
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(i6 & 1, (i6 & 147) != 146)) {
                    v71 v71Var = (v71) ((List) obj5).get(iIntValue8);
                    sk4Var5.E0(-474917932);
                    k47 k47VarA = b66.a(b66Var4, null, null, 7);
                    rt1 rt1VarA = qt1.a(new qd0(12.0f, true, new js((byte) 2)), mv0Var, sk4Var5, 6);
                    int iHashCode = Long.hashCode(sk4Var5.T);
                    m98 m98VarQ = sk4Var5.q();
                    k47 k47VarA0 = jwe.a0(sk4Var5, k47VarA);
                    i12.k.getClass();
                    sk4Var5.I0();
                    if (sk4Var5.S) {
                        sk4Var5.p(u36Var);
                    } else {
                        sk4Var5.T0();
                    }
                    sa5.a0(sk4Var5, taVar4, rt1VarA);
                    sa5.a0(sk4Var5, taVar3, m98VarQ);
                    k36.A(iHashCode, sk4Var5, taVar2, sk4Var5);
                    sa5.a0(sk4Var5, taVar, k47VarA0);
                    Date date = v71Var.a;
                    List list3 = v71Var.b;
                    String strC = qq.C(date);
                    String strY = qq.y(date);
                    float f = c4aVar.h;
                    q5i.e(strC, strY, null, f, sk4Var5, 0);
                    if (list3.isEmpty()) {
                        sk4Var5.E0(-1214648394);
                        if (DateUtils.isToday(date.getTime())) {
                            sk4Var5.E0(-1214400301);
                            s4i.c(f, 6, sk4Var5, xra.k(h47Var, 40.0f, 0.0f, 2));
                            z5 = false;
                            sk4Var5.x(false);
                        } else {
                            z5 = false;
                            sk4Var5.E0(-1214264676);
                            s4i.b(f, 6, sk4Var5, xra.k(h47Var, 40.0f, 0.0f, 2));
                            sk4Var5.x(false);
                        }
                        sk4Var5.x(z5);
                        z3 = z5;
                        z4 = true;
                    } else {
                        sk4Var5.E0(-1214081063);
                        long j = ((ztb) sk4Var5.o(hj6.a)).b;
                        ArrayList arrayList = new ArrayList();
                        ArrayList<z71> arrayList2 = new ArrayList();
                        for (Object obj7 : list3) {
                            if (((z71) obj7).e(j)) {
                                arrayList.add(obj7);
                            } else {
                                arrayList2.add(obj7);
                            }
                        }
                        rt1 rt1VarA2 = qt1.a(new qd0(4.0f, true, new js((byte) 2)), mv0Var, sk4Var5, 6);
                        int iHashCode2 = Long.hashCode(sk4Var5.T);
                        m98 m98VarQ2 = sk4Var5.q();
                        k47 k47VarA1 = jwe.a0(sk4Var5, h47Var);
                        i12.k.getClass();
                        sk4Var5.I0();
                        if (sk4Var5.S) {
                            sk4Var5.p(u36Var);
                        } else {
                            sk4Var5.T0();
                        }
                        sa5.a0(sk4Var5, taVar4, rt1VarA2);
                        sa5.a0(sk4Var5, taVar3, m98VarQ2);
                        k36.A(iHashCode2, sk4Var5, taVar2, sk4Var5);
                        sa5.a0(sk4Var5, taVar, k47VarA1);
                        if (arrayList.isEmpty()) {
                            sk4Var5.E0(-118768656);
                            sk4Var5.x(false);
                        } else {
                            sk4Var5.E0(-119005062);
                            v5i.c(arrayList, null, c4aVar.h, sk4Var5, 0);
                            sk4Var5.x(false);
                        }
                        sk4Var5.E0(1104550990);
                        for (z71 z71Var2 : arrayList2) {
                            v5i.d(z71Var2, null, z71Var2.i && (z71Var = c4aVar.d) != null && z71Var.a == z71Var2.a, c4aVar.h, sk4Var5, 0);
                        }
                        z3 = false;
                        z4 = true;
                        k98.p(sk4Var5, false, true, false);
                    }
                    sk4Var5.x(z4);
                    sk4Var5.x(z3);
                } else {
                    sk4Var5.w0();
                }
                break;
            case 5:
                aa6 aa6Var = (aa6) obj;
                int iIntValue10 = ((Number) obj2).intValue();
                q12 q12Var6 = (q12) obj3;
                int iIntValue11 = ((Number) obj4).intValue();
                yb7 yb7Var2 = (yb7) obj6;
                int i7 = (iIntValue11 & 6) == 0 ? (((sk4) q12Var6).i(aa6Var) ? 4 : 2) | iIntValue11 : iIntValue11;
                if ((iIntValue11 & 48) == 0) {
                    i7 |= ((sk4) q12Var6).g(iIntValue10) ? 32 : 16;
                }
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(i7 & 1, (i7 & 147) != 146)) {
                    sm2 sm2Var = (sm2) ((List) obj5).get(iIntValue10);
                    sk4Var6.E0(1860272210);
                    boolean zContains = ((Set) yb7Var2.getValue()).contains(sm2Var);
                    Object objO3 = sk4Var6.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new st(yb7Var2, (byte) 13);
                        sk4Var6.Q0(objO3);
                    }
                    wqh.a(sm2Var, zContains, null, (zh4) objO3, sk4Var6, 3072);
                    sk4Var6.x(false);
                } else {
                    sk4Var6.w0();
                }
                break;
            default:
                b66 b66Var5 = (b66) obj;
                int iIntValue12 = ((Number) obj2).intValue();
                q12 q12Var7 = (q12) obj3;
                int iIntValue13 = ((Number) obj4).intValue();
                int i8 = (iIntValue13 & 6) == 0 ? (((sk4) q12Var7).i(b66Var5) ? 4 : 2) | iIntValue13 : iIntValue13;
                if ((iIntValue13 & 48) == 0) {
                    i8 |= ((sk4) q12Var7).g(iIntValue12) ? 32 : 16;
                }
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(i8 & 1, (i8 & 147) != 146)) {
                    fxb fxbVar = (fxb) ((List) obj5).get(iIntValue12);
                    sk4Var7.E0(1008585987);
                    k47 k47VarA2 = b66.a(b66Var5, null, null, 7);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode3 = Long.hashCode(sk4Var7.T);
                    m98 m98VarQ3 = sk4Var7.q();
                    k47 k47VarA3 = jwe.a0(sk4Var7, k47VarA2);
                    i12.k.getClass();
                    sk4Var7.I0();
                    if (sk4Var7.S) {
                        sk4Var7.p(u36Var);
                    } else {
                        sk4Var7.T0();
                    }
                    sa5.a0(sk4Var7, az4.f, iw6VarC);
                    sa5.a0(sk4Var7, az4.e, m98VarQ3);
                    sa5.a0(sk4Var7, az4.H, Integer.valueOf(iHashCode3));
                    sa5.Z(sk4Var7);
                    sa5.a0(sk4Var7, az4.d, k47VarA3);
                    ((gz1) obj6).a(fxbVar, sk4Var7, 0);
                    sk4Var7.x(true);
                    sk4Var7.x(false);
                } else {
                    sk4Var7.w0();
                }
                break;
        }
        return u8cVar;
    }
}
