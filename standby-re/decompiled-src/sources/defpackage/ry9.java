package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ry9 implements pi4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ ry9(float f, ArrayList arrayList, List list, ixa ixaVar) {
        this.b = f;
        this.c = arrayList;
        this.d = list;
        this.e = ixaVar;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj4 = this.e;
        Object obj5 = this.d;
        Object obj6 = this.c;
        float f = this.b;
        h47 h47Var = h47.b;
        switch (b) {
            case 0:
                kw4 kw4Var = (kw4) obj6;
                xh4 xh4Var = (xh4) obj5;
                cq8 cq8Var = (cq8) obj4;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    boolean zK = sk4Var.k(kw4Var) | sk4Var.i(xh4Var);
                    Object objO0 = sk4Var.o0();
                    if (zK || objO0 == o12.a) {
                        objO0 = new sm4(kw4Var, xh4Var, (byte) 2);
                        sk4Var.Q0(objO0);
                    }
                    bnf.b((xh4) objO0, xra.p(h47Var, 56.0f), false, null, null, x5e.K(1894005980, new hj(cq8Var, f, (byte) 3), sk4Var), sk4Var, 1572912, 60);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            default:
                ta taVar = az4.d;
                ta taVar2 = az4.H;
                ta taVar3 = az4.e;
                ta taVar4 = az4.f;
                ArrayList arrayList = (ArrayList) obj6;
                List list = (List) obj5;
                ixa ixaVar = (ixa) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    sk4Var2.w0();
                    return u8cVar;
                }
                Comparable comparableH = k98.h((p01Var.b() - ((arrayList.size() - 1) * f)) / arrayList.size(), new wc3((p01Var.c() - (9.0f * f)) / 10.0f));
                wc3 wc3Var = new wc3(2.0f);
                if (comparableH.compareTo(wc3Var) < 0) {
                    comparableH = wc3Var;
                }
                float f2 = ((wc3) comparableH).a;
                rt1 rt1VarA = qt1.a(new qd0(f, true, new js((byte) 2)), wq1.O, sk4Var2, 0);
                int iHashCode = Long.hashCode(sk4Var2.T);
                m98 m98VarQ = sk4Var2.q();
                k47 k47VarA0 = jwe.a0(sk4Var2, h47Var);
                i12.k.getClass();
                sk4Var2.I0();
                boolean z = sk4Var2.S;
                u36 u36Var = a46.u0;
                if (z) {
                    sk4Var2.p(u36Var);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, taVar4, rt1VarA);
                sa5.a0(sk4Var2, taVar3, m98VarQ);
                k36.A(iHashCode, sk4Var2, taVar2, sk4Var2);
                sa5.a0(sk4Var2, taVar, k47VarA0);
                sk4Var2.E0(-1857211561);
                Iterator it = arrayList.iterator();
                int i = 0;
                while (it.hasNext()) {
                    Object next = it.next();
                    int i2 = i + 1;
                    if (i < 0) {
                        aq2.v0();
                        throw null;
                    }
                    List list2 = (List) next;
                    Iterator it2 = it;
                    List list3 = list;
                    my9 my9VarA = ky9.a(new qd0(f, true, new js((byte) 2)), wq1.L, sk4Var2, 0);
                    int i3 = i;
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
                    sa5.a0(sk4Var2, taVar4, my9VarA);
                    sa5.a0(sk4Var2, taVar3, m98VarQ2);
                    k36.A(iHashCode2, sk4Var2, taVar2, sk4Var2);
                    sa5.a0(sk4Var2, taVar, k47VarA1);
                    sk4Var2.E0(1633497356);
                    int i4 = 0;
                    for (Object obj7 : list2) {
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            aq2.v0();
                            throw null;
                        }
                        sk4 sk4Var3 = sk4Var2;
                        zif.a((cxa) obj7, (i3 * 10) + i4 == aq2.O(list3), ixaVar, xra.p(h47Var, f2), sk4Var3, 0);
                        i4 = i5;
                        sk4Var2 = sk4Var3;
                    }
                    sk4Var2.x(false);
                    sk4Var2.E0(1633518723);
                    int size = 10 - list2.size();
                    for (int i6 = 0; i6 < size; i6++) {
                        a01.a(xra.p(h47Var, f2), sk4Var2, 0);
                    }
                    sk4Var2.x(false);
                    sk4Var2.x(true);
                    it = it2;
                    i = i2;
                    list = list3;
                }
                sk4Var2.x(false);
                sk4Var2.x(true);
                return u8cVar;
        }
    }

    public /* synthetic */ ry9(kw4 kw4Var, xh4 xh4Var, cq8 cq8Var, float f) {
        this.c = kw4Var;
        this.d = xh4Var;
        this.e = cq8Var;
        this.b = f;
    }
}
