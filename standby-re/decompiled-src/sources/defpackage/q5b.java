package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class q5b implements pi4 {
    public final /* synthetic */ zh4 H;
    public final /* synthetic */ yb7 I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ ui4 L;
    public final /* synthetic */ Object M;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ yb7 c;
    public final /* synthetic */ yb7 d;
    public final /* synthetic */ xh4 e;
    public final /* synthetic */ zh4 f;

    public /* synthetic */ q5b(yb7 yb7Var, zh4 zh4Var, yb7 yb7Var2, zh4 zh4Var2, yb7 yb7Var3, zh4 zh4Var3, xh4 xh4Var, String str, ni4 ni4Var, m5b m5bVar, zh4 zh4Var4) {
        this.c = yb7Var;
        this.b = zh4Var;
        this.d = yb7Var2;
        this.f = zh4Var2;
        this.I = yb7Var3;
        this.H = zh4Var3;
        this.e = xh4Var;
        this.K = str;
        this.L = ni4Var;
        this.M = m5bVar;
        this.J = zh4Var4;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        ni4 ni4Var;
        ksc kscVar;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        yb7 yb7Var = this.I;
        zh4 zh4Var = this.f;
        Object obj4 = this.M;
        ui4 ui4Var = this.L;
        zh4 zh4Var2 = this.b;
        Object obj5 = this.K;
        Object obj6 = this.J;
        switch (b) {
            case 0:
                ta taVar = az4.d;
                ta taVar2 = az4.H;
                ta taVar3 = az4.e;
                ta taVar4 = az4.f;
                String str = (String) obj5;
                ni4 ni4Var2 = (ni4) ui4Var;
                m5b m5bVar = (m5b) obj4;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                nv0 nv0Var = wq1.L;
                ((st1) obj).getClass();
                zh4 zh4Var3 = (zh4) obj6;
                m5b m5bVar2 = m5bVar;
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarI = t21.I(d6e.D(xra.g(h47Var, 1.0f), d6e.A(sk4Var), false), 16.0f, 0.0f, 2);
                    my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), nv0Var, sk4Var, 6);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
                    i12.k.getClass();
                    sk4Var.I0();
                    boolean z = sk4Var.S;
                    u36 u36Var = a46.u0;
                    if (z) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar4, my9VarA);
                    sa5.a0(sk4Var, taVar3, m98VarQ);
                    k36.A(iHashCode, sk4Var, taVar2, sk4Var);
                    sa5.a0(sk4Var, taVar, k47VarA0);
                    sk4Var.E0(1090634846);
                    Iterator it = s5b.a.iterator();
                    while (true) {
                        boolean zHasNext = it.hasNext();
                        yb7 yb7Var2 = this.c;
                        yb7 yb7Var3 = this.d;
                        if (!zHasNext) {
                            sk4Var.x(false);
                            sk4Var.x(true);
                            String str2 = (String) yb7Var2.getValue();
                            k47 k47VarI2 = t21.I(xra.g(h47Var, 1.0f), 16.0f, 0.0f, 2);
                            boolean zI = sk4Var.i(yb7Var2) | sk4Var.i(zh4Var2);
                            Object objO0 = sk4Var.o0();
                            if (zI || objO0 == wq1Var) {
                                objO0 = new l9(zh4Var2, yb7Var2, (byte) 23);
                                sk4Var.Q0(objO0);
                            }
                            fbe.b(str2, (zh4) objO0, k47VarI2, false, false, null, lrh.a, null, null, null, null, null, false, null, null, null, true, 0, 0, null, null, null, sk4Var, 1573248, 12582912, 0, 8257464);
                            String str3 = (String) yb7Var3.getValue();
                            k47 k47VarI3 = t21.I(xra.g(h47Var, 1.0f), 16.0f, 0.0f, 2);
                            boolean zI2 = sk4Var.i(yb7Var3) | sk4Var.i(zh4Var);
                            Object objO1 = sk4Var.o0();
                            if (zI2 || objO1 == wq1Var) {
                                objO1 = new l9(zh4Var, yb7Var3, (byte) 24);
                                sk4Var.Q0(objO1);
                            }
                            fbe.b(str3, (zh4) objO1, k47VarI3, false, false, null, lrh.b, null, null, null, null, null, false, null, null, null, true, 0, 0, null, null, null, sk4Var, 1573248, 12582912, 0, 8257464);
                            String str4 = (String) yb7Var.getValue();
                            k47 k47VarI4 = t21.I(xra.g(h47Var, 1.0f), 16.0f, 0.0f, 2);
                            boolean zI3 = sk4Var.i(yb7Var);
                            zh4 zh4Var4 = this.H;
                            boolean zI4 = zI3 | sk4Var.i(zh4Var4);
                            Object objO2 = sk4Var.o0();
                            if (zI4 || objO2 == wq1Var) {
                                objO2 = new l9(zh4Var4, yb7Var, (byte) 25);
                                sk4Var.Q0(objO2);
                            }
                            fbe.b(str4, (zh4) objO2, k47VarI4, false, false, null, lrh.c, null, null, null, null, null, false, null, null, null, true, 0, 0, null, null, null, sk4Var, 1573248, 12582912, 0, 8257464);
                            apb.b(qk5.h0(R.string.startrek_insignia, sk4Var), t21.I(h47Var, 16.0f, 0.0f, 2), ((et1) sk4Var.o(gt1.a)).q, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).m, sk4Var, 48, 0, 131064);
                            k47 k47VarI5 = t21.I(d6e.D(xra.g(h47Var, 1.0f), d6e.A(sk4Var), false), 16.0f, 0.0f, 2);
                            my9 my9VarA2 = ky9.a(new qd0(8.0f, true, new js((byte) 2)), nv0Var, sk4Var, 6);
                            int iHashCode2 = Long.hashCode(sk4Var.T);
                            m98 m98VarQ2 = sk4Var.q();
                            k47 k47VarA1 = jwe.a0(sk4Var, k47VarI5);
                            i12.k.getClass();
                            sk4Var.I0();
                            if (sk4Var.S) {
                                sk4Var.p(u36Var);
                            } else {
                                sk4Var.T0();
                            }
                            sa5.a0(sk4Var, taVar4, my9VarA2);
                            sa5.a0(sk4Var, taVar3, m98VarQ2);
                            k36.A(iHashCode2, sk4Var, taVar2, sk4Var);
                            sa5.a0(sk4Var, taVar, k47VarA1);
                            sk4Var.E0(1093532221);
                            for (m5b m5bVar3 : m5b.d) {
                                m5b m5bVar4 = m5bVar2;
                                boolean z2 = m5bVar4 == m5bVar3;
                                zh4 zh4Var5 = zh4Var3;
                                boolean zI5 = sk4Var.i(zh4Var5) | sk4Var.g(m5bVar3.ordinal());
                                Object objO3 = sk4Var.o0();
                                if (zI5 || objO3 == wq1Var) {
                                    objO3 = new ot8((Object) zh4Var5, (Object) m5bVar3, (byte) 18);
                                    sk4Var.Q0(objO3);
                                }
                                cj1.d(z2, (xh4) objO3, x5e.K(1410137044, new u87(m5bVar3, (byte) 27), sk4Var), null, false, null, null, null, null, null, null, sk4Var, 384, 4088);
                                m5bVar2 = m5bVar4;
                                zh4Var3 = zh4Var5;
                            }
                            sk4Var.x(false);
                            sk4Var.x(true);
                            yq4.j(this.e, t21.I(xra.g(h47Var, 1.0f), 16.0f, 0.0f, 2), false, null, null, null, null, lrh.d, sk4Var, 805306416, 508);
                            apb.b(qk5.h0(R.string.startrek_special_thanks, sk4Var), t21.H(xra.g(h47Var, 1.0f), 16.0f, 8.0f), ((et1) sk4Var.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).l, sk4Var, 48, 0, 131064);
                        } else {
                            yoa yoaVar = (yoa) it.next();
                            Iterator it2 = it;
                            boolean zI0 = bab.i0(str, yoaVar.a);
                            boolean zI6 = sk4Var.i(yb7Var2) | sk4Var.i(yoaVar) | sk4Var.i(yb7Var3) | sk4Var.i(ni4Var2);
                            Object objO4 = sk4Var.o0();
                            if (zI6 || objO4 == wq1Var) {
                                ni4Var = ni4Var2;
                                objO4 = new jr(yoaVar, ni4Var, yb7Var2, yb7Var3, (byte) 11);
                                sk4Var.Q0(objO4);
                            } else {
                                ni4Var = ni4Var2;
                            }
                            cj1.d(zI0, (xh4) objO4, x5e.K(1111107912, new u87(yoaVar, (byte) 26), sk4Var), null, false, null, null, null, null, null, null, sk4Var, 384, 4088);
                            ni4Var2 = ni4Var;
                            it = it2;
                        }
                    }
                }
                break;
            default:
                usc uscVar = (usc) obj6;
                ksc kscVar2 = (ksc) obj5;
                xh4 xh4Var = (xh4) ui4Var;
                xh4 xh4Var2 = (xh4) obj4;
                k47 k47Var = (k47) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                k47Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(k47Var) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    k47 k47VarE = xra.e(h47Var, 1.0f).e(k47Var);
                    boolean zK = sk4Var2.k(uscVar);
                    Object objO5 = sk4Var2.o0();
                    if (zK || objO5 == wq1Var) {
                        objO5 = new jic(1, uscVar, usc.class, "onAction", "onAction(Lbr/com/zetabit/ios_standby/widget_picker/WidgetPickerAction;)V", 0, (byte) 1);
                        sk4Var2.Q0(objO5);
                    }
                    pu5 pu5Var = (pu5) objO5;
                    boolean zI7 = sk4Var2.i(zh4Var2);
                    Object objO6 = sk4Var2.o0();
                    if (zI7 || objO6 == wq1Var) {
                        objO6 = new l9(zh4Var2, yb7Var, (byte) 28);
                        sk4Var2.Q0(objO6);
                    }
                    zh4 zh4Var6 = (zh4) objO6;
                    zh4 zh4Var7 = (zh4) pu5Var;
                    boolean zI8 = sk4Var2.i(kscVar2) | sk4Var2.k(uscVar);
                    yb7 yb7Var4 = this.c;
                    boolean zI9 = zI8 | sk4Var2.i(yb7Var4);
                    yb7 yb7Var5 = this.d;
                    boolean zI10 = zI9 | sk4Var2.i(yb7Var5);
                    Object objO7 = sk4Var2.o0();
                    if (zI10 || objO7 == wq1Var) {
                        objO7 = new jr(kscVar2, uscVar, yb7Var4, yb7Var5, (byte) 15);
                        kscVar = kscVar2;
                        sk4Var2.Q0(objO7);
                    } else {
                        kscVar = kscVar2;
                    }
                    xh4 xh4Var3 = (xh4) objO7;
                    boolean zI11 = sk4Var2.i(zh4Var);
                    Object objO8 = sk4Var2.o0();
                    if (zI11 || objO8 == wq1Var) {
                        objO8 = new x3a(zh4Var, (byte) 28);
                        sk4Var2.Q0(objO8);
                    }
                    jsc.f(kscVar, zh4Var6, zh4Var7, xh4Var3, this.e, k47VarE, xh4Var, xh4Var2, (xh4) objO8, this.H, sk4Var2, 0);
                } else {
                    sk4Var2.w0();
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ q5b(usc uscVar, ksc kscVar, zh4 zh4Var, yb7 yb7Var, yb7 yb7Var2, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, zh4 zh4Var2, zh4 zh4Var3, yb7 yb7Var3) {
        this.J = uscVar;
        this.K = kscVar;
        this.b = zh4Var;
        this.c = yb7Var;
        this.d = yb7Var2;
        this.e = xh4Var;
        this.L = xh4Var2;
        this.M = xh4Var3;
        this.f = zh4Var2;
        this.H = zh4Var3;
        this.I = yb7Var3;
    }
}
