package defpackage;

import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class d28 implements pi4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ byte a = 3;
    public final /* synthetic */ xh4 b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ d28(xh4 xh4Var, xh4 xh4Var2, zh4 zh4Var, zh4 zh4Var2, r6a r6aVar, List list, boolean z) {
        this.b = xh4Var;
        this.e = r6aVar;
        this.f = zh4Var;
        this.c = xh4Var2;
        this.d = z;
        this.H = zh4Var2;
        this.I = list;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u36 u36Var = a46.u0;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        Object obj4 = this.I;
        Object obj5 = this.H;
        Object obj6 = this.f;
        Object obj7 = this.e;
        Object obj8 = this.c;
        switch (b) {
            case 0:
                fe1 fe1Var = (fe1) obj7;
                String str = (String) obj6;
                String str2 = (String) obj5;
                n6b n6bVar = (n6b) obj4;
                xh4 xh4Var = (xh4) obj8;
                st1 st1Var = (st1) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                st1Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(st1Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    bxh.a(x5e.K(-1008661137, new u87(fe1Var, (byte) 12), sk4Var), qk5.G(xra.g(h47Var, 1.0f), false, null, null, this.b, 15), null, x5e.K(-1854131572, new gu6(str, str2, (byte) 1), sk4Var), null, x5e.K(445533002, new g28(n6bVar, (byte) 0), sk4Var), ywh.e(ls1.m, 0L, 0L, sk4Var, 510), sk4Var, 199686, RedemptionManager.HTTP_NOT_FOUND);
                    jwe.b(st1Var, this.d, null, null, null, null, x5e.K(-1593579723, new i08(fe1Var, xh4Var, (byte) 3), sk4Var), sk4Var, (iIntValue & 14) | 1572864, 30);
                }
                break;
            case 1:
                r6a r6aVar = (r6a) obj7;
                zh4 zh4Var = (zh4) obj6;
                xh4 xh4Var2 = (xh4) obj8;
                zh4 zh4Var2 = (zh4) obj5;
                List list = (List) obj4;
                a08 a08Var = (a08) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                a08Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(a08Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    sk4Var2.w0();
                } else {
                    k47 k47VarF = t21.F(xra.e(h47Var, 1.0f), a08Var);
                    iw6 iw6VarC = a01.c(wq1.c, false);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarF);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, iw6VarC);
                    sa5.a0(sk4Var2, az4.e, m98VarQ);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA0);
                    lu4 lu4Var = new lu4(148.0f);
                    k47 k47VarE = xra.e(xra.v(h47Var, 0.0f, 840.0f, 1), 1.0f);
                    e08 e08Var = new e08(16.0f, 16.0f, 16.0f, 16.0f);
                    qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
                    qd0 qd0Var2 = new qd0(12.0f, true, new js((byte) 2));
                    boolean zK = sk4Var2.k(r6aVar) | sk4Var2.i(zh4Var) | sk4Var2.i(xh4Var2);
                    xh4 xh4Var3 = this.b;
                    boolean zI = zK | sk4Var2.i(xh4Var3);
                    boolean z = this.d;
                    boolean zJ = zI | sk4Var2.j(z) | sk4Var2.i(zh4Var2);
                    Object objO0 = sk4Var2.o0();
                    if (zJ || objO0 == wq1Var) {
                        tl tlVar = new tl(xh4Var2, xh4Var3, zh4Var, zh4Var2, r6aVar, list, z);
                        sk4Var2.Q0(tlVar);
                        objO0 = tlVar;
                    }
                    ssh.b(lu4Var, k47VarE, null, e08Var, qd0Var2, qd0Var, null, false, null, (zh4) objO0, sk4Var2, 1772592, 916);
                    sk4Var2.x(true);
                }
                break;
            case 2:
                k47 k47Var = (k47) obj8;
                i95 i95Var = (i95) obj7;
                sm2 sm2Var = (sm2) obj6;
                zh4 zh4Var3 = (zh4) obj5;
                zh4 zh4Var4 = (zh4) obj4;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    sk4Var3.w0();
                } else {
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ2 = sk4Var3.q();
                    k47 k47VarA1 = jwe.a0(sk4Var3, k47Var);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, az4.f, rt1VarA);
                    sa5.a0(sk4Var3, az4.e, m98VarQ2);
                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var3);
                    sa5.a0(sk4Var3, az4.d, k47VarA1);
                    boolean zIsEmpty = i95Var.isEmpty();
                    sq3 sq3VarG = nq3.g(null, 3);
                    hu3 hu3VarH = nq3.h(null, 3);
                    st1 st1Var2 = st1.a;
                    jwe.b(st1Var2, zIsEmpty, null, sq3VarG, hu3VarH, null, msh.a, sk4Var3, 1600518, 18);
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    qd0 qd0Var3 = new qd0(12.0f, true, new js((byte) 2));
                    nv0 nv0Var = wq1.M;
                    e08 e08VarB = t21.b(12.0f, 0.0f, 2);
                    boolean zK2 = sk4Var3.k(i95Var) | sk4Var3.k(sm2Var) | sk4Var3.i(zh4Var3) | sk4Var3.i(zh4Var4);
                    Object objO1 = sk4Var3.o0();
                    if (zK2 || objO1 == wq1Var) {
                        objO1 = new wu0(i95Var, sm2Var, zh4Var3, zh4Var4, (byte) 25);
                        sk4Var3.Q0(objO1);
                    }
                    rsh.f(k47VarG, null, e08VarB, qd0Var3, nv0Var, null, false, null, (zh4) objO1, sk4Var3, 221574, 458);
                    qq.l(sk4Var3, xra.i(h47Var, 16.0f));
                    mv0 mv0Var = wq1.P;
                    yq4.c(this.b, st1Var2.a(h47Var, mv0Var), false, null, null, null, null, null, x5e.K(-317078016, new ja((byte) 18, this.d), sk4Var3), sk4Var3, 805306368, 508);
                    qq.l(sk4Var3, xra.i(h47Var, 8.0f));
                    iae.a(0, 0, sk4Var3, t21.I(st1Var2.a(h47Var, mv0Var), 12.0f, 0.0f, 2));
                    sk4Var3.x(true);
                }
                break;
            default:
                k47 k47Var2 = (k47) obj8;
                ehc ehcVar = (ehc) obj7;
                zh4 zh4Var5 = (zh4) obj6;
                Integer num = (Integer) obj5;
                zh4 zh4Var6 = (zh4) obj4;
                q12 q12Var4 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    sk4Var4.w0();
                } else {
                    k47 k47VarD = d6e.D(xra.g(k47Var2, 1.0f), d6e.A(sk4Var4), true);
                    rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var4, 0);
                    int iHashCode3 = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ3 = sk4Var4.q();
                    k47 k47VarA2 = jwe.a0(sk4Var4, k47VarD);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(u36Var);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, az4.f, rt1VarA2);
                    sa5.a0(sk4Var4, az4.e, m98VarQ3);
                    sa5.a0(sk4Var4, az4.H, Integer.valueOf(iHashCode3));
                    sa5.Z(sk4Var4);
                    sa5.a0(sk4Var4, az4.d, k47VarA2);
                    Object objO2 = sk4Var4.o0();
                    if (objO2 == wq1Var) {
                        x2 x2Var = fhc.a;
                        ArrayList arrayList = new ArrayList();
                        ListIterator listIterator = x2Var.listIterator(0);
                        while (listIterator.hasNext()) {
                            Object next = listIterator.next();
                            if (next instanceof dhc) {
                                arrayList.add(next);
                            }
                        }
                        sk4Var4.Q0(arrayList);
                        objO2 = arrayList;
                    }
                    List list2 = (List) objO2;
                    Object objO3 = sk4Var4.o0();
                    if (objO3 == wq1Var) {
                        x2 x2Var2 = fhc.a;
                        ArrayList arrayList2 = new ArrayList();
                        ListIterator listIterator2 = x2Var2.listIterator(0);
                        while (listIterator2.hasNext()) {
                            Object next2 = listIterator2.next();
                            if (next2 instanceof chc) {
                                arrayList2.add(next2);
                            }
                        }
                        sk4Var4.Q0(arrayList2);
                        objO3 = arrayList2;
                    }
                    List list3 = (List) objO3;
                    Object objO4 = sk4Var4.o0();
                    if (objO4 == wq1Var) {
                        x2 x2Var3 = fhc.a;
                        ArrayList arrayList3 = new ArrayList();
                        ListIterator listIterator3 = x2Var3.listIterator(0);
                        while (listIterator3.hasNext()) {
                            Object next3 = listIterator3.next();
                            if (next3 instanceof bhc) {
                                arrayList3.add(next3);
                            }
                        }
                        sk4Var4.Q0(arrayList3);
                        objO4 = arrayList3;
                    }
                    loh.c(null, t21.I(h47Var, 16.0f, 0.0f, 2), Integer.valueOf(R.string.video_radios), null, x5e.K(216690918, new wfa(ehcVar, zh4Var5, list2, (byte) 13), sk4Var4), sk4Var4, 24624, 9);
                    loh.c(null, t21.I(h47Var, 16.0f, 0.0f, 2), Integer.valueOf(R.string.audio_radios), null, x5e.K(124994383, new ri1(this.b, ehcVar, this.d, zh4Var5, num, zh4Var6, list3, (List) objO4), sk4Var4), sk4Var4, 24624, 9);
                    sk4Var4.x(true);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ d28(xh4 xh4Var, boolean z, fe1 fe1Var, String str, String str2, n6b n6bVar, xh4 xh4Var2) {
        this.b = xh4Var;
        this.d = z;
        this.e = fe1Var;
        this.f = str;
        this.H = str2;
        this.I = n6bVar;
        this.c = xh4Var2;
    }

    public /* synthetic */ d28(k47 k47Var, i95 i95Var, sm2 sm2Var, zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var, boolean z) {
        this.c = k47Var;
        this.e = i95Var;
        this.f = sm2Var;
        this.H = zh4Var;
        this.I = zh4Var2;
        this.b = xh4Var;
        this.d = z;
    }

    public /* synthetic */ d28(k47 k47Var, ehc ehcVar, zh4 zh4Var, xh4 xh4Var, boolean z, Integer num, zh4 zh4Var2) {
        this.c = k47Var;
        this.e = ehcVar;
        this.f = zh4Var;
        this.b = xh4Var;
        this.d = z;
        this.H = num;
        this.I = zh4Var2;
    }
}
