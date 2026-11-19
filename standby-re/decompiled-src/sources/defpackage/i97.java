package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i97 implements pi4 {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ i97(o97 o97Var, float f, zh4 zh4Var, kw4 kw4Var, zh4 zh4Var2) {
        this.c = o97Var;
        this.b = f;
        this.d = zh4Var;
        this.f = kw4Var;
        this.e = zh4Var2;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        wq1 wq1Var;
        long j;
        wq1 wq1Var2;
        byte b = this.a;
        wq1 wq1Var3 = o12.a;
        float f = 1.0f;
        h47 h47Var = h47.b;
        float f2 = this.b;
        u8c u8cVar = u8c.a;
        Object obj4 = this.d;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.c;
        boolean z = false;
        final byte b2 = 1;
        switch (b) {
            case 0:
                o97 o97Var = (o97) obj7;
                final zh4 zh4Var = (zh4) obj4;
                final kw4 kw4Var = (kw4) obj5;
                final zh4 zh4Var2 = (zh4) obj6;
                b84 b84Var = (b84) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                b84Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(b84Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    for (final cjb cjbVar : o97Var.a) {
                        k47 k47VarI = xra.i(b84Var.c(h47Var, 1.0f, true), f2);
                        boolean zK = sk4Var.k(kw4Var) | sk4Var.i(zh4Var) | sk4Var.k(cjbVar);
                        Object objO0 = sk4Var.o0();
                        if (zK || objO0 == wq1Var3) {
                            final byte b3 = 0;
                            objO0 = new xh4() { // from class: h97
                                @Override // defpackage.xh4
                                public final Object invoke() {
                                    byte b4 = b3;
                                    u8c u8cVar2 = u8c.a;
                                    cjb cjbVar2 = cjbVar;
                                    zh4 zh4Var3 = zh4Var;
                                    kw4 kw4Var2 = kw4Var;
                                    switch (b4) {
                                        case 0:
                                            ((tg8) kw4Var2).a(6);
                                            zh4Var3.invoke(cjbVar2.a);
                                            break;
                                        default:
                                            ((tg8) kw4Var2).a(0);
                                            zh4Var3.invoke(cjbVar2.a);
                                            break;
                                    }
                                    return u8cVar2;
                                }
                            };
                            sk4Var.Q0(objO0);
                        }
                        xh4 xh4Var = (xh4) objO0;
                        boolean zK2 = sk4Var.k(kw4Var) | sk4Var.i(zh4Var2) | sk4Var.k(cjbVar);
                        Object objO1 = sk4Var.o0();
                        if (zK2 || objO1 == wq1Var3) {
                            objO1 = new xh4() { // from class: h97
                                @Override // defpackage.xh4
                                public final Object invoke() {
                                    byte b4 = b2;
                                    u8c u8cVar2 = u8c.a;
                                    cjb cjbVar2 = cjbVar;
                                    zh4 zh4Var3 = zh4Var2;
                                    kw4 kw4Var2 = kw4Var;
                                    switch (b4) {
                                        case 0:
                                            ((tg8) kw4Var2).a(6);
                                            zh4Var3.invoke(cjbVar2.a);
                                            break;
                                        default:
                                            ((tg8) kw4Var2).a(0);
                                            zh4Var3.invoke(cjbVar2.a);
                                            break;
                                    }
                                    return u8cVar2;
                                }
                            };
                            sk4Var.Q0(objO1);
                        }
                        a5i.d(cjbVar, k47VarI, xh4Var, (xh4) objO1, sk4Var, 0);
                    }
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                vmb vmbVar = (vmb) obj7;
                zc4 zc4Var = (zc4) obj4;
                fab fabVar = (fab) obj6;
                String str = (String) obj5;
                k47 k47Var = (k47) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                k47Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(k47Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    pjh.c(str, xpb.b(m5c.b(), 0L, 0L, de4.N, null, zc4Var, vmbVar == vmb.FILLED ? "tnum" : null, 0L, null, null, null, 0, 0L, null, null, 8388507), vmbVar, k47Var, fabVar.b, this.b, ((et1) sk4Var2.o(gt1.a)).q, sk4Var2, (iIntValue2 << 9) & 7168);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            default:
                List list = (List) obj7;
                xh4 xh4Var2 = (xh4) obj6;
                xh4 xh4Var3 = (xh4) obj5;
                zh4 zh4Var3 = (zh4) obj4;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((b84) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    int i = 0;
                    for (Object obj8 : list) {
                        int i2 = i + 1;
                        if (i < 0) {
                            aq2.v0();
                            throw null;
                        }
                        String str2 = (String) obj8;
                        float f3 = ((wc3) k98.h(80.0f, new wc3(f2 / 5.0f))).a;
                        if (qk5.e(str2, "delete")) {
                            sk4Var3.E0(888142090);
                            wq1Var = wq1Var3;
                            j = ((et1) sk4Var3.o(gt1.a)).h;
                            sk4Var3.x(z);
                        } else {
                            wq1Var = wq1Var3;
                            if (qk5.e(str2, "ok")) {
                                sk4Var3.E0(888144703);
                                j = ((et1) sk4Var3.o(gt1.a)).a;
                                sk4Var3.x(z);
                            } else {
                                sk4Var3.E0(888146986);
                                j = ((et1) sk4Var3.o(gt1.a)).h;
                                sk4Var3.x(z);
                            }
                        }
                        k47 k47VarE = ffa.e(xra.p(h47Var, f3), f, z);
                        boolean zI = sk4Var3.i(str2) | sk4Var3.i(xh4Var2) | sk4Var3.i(xh4Var3) | sk4Var3.i(zh4Var3);
                        Object objO2 = sk4Var3.o0();
                        if (zI) {
                            wq1Var2 = wq1Var;
                        } else {
                            wq1Var2 = wq1Var;
                            if (objO2 == wq1Var2) {
                            }
                            iph.b((xh4) objO2, x5e.K(-1732887020, new sc(str2, (byte) 17), sk4Var3), k47VarE, j, sk4Var3, 48);
                            i = i2;
                            wq1Var3 = wq1Var2;
                            f = 1.0f;
                            z = false;
                        }
                        objO2 = new jr(str2, xh4Var2, xh4Var3, zh4Var3, (byte) 12);
                        sk4Var3.Q0(objO2);
                        iph.b((xh4) objO2, x5e.K(-1732887020, new sc(str2, (byte) 17), sk4Var3), k47VarE, j, sk4Var3, 48);
                        i = i2;
                        wq1Var3 = wq1Var2;
                        f = 1.0f;
                        z = false;
                    }
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ i97(vmb vmbVar, zc4 zc4Var, fab fabVar, String str, float f) {
        this.c = vmbVar;
        this.d = zc4Var;
        this.e = fabVar;
        this.f = str;
        this.b = f;
    }

    public /* synthetic */ i97(List list, float f, xh4 xh4Var, xh4 xh4Var2, zh4 zh4Var) {
        this.c = list;
        this.b = f;
        this.e = xh4Var;
        this.f = xh4Var2;
        this.d = zh4Var;
    }
}
