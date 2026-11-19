package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qn1 implements pi4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ ui4 e;
    public final /* synthetic */ Object f;

    public /* synthetic */ qn1(q40 q40Var, jg3 jg3Var, zh4 zh4Var, xh4 xh4Var, boolean z) {
        this.c = q40Var;
        this.d = jg3Var;
        this.f = zh4Var;
        this.e = xh4Var;
        this.b = z;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        float fW;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        boolean z = this.b;
        ui4 ui4Var = this.e;
        Object obj4 = this.f;
        Object obj5 = this.d;
        Object obj6 = this.c;
        byte b2 = 2;
        switch (b) {
            case 0:
                no1 no1Var = (no1) obj6;
                wo1 wo1Var = (wo1) obj5;
                xh4 xh4Var = (xh4) ui4Var;
                i95 i95Var = (i95) obj4;
                int iIntValue = ((Integer) obj).intValue();
                q12 q12Var = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var).g(iIntValue) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    boolean zJ = sk4Var.j(z) | sk4Var.i(xh4Var) | sk4Var.k(wo1Var);
                    Object objO0 = sk4Var.o0();
                    if (zJ || objO0 == wq1Var) {
                        objO0 = new hl(z, xh4Var, (Object) wo1Var, b2);
                        sk4Var.Q0(objO0);
                    }
                    mo1.a(no1Var, (zh4) objO0, null, xh4Var, (cn1) i95Var.get(aq2.x(iIntValue, 0, aq2.O(i95Var))), sk4Var, 0);
                }
                break;
            case 1:
                Float f = (Float) obj6;
                a23 a23Var = (a23) obj5;
                pi4 pi4Var = (pi4) ui4Var;
                q40 q40Var = (q40) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    sk4Var2.w0();
                } else {
                    if (f != null) {
                        fW = f.floatValue();
                    } else {
                        float fC = p01Var.c();
                        bk9 bk9Var = lk3.a;
                        fW = aq2.w(fC / 360.0f, 0.35f, 1.0f);
                    }
                    boolean zI = sk4Var2.i(a23Var) | sk4Var2.f(fW);
                    Object objO1 = sk4Var2.o0();
                    if (zI || objO1 == wq1Var) {
                        objO1 = new d23(a23Var.a() * fW, a23Var.k0() * fW);
                        sk4Var2.Q0(objO1);
                    }
                    qq.f(z22.h.a((a23) objO1), x5e.K(1079968403, new kc((Object) pi4Var, (Object) q40Var, z, (byte) 7), sk4Var2), sk4Var2, 56);
                }
                break;
            case 2:
                List list = (List) obj6;
                xh4 xh4Var2 = (xh4) ui4Var;
                al8 al8Var = (al8) obj5;
                yb7 yb7Var = (yb7) obj4;
                int iIntValue4 = ((Integer) obj).intValue();
                q12 q12Var3 = (q12) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= ((sk4) q12Var3).g(iIntValue4) ? 4 : 2;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    sk4Var3.w0();
                } else {
                    wi8 wi8Var = (wi8) yb7Var.getValue();
                    si8 si8Var = (si8) list.get(iIntValue4);
                    boolean zJ2 = sk4Var3.j(z) | sk4Var3.k(al8Var) | sk4Var3.i(xh4Var2);
                    Object objO2 = sk4Var3.o0();
                    if (zJ2 || objO2 == wq1Var) {
                        objO2 = new vj8(z, al8Var, xh4Var2, (byte) 0);
                        sk4Var3.Q0(objO2);
                    }
                    mfh.a(wi8Var, xh4Var2, (zh4) objO2, null, si8Var, sk4Var3, 0);
                }
                break;
            default:
                q40 q40Var2 = (q40) obj6;
                jg3 jg3Var = (jg3) obj5;
                zh4 zh4Var = (zh4) obj4;
                xh4 xh4Var3 = (xh4) ui4Var;
                k47 k47Var = (k47) obj;
                q12 q12Var4 = (q12) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                k47Var.getClass();
                if ((iIntValue6 & 6) == 0) {
                    iIntValue6 |= ((sk4) q12Var4).i(k47Var) ? 4 : 2;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue6 & 1, (iIntValue6 & 19) != 18)) {
                    sk4Var4.w0();
                } else if (q40Var2 != q40.N) {
                    sk4Var4.E0(-529815427);
                    k47 k47VarN = cdc.N(ffa.e(k47Var, 1.7777778f, false), ((dma) sk4Var4.o(ema.a)).c);
                    if (!z || ((Boolean) zh4Var.invoke(q40Var2)).booleanValue()) {
                        sk4Var4.E0(-529442869);
                        r6i.h(q40Var2, k47VarN, sk4Var4, 0);
                        sk4Var4.x(false);
                    } else {
                        sk4Var4.E0(-529543929);
                        o6i.d(q40Var2, k47VarN, sk4Var4, 0);
                        sk4Var4.x(false);
                    }
                    sk4Var4.x(false);
                } else {
                    sk4Var4.E0(-530106920);
                    k47 k47VarE = ffa.e(k47Var, 1.7777778f, false);
                    boolean zI2 = sk4Var4.i(xh4Var3);
                    Object objO3 = sk4Var4.o0();
                    if (zI2 || objO3 == wq1Var) {
                        objO3 = new uc(xh4Var3, (byte) 20);
                        sk4Var4.Q0(objO3);
                    }
                    k6i.d(jg3Var, zh4Var, (zh4) objO3, k47VarE, false, sk4Var4, 24576, 0);
                    sk4Var4.x(false);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ qn1(no1 no1Var, wo1 wo1Var, boolean z, xh4 xh4Var, i95 i95Var) {
        this.c = no1Var;
        this.d = wo1Var;
        this.b = z;
        this.e = xh4Var;
        this.f = i95Var;
    }

    public /* synthetic */ qn1(Float f, a23 a23Var, pi4 pi4Var, q40 q40Var, boolean z) {
        this.c = f;
        this.d = a23Var;
        this.e = pi4Var;
        this.f = q40Var;
        this.b = z;
    }

    public /* synthetic */ qn1(List list, xh4 xh4Var, al8 al8Var, boolean z, yb7 yb7Var) {
        this.c = list;
        this.e = xh4Var;
        this.d = al8Var;
        this.b = z;
        this.f = yb7Var;
    }
}
