package defpackage;

import br.com.zetabit.ios_standby.R;
import java.text.DateFormat;
import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class exa implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ exa(kk3 kk3Var, boolean z, mk3 mk3Var, zh4 zh4Var, boolean z2, gz1 gz1Var, gz1 gz1Var2, xh4 xh4Var, xh4 xh4Var2) {
        this.d = kk3Var;
        this.b = z;
        this.e = mk3Var;
        this.f = zh4Var;
        this.c = z2;
        this.H = gz1Var;
        this.I = gz1Var2;
        this.J = xh4Var;
        this.K = xh4Var2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        int i;
        gz1 gz1Var;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        Object obj3 = this.K;
        Object obj4 = this.J;
        Object obj5 = this.I;
        Object obj6 = this.H;
        Object obj7 = this.f;
        Object obj8 = this.e;
        Object obj9 = this.d;
        switch (b) {
            case 0:
                yb7 yb7Var = (yb7) obj9;
                u58 u58Var = (u58) obj4;
                yb7 yb7Var2 = (yb7) obj8;
                String str = (String) obj3;
                yb7 yb7Var3 = (yb7) obj7;
                yb7 yb7Var4 = (yb7) obj6;
                yb7 yb7Var5 = (yb7) obj5;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarD = d6e.D(h47Var, d6e.A(sk4Var), true);
                    rt1 rt1VarA = qt1.a(new qd0(16.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarD);
                    i12.k.getClass();
                    sk4Var.I0();
                    boolean z = sk4Var.S;
                    u36 u36Var = a46.u0;
                    if (z) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var, taVar3, numValueOf);
                    sa5.Z(sk4Var);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var, taVar4, k47VarA0);
                    String str2 = (String) yb7Var.getValue();
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    Object objO0 = sk4Var.o0();
                    wq1 wq1Var = o12.a;
                    if (objO0 == wq1Var) {
                        objO0 = new l39(yb7Var, (byte) 22);
                        sk4Var.Q0(objO0);
                    }
                    fbe.b(str2, (zh4) objO0, k47VarG, false, false, null, tqh.d, tqh.e, null, null, null, null, false, null, null, null, true, 0, 0, null, null, null, sk4Var, 14156208, 12582912, 0, 8257336);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, iw6VarC);
                    sa5.a0(sk4Var, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA1);
                    boolean zH = sk4Var.h(u58Var.h());
                    Object objO1 = sk4Var.o0();
                    if (zH || objO1 == wq1Var) {
                        objO1 = DateFormat.getDateInstance(2).format(new Date(u58Var.h()));
                        sk4Var.Q0(objO1);
                    }
                    String str3 = (String) objO1;
                    str3.getClass();
                    k47 k47VarG2 = xra.g(h47Var, 1.0f);
                    Object objO2 = sk4Var.o0();
                    byte b2 = 21;
                    if (objO2 == wq1Var) {
                        objO2 = new g7a((byte) 21);
                        sk4Var.Q0(objO2);
                    }
                    fbe.b(str3, (zh4) objO2, k47VarG2, false, true, null, tqh.f, null, null, tqh.g, null, null, false, null, null, null, false, 0, 0, null, null, null, sk4Var, 806904240, 0, 0, 8388008);
                    k47 k47VarB = f01.a.b(h47Var);
                    String strH0 = qk5.h0(R.string.sober_config_start_date, sk4Var);
                    Object objO3 = sk4Var.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new tq9(yb7Var2, (byte) 15);
                        sk4Var.Q0(objO3);
                    }
                    a01.a(qk5.G(k47VarB, false, strH0, null, (xh4) objO3, 13), sk4Var, 0);
                    sk4Var.x(true);
                    my9 my9VarA = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
                    int iHashCode3 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ3 = sk4Var.q();
                    k47 k47VarA2 = jwe.a0(sk4Var, h47Var);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, my9VarA);
                    sa5.a0(sk4Var, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA2);
                    String str4 = (String) yb7Var3.getValue();
                    str.getClass();
                    if (str.length() > 0) {
                        sk4Var.E0(-1513893318);
                        gz1 gz1VarK = x5e.K(-167444174, new sc(str, (byte) 14), sk4Var);
                        i = 0;
                        sk4Var.x(false);
                        gz1Var = gz1VarK;
                    } else {
                        i = 0;
                        sk4Var.E0(-1513808626);
                        sk4Var.x(false);
                        gz1Var = null;
                    }
                    boolean z2 = this.b;
                    gz1 gz1Var2 = z2 ? tqh.h : null;
                    sx5 sx5Var = new sx5(9, i, 123);
                    if (1.0f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    r46 r46Var = new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    Object objO4 = sk4Var.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new l39(yb7Var3, (byte) 19);
                        sk4Var.Q0(objO4);
                    }
                    fbe.b(str4, (zh4) objO4, r46Var, false, false, null, tqh.i, null, null, null, gz1Var, gz1Var2, z2, null, sx5Var, null, true, 0, 0, null, null, null, sk4Var, 1572912, 12779520, 0, 8211384);
                    String str5 = (String) yb7Var4.getValue();
                    boolean z3 = this.c;
                    gz1 gz1Var3 = z3 ? tqh.j : null;
                    sx5 sx5Var2 = new sx5(3, 0, 123);
                    if (1.0f <= 0.0d) {
                        bd5.a("invalid weight; must be greater than zero");
                    }
                    r46 r46Var2 = new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
                    Object objO5 = sk4Var.o0();
                    if (objO5 == wq1Var) {
                        objO5 = new l39(yb7Var4, (byte) 20);
                        sk4Var.Q0(objO5);
                    }
                    fbe.b(str5, (zh4) objO5, r46Var2, false, false, null, tqh.k, null, null, null, null, gz1Var3, z3, null, sx5Var2, null, true, 0, 0, null, null, null, sk4Var, 1572912, 12779520, 0, 8212408);
                    sk4Var.x(true);
                    apb.b(qk5.h0(R.string.sober_config_spend_explanation, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
                    boolean zBooleanValue = ((Boolean) yb7Var5.getValue()).booleanValue();
                    Object objO6 = sk4Var.o0();
                    if (objO6 == wq1Var) {
                        objO6 = new l39(yb7Var5, b2);
                        sk4Var.Q0(objO6);
                    }
                    loh.d(R.string.sober_config_discreet, zBooleanValue, (zh4) objO6, xra.g(h47Var, 1.0f), false, null, sk4Var, 3456, 48);
                    apb.b(qk5.h0(R.string.sober_config_discreet_explanation, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 0, 0, 262142);
                    sk4Var.x(true);
                }
                break;
            default:
                final kk3 kk3Var = (kk3) obj9;
                final mk3 mk3Var = (mk3) obj8;
                final zh4 zh4Var = (zh4) obj7;
                final gz1 gz1Var4 = (gz1) obj6;
                final gz1 gz1Var5 = (gz1) obj5;
                final xh4 xh4Var = (xh4) obj4;
                final xh4 xh4Var2 = (xh4) obj3;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    cwh.a(0, sk4Var2);
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    ov0 ov0Var = wq1.f;
                    final boolean z4 = this.b;
                    final boolean z5 = this.c;
                    ggi.a(k47VarE, ov0Var, false, x5e.K(-463627046, new pi4() { // from class: xqc
                        @Override // defpackage.pi4
                        public final Object a(Object obj10, Object obj11, Object obj12) {
                            p01 p01Var = (p01) obj10;
                            q12 q12Var3 = (q12) obj11;
                            int iIntValue3 = ((Integer) obj12).intValue();
                            p01Var.getClass();
                            if ((iIntValue3 & 6) == 0) {
                                iIntValue3 |= ((sk4) q12Var3).i(p01Var) ? 4 : 2;
                            }
                            sk4 sk4Var3 = (sk4) q12Var3;
                            if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                                float fC = p01Var.c();
                                float fB = p01Var.b();
                                float f = frc.b * 2.0f;
                                float f2 = ((wc3) k98.h(frc.e, new wc3(fC - f))).a;
                                float f3 = ((wc3) k98.h(frc.f, new wc3(fB - f))).a;
                                kdb.a(xra.q(h47.b, f2, f3), ema.c(vwh.d, sk4Var3), gt1.e(vwh.c, sk4Var3), 0L, 0.0f, 0.0f, null, x5e.K(-1012520139, new t5a(kk3Var, z4, mk3Var, zh4Var, z5, gz1Var4, gz1Var5, new bk3(f2, f3, f2), xh4Var, xh4Var2), sk4Var3), sk4Var3, 12582912, 104);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var2, 3126, 4);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ exa(yb7 yb7Var, u58 u58Var, yb7 yb7Var2, String str, boolean z, boolean z2, yb7 yb7Var3, yb7 yb7Var4, yb7 yb7Var5) {
        this.d = yb7Var;
        this.J = u58Var;
        this.e = yb7Var2;
        this.K = str;
        this.b = z;
        this.c = z2;
        this.f = yb7Var3;
        this.H = yb7Var4;
        this.I = yb7Var5;
    }
}
