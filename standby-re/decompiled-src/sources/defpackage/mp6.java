package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class mp6 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ int c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ mp6(float f, gz1 gz1Var, gz1 gz1Var2, n8a n8aVar, int i, gz1 gz1Var3) {
        this.b = f;
        this.d = gz1Var;
        this.e = gz1Var2;
        this.f = n8aVar;
        this.c = i;
        this.H = gz1Var3;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        Object obj3 = this.H;
        Object obj4 = this.f;
        Object obj5 = this.e;
        Object obj6 = this.d;
        float f = this.b;
        switch (b) {
            case 0:
                pmc pmcVar = (pmc) obj6;
                List list = (List) obj5;
                gc5 gc5Var = (gc5) obj4;
                xpb xpbVar = (xpb) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var, 0);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    h47 h47Var = h47.b;
                    k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, my9VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    sk4Var.E0(-885399583);
                    int i = 0;
                    for (Object obj7 : pmcVar.a) {
                        int i2 = i + 1;
                        if (i < 0) {
                            aq2.v0();
                            throw null;
                        }
                        String str = (String) obj7;
                        float fFloatValue = ((Number) ((List) list.get(this.c)).get(i)).floatValue();
                        de4 de4Var = de4.M;
                        long jB = ls1.b(0.9f * f, ls1.f);
                        boolean zI = sk4Var.i(gc5Var) | sk4Var.f(fFloatValue);
                        Object objO0 = sk4Var.o0();
                        if (zI || objO0 == o12.a) {
                            objO0 = new np6(fFloatValue, gc5Var, (byte) 0);
                            sk4Var.Q0(objO0);
                        }
                        apb.b(str, qq.F(h47Var, (zh4) objO0), jB, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1572864, 0, 131000);
                        i = i2;
                    }
                    sk4Var.x(false);
                    sk4Var.x(true);
                } else {
                    sk4Var.w0();
                }
                return u8c.a;
            default:
                final gz1 gz1Var = (gz1) obj5;
                final n8a n8aVar = (n8a) obj4;
                final gz1 gz1Var2 = (gz1) obj3;
                final fcb fcbVar = (fcb) obj;
                final ua2 ua2Var = (ua2) obj2;
                int iB0 = fcbVar.B0(90.0f);
                final int iB1 = fcbVar.B0(f);
                List listQ = fcbVar.q(kib.a, (gz1) obj6);
                Integer numValueOf = 0;
                List list2 = listQ;
                int size = list2.size();
                for (int i3 = 0; i3 < size; i3++) {
                    numValueOf = Integer.valueOf(Math.max(numValueOf.intValue(), ((ew6) listQ.get(i3)).c(Integer.MAX_VALUE)));
                }
                final int iIntValue2 = numValueOf.intValue();
                long jA = ua2.a(iB0, 0, iIntValue2, iIntValue2, 2, ua2Var.a);
                final ArrayList arrayList = new ArrayList();
                final ArrayList arrayList2 = new ArrayList();
                int size2 = list2.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    ew6 ew6Var = (ew6) listQ.get(i4);
                    fg8 fg8VarF = ew6Var.F(jA);
                    float fX = fcbVar.X(Math.min(ew6Var.B(fg8VarF.b), fg8VarF.a)) - (vhb.c * 2.0f);
                    arrayList.add(fg8VarF);
                    arrayList2.add(new wc3(fX));
                }
                Integer numValueOf2 = Integer.valueOf(iB1 << 1);
                int size3 = arrayList.size();
                for (int i5 = 0; i5 < size3; i5++) {
                    numValueOf2 = Integer.valueOf(numValueOf2.intValue() + ((fg8) arrayList.get(i5)).a);
                }
                final int iIntValue3 = numValueOf2.intValue();
                final int i6 = this.c;
                return fcbVar.O(iIntValue3, iIntValue2, lo3.a, new zh4() { // from class: iib
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj8) {
                        fcb fcbVar2;
                        int i7;
                        int i8;
                        eg8 eg8Var = (eg8) obj8;
                        ArrayList arrayList3 = new ArrayList();
                        ArrayList arrayList4 = arrayList;
                        int size4 = arrayList4.size();
                        int i9 = iB1;
                        boolean z = false;
                        int i10 = i9;
                        int i11 = 0;
                        while (true) {
                            fcbVar2 = fcbVar;
                            if (i11 >= size4) {
                                break;
                            }
                            fg8 fg8Var = (fg8) arrayList4.get(i11);
                            eg8.o(eg8Var, fg8Var, i10, 0);
                            arrayList3.add(new xhb(fcbVar2.X(i10), fcbVar2.X(fg8Var.a), ((wc3) arrayList2.get(i11)).a));
                            i10 += fg8Var.a;
                            i11++;
                        }
                        List listQ2 = fcbVar2.q(kib.b, gz1Var);
                        int size5 = listQ2.size();
                        int i12 = 0;
                        while (true) {
                            i7 = iIntValue3;
                            i8 = iIntValue2;
                            if (i12 >= size5) {
                                break;
                            }
                            fg8 fg8VarF2 = ((ew6) listQ2.get(i12)).F(ua2.a(i7, i7, 0, 0, 8, ua2Var.a));
                            eg8.o(eg8Var, fg8VarF2, 0, i8 - fg8VarF2.b);
                            i12++;
                            z = false;
                        }
                        List listQ3 = fcbVar2.q(kib.c, new gz1(2125766411, true, new xt0(gz1Var2, arrayList3, z, (byte) 12)));
                        int size6 = listQ3.size();
                        for (int i13 = 0; i13 < size6; i13++) {
                            ew6 ew6Var2 = (ew6) listQ3.get(i13);
                            if (!((i7 >= 0) & (i8 >= 0))) {
                                fd5.a("width and height must be >= 0");
                            }
                            eg8.o(eg8Var, ew6Var2.F(xa2.h(i7, i7, i8, i8)), 0, 0);
                        }
                        n8aVar.a(fcbVar2, i9, arrayList3, i6);
                        return u8c.a;
                    }
                });
        }
    }

    public /* synthetic */ mp6(pmc pmcVar, List list, int i, float f, gc5 gc5Var, xpb xpbVar) {
        this.d = pmcVar;
        this.e = list;
        this.c = i;
        this.b = f;
        this.f = gc5Var;
        this.H = xpbVar;
    }
}
