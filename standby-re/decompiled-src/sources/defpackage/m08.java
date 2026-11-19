package defpackage;

import android.content.res.Configuration;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m08 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uka b;
    public final /* synthetic */ zh4 c;

    public /* synthetic */ m08(zh4 zh4Var, uka ukaVar, byte b) {
        this.a = b;
        this.c = zh4Var;
        this.b = ukaVar;
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        uka ukaVar = this.b;
        osa osaVar = ukaVar.J;
        b84 b84Var = (b84) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        b84Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).i(b84Var) ? 4 : 2;
        }
        byte b = 0;
        byte b2 = 1;
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
            boolean z = osaVar.d;
            zh4 zh4Var = this.c;
            boolean zI = sk4Var.i(zh4Var) | sk4Var.k(ukaVar);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = new c18(zh4Var, ukaVar, (byte) 0);
                sk4Var.Q0(objO0);
            }
            cj1.d(z, (xh4) objO0, t6h.i, null, false, x5e.K(232259586, new d18(b84Var, ukaVar, b), sk4Var), null, null, null, null, null, sk4Var, 196992, 4056);
            boolean z2 = osaVar.f;
            boolean zI2 = sk4Var.i(zh4Var) | sk4Var.k(ukaVar);
            Object objO1 = sk4Var.o0();
            if (zI2 || objO1 == wq1Var) {
                objO1 = new c18(zh4Var, ukaVar, (byte) 1);
                sk4Var.Q0(objO1);
            }
            cj1.d(z2, (xh4) objO1, t6h.k, null, false, x5e.K(1566586539, new d18(b84Var, ukaVar, b2), sk4Var), null, null, null, null, null, sk4Var, 196992, 4056);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object e(Object obj, Object obj2, Object obj3) {
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((gy) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            k47 k47VarK = t21.K(xra.g(h47.b, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarK);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            apb.b(qk5.h0(R.string.advanced_burn_in_protection_slider_desc, sk4Var), null, ((et1) sk4Var.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var, 0, 0, 131066);
            float f = this.b.I.b;
            zq1 zq1Var = new zq1(0.0f, 1.0f);
            zh4 zh4Var = this.c;
            boolean zI = sk4Var.i(zh4Var);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                objO0 = new jl6(zh4Var, (byte) 14);
                sk4Var.Q0(objO0);
            }
            k2i.a(null, f, false, zq1Var, (zh4) objO0, null, sk4Var, 0, 317);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object f(Object obj, Object obj2, Object obj3) {
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            b4i.b(null, false, false, false, x5e.K(965664900, new m08(this.b, this.c, (byte) 28), sk4Var), sk4Var, 24624, 13);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object g(Object obj, Object obj2, Object obj3) {
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new tt7((byte) 7);
                sk4Var.Q0(objO0);
            }
            eie.d(this.b, false, (xh4) objO0, null, false, false, this.c, sk4Var, 221616, 8);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object j(Object obj, Object obj2, Object obj3) {
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            b4i.b(null, false, false, false, x5e.K(654861628, new m08(this.c, this.b, (byte) 29), sk4Var), sk4Var, 24624, 13);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object l(Object obj, Object obj2, Object obj3) {
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            b4i.b(null, false, false, false, x5e.K(-1692375235, new m08(this.b, this.c, (byte) 27), sk4Var), sk4Var, 24624, 13);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object n(Object obj, Object obj2, Object obj3) {
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            qje.i(this.b, this.c, false, sk4Var, 384, 0);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object o(Object obj, Object obj2, Object obj3) {
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new tt7((byte) 6);
                sk4Var.Q0(objO0);
            }
            zh4 zh4Var = this.c;
            uka ukaVar = this.b;
            qje.h(3456, sk4Var, (xh4) objO0, zh4Var, null, ukaVar, true, false);
            fze.f(0, sk4Var, zh4Var, null, ukaVar);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) throws Throwable {
        int i;
        int i2;
        byte b = this.a;
        byte b2 = 9;
        byte b3 = 5;
        h47 h47Var = h47.b;
        Throwable th = null;
        wq1 wq1Var = o12.a;
        byte b4 = 16;
        byte b5 = 6;
        byte b6 = 2;
        u8c u8cVar = u8c.a;
        byte b7 = 14;
        uka ukaVar = this.b;
        zh4 zh4Var = this.c;
        boolean z = true;
        boolean z2 = false;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h47 h47Var2 = h47.b;
                    k47 k47VarK = t21.K(h47Var2, 0.0f, 8.0f, 0.0f, 0.0f, 13);
                    rt1 rt1VarA = qt1.a(new qd0(12.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarK);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    wa.d(0.0f, 390, x5e.K(1423500719, new m08(ukaVar, zh4Var, z ? (byte) 1 : (byte) 0), sk4Var), sk4Var, xra.g(h47Var2, 1.0f));
                    sk4Var.x(true);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                pqa pqaVar = (pqa) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                pqaVar.getClass();
                if ((iIntValue2 & 6) == 0) {
                    iIntValue2 |= ((sk4) q12Var2).i(pqaVar) ? 4 : 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
                    int i3 = 0;
                    for (Object obj4 : wi0.e) {
                        int i4 = i3 + 1;
                        if (i3 < 0) {
                            aq2.v0();
                            throw null;
                        }
                        wi0 wi0Var = (wi0) obj4;
                        x9a x9aVar = x9a.a;
                        kla klaVarC = x9a.c(i3, wi0.e.a(), sk4Var2);
                        boolean z3 = ukaVar.o == wi0Var;
                        boolean zI = sk4Var2.i(zh4Var) | sk4Var2.g(wi0Var.ordinal());
                        Object objO0 = sk4Var2.o0();
                        if (zI || objO0 == wq1Var) {
                            objO0 = new z96(zh4Var, wi0Var, (byte) 8);
                            sk4Var2.Q0(objO0);
                        }
                        wa.b(pqaVar, z3, (xh4) objO0, klaVarC, null, false, null, null, null, null, x5e.K(2135848005, new u87(wi0Var, z ? (byte) 1 : (byte) 0), sk4Var2), sk4Var2, iIntValue2 & 14, 48, 1016);
                        i3 = i4;
                    }
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                st1 st1Var = (st1) obj;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                st1Var.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((sk4) q12Var3).i(st1Var) ? 4 : 2;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    jwe.b(st1Var, ukaVar.l, t21.K(h47.b, 0.0f, 8.0f, 0.0f, 0.0f, 13), null, null, null, x5e.K(2135497989, new m08(ukaVar, zh4Var, (byte) 3), sk4Var3), sk4Var3, (iIntValue3 & 14) | 1573248, 28);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                q12 q12Var4 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    m9e.e(null, null, null, null, null, x5e.K(-2089132167, new m08(ukaVar, zh4Var, b3), sk4Var4), sk4Var4, 196608, 31);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 4:
                st1 st1Var2 = (st1) obj;
                q12 q12Var5 = (q12) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                st1Var2.getClass();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= ((sk4) q12Var5).i(st1Var2) ? 4 : 2;
                }
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    jwe.b(st1Var2, ukaVar.j, null, n3b.d(), n3b.a(), null, x5e.K(-2079569628, new m08(ukaVar, zh4Var, z2 ? (byte) 1 : (byte) 0), sk4Var5), sk4Var5, (iIntValue5 & 14) | 1572864, 18);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 5:
                q12 q12Var6 = (q12) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    boolean z4 = ukaVar.m;
                    String strH0 = qk5.h0(R.string.title_skip_confirmation, sk4Var6);
                    if (ukaVar.m) {
                        i = 1035021424;
                        i2 = R.string.description_skip_confirmation_on;
                    } else {
                        i = 1035147439;
                        i2 = R.string.description_skip_confirmation_off;
                    }
                    String strK = eg5.k(sk4Var6, i, i2, sk4Var6, false);
                    boolean zI2 = sk4Var6.i(zh4Var);
                    Object objO1 = sk4Var6.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new jl6(zh4Var, (byte) 5);
                        sk4Var6.Q0(objO1);
                    }
                    d2i.d(strH0, null, z4, false, false, strK, 0L, null, false, false, null, (zh4) objO1, sk4Var6, 0, 0, 2010);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 6:
                st1 st1Var3 = (st1) obj;
                q12 q12Var7 = (q12) obj2;
                int iIntValue7 = ((Integer) obj3).intValue();
                st1Var3.getClass();
                if ((iIntValue7 & 6) == 0) {
                    iIntValue7 |= ((sk4) q12Var7).i(st1Var3) ? 4 : 2;
                }
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 19) != 18)) {
                    jwe.b(st1Var3, ukaVar.F.a, null, n3b.d(), n3b.a(), null, x5e.K(457679305, new m08(ukaVar, zh4Var, b7), sk4Var7), sk4Var7, (iIntValue7 & 14) | 1572864, 18);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 7:
                q12 q12Var8 = (q12) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue8 & 1, (iIntValue8 & 17) != 16)) {
                    wa.d(0.0f, 384, x5e.K(-1328408310, new m08(ukaVar, zh4Var, (byte) 13), sk4Var8), sk4Var8, d6e.D(t21.K(xra.g(h47Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13), d6e.A(sk4Var8), false));
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 8:
                q12 q12Var9 = (q12) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    wa.d(0.0f, 390, x5e.K(-1606786291, new m08(ukaVar, zh4Var, b4), sk4Var9), sk4Var9, t21.K(xra.g(h47Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13));
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 9:
                q12 q12Var10 = (q12) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var10 = (sk4) q12Var10;
                if (sk4Var10.t0(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    h47 h47Var3 = h47.b;
                    k47 k47VarK2 = t21.K(xra.g(h47Var3, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                    rt1 rt1VarA2 = qt1.a(ig2.c, wq1.O, sk4Var10, 0);
                    int iHashCode2 = Long.hashCode(sk4Var10.T);
                    m98 m98VarQ2 = sk4Var10.q();
                    k47 k47VarA1 = jwe.a0(sk4Var10, k47VarK2);
                    i12.k.getClass();
                    sk4Var10.I0();
                    if (sk4Var10.S) {
                        sk4Var10.p(a46.u0);
                    } else {
                        sk4Var10.T0();
                    }
                    sa5.a0(sk4Var10, az4.f, rt1VarA2);
                    sa5.a0(sk4Var10, az4.e, m98VarQ2);
                    sa5.a0(sk4Var10, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var10);
                    sa5.a0(sk4Var10, az4.d, k47VarA1);
                    apb.b(qk5.h0(R.string.season_effects_current_season, sk4Var10), t21.K(h47Var3, 0.0f, 0.0f, 0.0f, 8.0f, 7), ((et1) sk4Var10.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var10.o(i7c.a)).k, sk4Var10, 48, 0, 131064);
                    wa.d(0.0f, 390, x5e.K(56068672, new m08(ukaVar, zh4Var, (byte) 15), sk4Var10), sk4Var10, xra.g(h47Var3, 1.0f));
                    sk4Var10.x(true);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 10:
                q12 q12Var11 = (q12) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var11 = (sk4) q12Var11;
                if (sk4Var11.t0(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    wa.d(0.0f, 390, x5e.K(-1819553067, new m08(ukaVar, zh4Var, (byte) 12), sk4Var11), sk4Var11, t21.K(xra.g(h47Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13));
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
            case 11:
                q12 q12Var12 = (q12) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var12 = (sk4) q12Var12;
                if (sk4Var12.t0(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    float f = ukaVar.A.c;
                    boolean zI3 = sk4Var12.i(zh4Var);
                    Object objO2 = sk4Var12.o0();
                    if (zI3 || objO2 == wq1Var) {
                        objO2 = new jl6(zh4Var, (byte) 11);
                        sk4Var12.Q0(objO2);
                    }
                    k2i.a(null, f, false, null, (zh4) objO2, null, sk4Var12, 0, 381);
                } else {
                    sk4Var12.w0();
                }
                return u8cVar;
            case 12:
                pqa pqaVar2 = (pqa) obj;
                q12 q12Var13 = (q12) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                pqaVar2.getClass();
                if ((iIntValue13 & 6) == 0) {
                    iIntValue13 |= ((sk4) q12Var13).i(pqaVar2) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var13 = (sk4) q12Var13;
                if (sk4Var13.t0(iIntValue13 & 1, (iIntValue13 & 19) != 18)) {
                    br3 br3Var = w34.e;
                    int i5 = 0;
                    for (Object obj5 : br3Var) {
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            aq2.v0();
                            throw null;
                        }
                        w34 w34Var = (w34) obj5;
                        x9a x9aVar2 = x9a.a;
                        kla klaVarC2 = x9a.c(i5, br3Var.a(), sk4Var13);
                        boolean z5 = ukaVar.s == w34Var;
                        boolean zI4 = sk4Var13.i(zh4Var) | sk4Var13.g(w34Var.ordinal());
                        Object objO3 = sk4Var13.o0();
                        if (zI4 || objO3 == wq1Var) {
                            objO3 = new z96(zh4Var, w34Var, (byte) 10);
                            sk4Var13.Q0(objO3);
                        }
                        wa.b(pqaVar2, z5, (xh4) objO3, klaVarC2, null, false, null, null, null, null, x5e.K(-1591132664, new u87(w34Var, (byte) 4), sk4Var13), sk4Var13, iIntValue13 & 14, 48, 1016);
                        i5 = i6;
                    }
                } else {
                    sk4Var13.w0();
                }
                return u8cVar;
            case 13:
                pqa pqaVar3 = (pqa) obj;
                q12 q12Var14 = (q12) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                pqaVar3.getClass();
                if ((iIntValue14 & 6) == 0) {
                    iIntValue14 |= ((sk4) q12Var14).i(pqaVar3) ? 4 : 2;
                }
                sk4 sk4Var14 = (sk4) q12Var14;
                if (sk4Var14.t0(iIntValue14 & 1, (iIntValue14 & 19) != 18)) {
                    int i7 = 0;
                    for (Object obj6 : tkb.H) {
                        int i8 = i7 + 1;
                        if (i7 < 0) {
                            aq2.v0();
                            throw null;
                        }
                        tkb tkbVar = (tkb) obj6;
                        x9a x9aVar3 = x9a.a;
                        kla klaVarC3 = x9a.c(i7, tkb.H.a(), sk4Var14);
                        boolean z6 = ukaVar.r == tkbVar;
                        boolean zI5 = sk4Var14.i(zh4Var) | sk4Var14.g(tkbVar.ordinal());
                        Object objO4 = sk4Var14.o0();
                        if (zI5 || objO4 == wq1Var) {
                            objO4 = new y08(zh4Var, tkbVar, (byte) 0);
                            sk4Var14.Q0(objO4);
                        }
                        wa.b(pqaVar3, z6, (xh4) objO4, klaVarC3, null, false, null, null, null, null, x5e.K(1789690493, new z08(tkbVar, z2 ? (byte) 1 : (byte) 0), sk4Var14), sk4Var14, iIntValue14 & 14, 48, 1016);
                        i7 = i8;
                    }
                } else {
                    sk4Var14.w0();
                }
                return u8cVar;
            case 14:
                q12 q12Var15 = (q12) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var15 = (sk4) q12Var15;
                if (sk4Var15.t0(iIntValue15 & 1, (iIntValue15 & 17) != 16)) {
                    e98 e98VarD = fof.d("android.permission.ACCESS_NOTIFICATION_POLICY", null, sk4Var15, 2);
                    if (vof.g(e98VarD.g())) {
                        sk4Var15.E0(-1796750781);
                        y7a y7aVarA = d6e.A(sk4Var15);
                        k47 k47VarK3 = t21.K(xra.g(h47Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                        if (u5e.A((Configuration) sk4Var15.o(rq.a))) {
                            k47VarK3 = k47VarK3.e(d6e.D(h47Var, y7aVarA, false));
                        }
                        wa.d(0.0f, 384, x5e.K(2096209881, new m08(ukaVar, zh4Var, (byte) 19), sk4Var15), sk4Var15, k47VarK3);
                        sk4Var15.x(false);
                    } else {
                        sk4Var15.E0(-1795215692);
                        k47 k47VarG = xra.g(h47Var, 1.0f);
                        cz czVar = new cz(qk5.h0(R.string.labs_fullscreen_focus_mode_permission, sk4Var15));
                        boolean zI6 = sk4Var15.i(e98VarD);
                        Object objO5 = sk4Var15.o0();
                        Object obj7 = objO5;
                        if (zI6 || objO5 == wq1Var) {
                            a18 a18Var = new a18(e98VarD, (byte) 0);
                            sk4Var15.Q0(a18Var);
                            obj7 = a18Var;
                        }
                        w2i.a(czVar, k47VarG, null, null, 0L, (xh4) obj7, sk4Var15, 48, 28);
                        sk4Var15.x(false);
                    }
                } else {
                    sk4Var15.w0();
                }
                return u8cVar;
            case 15:
                pqa pqaVar4 = (pqa) obj;
                q12 q12Var16 = (q12) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                pqaVar4.getClass();
                if ((iIntValue16 & 6) == 0) {
                    iIntValue16 |= ((sk4) q12Var16).i(pqaVar4) ? 4 : 2;
                }
                sk4 sk4Var16 = (sk4) q12Var16;
                if (sk4Var16.t0(iIntValue16 & 1, (iIntValue16 & 19) != 18)) {
                    int i9 = 0;
                    for (Object obj8 : f9a.d) {
                        int i10 = i9 + 1;
                        if (i9 < 0) {
                            aq2.v0();
                            throw null;
                        }
                        final f9a f9aVar = (f9a) obj8;
                        x9a x9aVar4 = x9a.a;
                        kla klaVarC4 = x9a.c(i9, f9a.d.a(), sk4Var16);
                        boolean z7 = ukaVar.G.b == f9aVar;
                        boolean zI7 = sk4Var16.i(zh4Var) | sk4Var16.g(f9aVar.ordinal());
                        Object objO6 = sk4Var16.o0();
                        if (zI7 || objO6 == wq1Var) {
                            objO6 = new z96(zh4Var, f9aVar, (byte) 11);
                            sk4Var16.Q0(objO6);
                        }
                        final byte b8 = z2 ? (byte) 1 : (byte) 0;
                        gz1 gz1VarK = x5e.K(12823908, new ni4() { // from class: b18
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj9, Object obj10) {
                                m85 m85VarC;
                                int i11;
                                byte b9 = b8;
                                u8c u8cVar2 = u8c.a;
                                f9a f9aVar2 = f9aVar;
                                switch (b9) {
                                    case 0:
                                        q12 q12Var17 = (q12) obj9;
                                        int iIntValue17 = ((Integer) obj10).intValue();
                                        sk4 sk4Var17 = (sk4) q12Var17;
                                        if (!sk4Var17.t0(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                                            sk4Var17.w0();
                                            return u8cVar2;
                                        }
                                        f9aVar2.getClass();
                                        int iOrdinal = f9aVar2.ordinal();
                                        if (iOrdinal == 0) {
                                            m85VarC = yxh.b;
                                            if (m85VarC == null) {
                                                l85 l85Var = new l85("Outlined.LocalFlorist", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                int i12 = qfc.a;
                                                mya myaVar = new mya(ls1.b);
                                                p68 p68VarF = dh2.f(8.66f, 13.07f);
                                                p68VarF.d(0.15f, 0.0f, 0.29f, -0.01f, 0.43f, -0.03f);
                                                p68VarF.c(9.56f, 14.19f, 10.69f, 15.0f, 12.0f, 15.0f);
                                                p68VarF.m(2.44f, -0.81f, 2.91f, -1.96f);
                                                p68VarF.d(0.14f, 0.02f, 0.29f, 0.03f, 0.43f, 0.03f);
                                                p68VarF.d(1.73f, 0.0f, 3.14f, -1.41f, 3.14f, -3.14f);
                                                p68VarF.d(0.0f, -0.71f, -0.25f, -1.39f, -0.67f, -1.93f);
                                                p68VarF.d(0.43f, -0.54f, 0.67f, -1.22f, 0.67f, -1.93f);
                                                p68VarF.d(0.0f, -1.73f, -1.41f, -3.14f, -3.14f, -3.14f);
                                                p68VarF.d(-0.15f, 0.0f, -0.29f, 0.01f, -0.43f, 0.03f);
                                                p68VarF.c(14.44f, 1.81f, 13.31f, 1.0f, 12.0f, 1.0f);
                                                p68VarF.m(-2.44f, 0.81f, -2.91f, 1.96f);
                                                p68VarF.d(-0.14f, -0.02f, -0.29f, -0.03f, -0.43f, -0.03f);
                                                p68VarF.d(-1.73f, 0.0f, -3.14f, 1.41f, -3.14f, 3.14f);
                                                p68VarF.d(0.0f, 0.71f, 0.25f, 1.39f, 0.67f, 1.93f);
                                                p68VarF.d(-0.43f, 0.54f, -0.68f, 1.22f, -0.68f, 1.93f);
                                                p68VarF.d(0.0f, 1.73f, 1.41f, 3.14f, 3.15f, 3.14f);
                                                p68VarF.b();
                                                p68VarF.j(12.0f, 13.0f);
                                                p68VarF.d(-0.62f, 0.0f, -1.12f, -0.49f, -1.14f, -1.1f);
                                                p68VarF.i(0.12f, -1.09f);
                                                p68VarF.d(0.32f, 0.12f, 0.66f, 0.19f, 1.02f, 0.19f);
                                                p68VarF.m(0.71f, -0.07f, 1.03f, -0.19f);
                                                p68VarF.i(0.11f, 1.09f);
                                                p68VarF.d(-0.02f, 0.61f, -0.52f, 1.1f, -1.14f, 1.1f);
                                                p68VarF.b();
                                                p68VarF.j(15.34f, 11.07f);
                                                p68VarF.d(-0.24f, 0.0f, -0.46f, -0.07f, -0.64f, -0.2f);
                                                p68VarF.i(-0.81f, -0.57f);
                                                p68VarF.d(0.55f, -0.45f, 0.94f, -1.09f, 1.06f, -1.83f);
                                                p68VarF.i(0.88f, 0.42f);
                                                p68VarF.d(0.4f, 0.19f, 0.66f, 0.59f, 0.66f, 1.03f);
                                                p68VarF.d(0.0f, 0.64f, -0.52f, 1.15f, -1.15f, 1.15f);
                                                p68VarF.b();
                                                p68VarF.j(14.69f, 5.13f);
                                                p68VarF.d(0.2f, -0.13f, 0.42f, -0.2f, 0.65f, -0.2f);
                                                p68VarF.d(0.63f, 0.0f, 1.14f, 0.51f, 1.14f, 1.14f);
                                                p68VarF.d(0.0f, 0.44f, -0.25f, 0.83f, -0.66f, 1.03f);
                                                p68VarF.i(-0.88f, 0.42f);
                                                p68VarF.d(-0.12f, -0.74f, -0.51f, -1.38f, -1.07f, -1.83f);
                                                p68VarF.i(0.82f, -0.56f);
                                                p68VarF.b();
                                                p68VarF.j(12.0f, 3.0f);
                                                p68VarF.d(0.62f, 0.0f, 1.12f, 0.49f, 1.14f, 1.1f);
                                                p68VarF.i(-0.11f, 1.09f);
                                                p68VarF.c(12.71f, 5.07f, 12.36f, 5.0f, 12.0f, 5.0f);
                                                p68VarF.m(-0.7f, 0.07f, -1.02f, 0.19f);
                                                p68VarF.i(-0.12f, -1.09f);
                                                p68VarF.d(0.02f, -0.61f, 0.52f, -1.1f, 1.14f, -1.1f);
                                                p68VarF.b();
                                                p68VarF.j(8.66f, 4.93f);
                                                p68VarF.d(0.24f, 0.0f, 0.46f, 0.07f, 0.64f, 0.2f);
                                                p68VarF.i(0.81f, 0.56f);
                                                p68VarF.d(-0.55f, 0.45f, -0.94f, 1.09f, -1.06f, 1.83f);
                                                p68VarF.i(-0.88f, -0.42f);
                                                p68VarF.d(-0.4f, -0.2f, -0.66f, -0.59f, -0.66f, -1.03f);
                                                p68VarF.d(0.0f, -0.63f, 0.52f, -1.14f, 1.15f, -1.14f);
                                                c22.g(p68VarF, 8.17f, 8.9f, 0.88f, -0.42f);
                                                p68VarF.d(0.12f, 0.74f, 0.51f, 1.38f, 1.07f, 1.83f);
                                                p68VarF.i(-0.81f, 0.55f);
                                                p68VarF.d(-0.2f, 0.13f, -0.42f, 0.2f, -0.65f, 0.2f);
                                                p68VarF.d(-0.63f, 0.0f, -1.14f, -0.51f, -1.14f, -1.14f);
                                                p68VarF.d(-0.01f, -0.43f, 0.25f, -0.82f, 0.65f, -1.02f);
                                                p68VarF.b();
                                                p68VarF.j(12.0f, 22.0f);
                                                p68VarF.d(4.97f, 0.0f, 9.0f, -4.03f, 9.0f, -9.0f);
                                                p68VarF.d(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
                                                p68VarF.b();
                                                p68VarF.j(14.44f, 19.56f);
                                                p68VarF.d(0.71f, -1.9f, 2.22f, -3.42f, 4.12f, -4.12f);
                                                p68VarF.d(-0.71f, 1.9f, -2.22f, 3.41f, -4.12f, 4.12f);
                                                p68VarF.b();
                                                p68VarF.j(3.0f, 13.0f);
                                                p68VarF.d(0.0f, 4.97f, 4.03f, 9.0f, 9.0f, 9.0f);
                                                p68VarF.d(0.0f, -4.97f, -4.03f, -9.0f, -9.0f, -9.0f);
                                                p68VarF.b();
                                                p68VarF.j(5.44f, 15.44f);
                                                p68VarF.d(1.9f, 0.71f, 3.42f, 2.22f, 4.12f, 4.12f);
                                                p68VarF.d(-1.9f, -0.71f, -3.41f, -2.22f, -4.12f, -4.12f);
                                                p68VarF.b();
                                                l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                                                m85VarC = l85Var.c();
                                                yxh.b = m85VarC;
                                            }
                                        } else if (iOrdinal == 1) {
                                            m85VarC = l6i.e();
                                        } else if (iOrdinal == 2) {
                                            m85VarC = rzh.f;
                                            if (m85VarC == null) {
                                                l85 l85Var2 = new l85("Outlined.Eco", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                int i13 = qfc.a;
                                                mya myaVar2 = new mya(ls1.b);
                                                p68 p68VarF2 = dh2.f(6.05f, 8.05f);
                                                p68VarF2.d(-2.73f, 2.73f, -2.73f, 7.17f, 0.0f, 9.9f);
                                                p68VarF2.c(7.42f, 19.32f, 9.21f, 20.0f, 11.0f, 20.0f);
                                                p68VarF2.m(3.58f, -0.68f, 4.95f, -2.05f);
                                                p68VarF2.c(19.43f, 14.47f, 20.0f, 4.0f, 20.0f, 4.0f);
                                                p68VarF2.l(9.53f, 4.57f, 6.05f, 8.05f);
                                                p68VarF2.b();
                                                p68VarF2.j(14.54f, 16.54f);
                                                p68VarF2.c(13.59f, 17.48f, 12.34f, 18.0f, 11.0f, 18.0f);
                                                p68VarF2.d(-0.89f, 0.0f, -1.73f, -0.25f, -2.48f, -0.68f);
                                                p68VarF2.d(0.92f, -2.88f, 2.62f, -5.41f, 4.88f, -7.32f);
                                                p68VarF2.d(-2.63f, 1.36f, -4.84f, 3.46f, -6.37f, 6.0f);
                                                p68VarF2.d(-1.48f, -1.96f, -1.35f, -4.75f, 0.44f, -6.54f);
                                                p68VarF2.c(9.21f, 7.72f, 14.04f, 6.65f, 17.8f, 6.2f);
                                                p68VarF2.c(17.35f, 9.96f, 16.28f, 14.79f, 14.54f, 16.54f);
                                                p68VarF2.b();
                                                l85.b(l85Var2, p68VarF2.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
                                                m85VarC = l85Var2.c();
                                                rzh.f = m85VarC;
                                            }
                                        } else {
                                            if (iOrdinal != 3) {
                                                fh2.d();
                                                return null;
                                            }
                                            m85VarC = eqh.i();
                                        }
                                        h55.a(m85VarC, null, null, 0L, sk4Var17, 48, 12);
                                        return u8cVar2;
                                    default:
                                        q12 q12Var18 = (q12) obj9;
                                        int iIntValue18 = ((Integer) obj10).intValue();
                                        sk4 sk4Var18 = (sk4) q12Var18;
                                        if (!sk4Var18.t0(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                                            sk4Var18.w0();
                                            return u8cVar2;
                                        }
                                        f9aVar2.getClass();
                                        int iOrdinal2 = f9aVar2.ordinal();
                                        if (iOrdinal2 == 0) {
                                            i11 = R.string.season_spring;
                                        } else if (iOrdinal2 == 1) {
                                            i11 = R.string.season_summer;
                                        } else if (iOrdinal2 == 2) {
                                            i11 = R.string.season_autumn;
                                        } else {
                                            if (iOrdinal2 != 3) {
                                                fh2.d();
                                                return null;
                                            }
                                            i11 = R.string.season_winter;
                                        }
                                        apb.b(qk5.h0(i11, sk4Var18), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var18.o(i7c.a)).l, sk4Var18, 0, 0, 131070);
                                        return u8cVar2;
                                }
                            }
                        }, sk4Var16);
                        final byte b9 = z ? (byte) 1 : (byte) 0;
                        wa.b(pqaVar4, z7, (xh4) objO6, klaVarC4, null, false, null, null, null, gz1VarK, x5e.K(969207382, new ni4() { // from class: b18
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj9, Object obj10) {
                                m85 m85VarC;
                                int i11;
                                byte b10 = b9;
                                u8c u8cVar2 = u8c.a;
                                f9a f9aVar2 = f9aVar;
                                switch (b10) {
                                    case 0:
                                        q12 q12Var17 = (q12) obj9;
                                        int iIntValue17 = ((Integer) obj10).intValue();
                                        sk4 sk4Var17 = (sk4) q12Var17;
                                        if (!sk4Var17.t0(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                                            sk4Var17.w0();
                                            return u8cVar2;
                                        }
                                        f9aVar2.getClass();
                                        int iOrdinal = f9aVar2.ordinal();
                                        if (iOrdinal == 0) {
                                            m85VarC = yxh.b;
                                            if (m85VarC == null) {
                                                l85 l85Var = new l85("Outlined.LocalFlorist", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                int i12 = qfc.a;
                                                mya myaVar = new mya(ls1.b);
                                                p68 p68VarF = dh2.f(8.66f, 13.07f);
                                                p68VarF.d(0.15f, 0.0f, 0.29f, -0.01f, 0.43f, -0.03f);
                                                p68VarF.c(9.56f, 14.19f, 10.69f, 15.0f, 12.0f, 15.0f);
                                                p68VarF.m(2.44f, -0.81f, 2.91f, -1.96f);
                                                p68VarF.d(0.14f, 0.02f, 0.29f, 0.03f, 0.43f, 0.03f);
                                                p68VarF.d(1.73f, 0.0f, 3.14f, -1.41f, 3.14f, -3.14f);
                                                p68VarF.d(0.0f, -0.71f, -0.25f, -1.39f, -0.67f, -1.93f);
                                                p68VarF.d(0.43f, -0.54f, 0.67f, -1.22f, 0.67f, -1.93f);
                                                p68VarF.d(0.0f, -1.73f, -1.41f, -3.14f, -3.14f, -3.14f);
                                                p68VarF.d(-0.15f, 0.0f, -0.29f, 0.01f, -0.43f, 0.03f);
                                                p68VarF.c(14.44f, 1.81f, 13.31f, 1.0f, 12.0f, 1.0f);
                                                p68VarF.m(-2.44f, 0.81f, -2.91f, 1.96f);
                                                p68VarF.d(-0.14f, -0.02f, -0.29f, -0.03f, -0.43f, -0.03f);
                                                p68VarF.d(-1.73f, 0.0f, -3.14f, 1.41f, -3.14f, 3.14f);
                                                p68VarF.d(0.0f, 0.71f, 0.25f, 1.39f, 0.67f, 1.93f);
                                                p68VarF.d(-0.43f, 0.54f, -0.68f, 1.22f, -0.68f, 1.93f);
                                                p68VarF.d(0.0f, 1.73f, 1.41f, 3.14f, 3.15f, 3.14f);
                                                p68VarF.b();
                                                p68VarF.j(12.0f, 13.0f);
                                                p68VarF.d(-0.62f, 0.0f, -1.12f, -0.49f, -1.14f, -1.1f);
                                                p68VarF.i(0.12f, -1.09f);
                                                p68VarF.d(0.32f, 0.12f, 0.66f, 0.19f, 1.02f, 0.19f);
                                                p68VarF.m(0.71f, -0.07f, 1.03f, -0.19f);
                                                p68VarF.i(0.11f, 1.09f);
                                                p68VarF.d(-0.02f, 0.61f, -0.52f, 1.1f, -1.14f, 1.1f);
                                                p68VarF.b();
                                                p68VarF.j(15.34f, 11.07f);
                                                p68VarF.d(-0.24f, 0.0f, -0.46f, -0.07f, -0.64f, -0.2f);
                                                p68VarF.i(-0.81f, -0.57f);
                                                p68VarF.d(0.55f, -0.45f, 0.94f, -1.09f, 1.06f, -1.83f);
                                                p68VarF.i(0.88f, 0.42f);
                                                p68VarF.d(0.4f, 0.19f, 0.66f, 0.59f, 0.66f, 1.03f);
                                                p68VarF.d(0.0f, 0.64f, -0.52f, 1.15f, -1.15f, 1.15f);
                                                p68VarF.b();
                                                p68VarF.j(14.69f, 5.13f);
                                                p68VarF.d(0.2f, -0.13f, 0.42f, -0.2f, 0.65f, -0.2f);
                                                p68VarF.d(0.63f, 0.0f, 1.14f, 0.51f, 1.14f, 1.14f);
                                                p68VarF.d(0.0f, 0.44f, -0.25f, 0.83f, -0.66f, 1.03f);
                                                p68VarF.i(-0.88f, 0.42f);
                                                p68VarF.d(-0.12f, -0.74f, -0.51f, -1.38f, -1.07f, -1.83f);
                                                p68VarF.i(0.82f, -0.56f);
                                                p68VarF.b();
                                                p68VarF.j(12.0f, 3.0f);
                                                p68VarF.d(0.62f, 0.0f, 1.12f, 0.49f, 1.14f, 1.1f);
                                                p68VarF.i(-0.11f, 1.09f);
                                                p68VarF.c(12.71f, 5.07f, 12.36f, 5.0f, 12.0f, 5.0f);
                                                p68VarF.m(-0.7f, 0.07f, -1.02f, 0.19f);
                                                p68VarF.i(-0.12f, -1.09f);
                                                p68VarF.d(0.02f, -0.61f, 0.52f, -1.1f, 1.14f, -1.1f);
                                                p68VarF.b();
                                                p68VarF.j(8.66f, 4.93f);
                                                p68VarF.d(0.24f, 0.0f, 0.46f, 0.07f, 0.64f, 0.2f);
                                                p68VarF.i(0.81f, 0.56f);
                                                p68VarF.d(-0.55f, 0.45f, -0.94f, 1.09f, -1.06f, 1.83f);
                                                p68VarF.i(-0.88f, -0.42f);
                                                p68VarF.d(-0.4f, -0.2f, -0.66f, -0.59f, -0.66f, -1.03f);
                                                p68VarF.d(0.0f, -0.63f, 0.52f, -1.14f, 1.15f, -1.14f);
                                                c22.g(p68VarF, 8.17f, 8.9f, 0.88f, -0.42f);
                                                p68VarF.d(0.12f, 0.74f, 0.51f, 1.38f, 1.07f, 1.83f);
                                                p68VarF.i(-0.81f, 0.55f);
                                                p68VarF.d(-0.2f, 0.13f, -0.42f, 0.2f, -0.65f, 0.2f);
                                                p68VarF.d(-0.63f, 0.0f, -1.14f, -0.51f, -1.14f, -1.14f);
                                                p68VarF.d(-0.01f, -0.43f, 0.25f, -0.82f, 0.65f, -1.02f);
                                                p68VarF.b();
                                                p68VarF.j(12.0f, 22.0f);
                                                p68VarF.d(4.97f, 0.0f, 9.0f, -4.03f, 9.0f, -9.0f);
                                                p68VarF.d(-4.97f, 0.0f, -9.0f, 4.03f, -9.0f, 9.0f);
                                                p68VarF.b();
                                                p68VarF.j(14.44f, 19.56f);
                                                p68VarF.d(0.71f, -1.9f, 2.22f, -3.42f, 4.12f, -4.12f);
                                                p68VarF.d(-0.71f, 1.9f, -2.22f, 3.41f, -4.12f, 4.12f);
                                                p68VarF.b();
                                                p68VarF.j(3.0f, 13.0f);
                                                p68VarF.d(0.0f, 4.97f, 4.03f, 9.0f, 9.0f, 9.0f);
                                                p68VarF.d(0.0f, -4.97f, -4.03f, -9.0f, -9.0f, -9.0f);
                                                p68VarF.b();
                                                p68VarF.j(5.44f, 15.44f);
                                                p68VarF.d(1.9f, 0.71f, 3.42f, 2.22f, 4.12f, 4.12f);
                                                p68VarF.d(-1.9f, -0.71f, -3.41f, -2.22f, -4.12f, -4.12f);
                                                p68VarF.b();
                                                l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                                                m85VarC = l85Var.c();
                                                yxh.b = m85VarC;
                                            }
                                        } else if (iOrdinal == 1) {
                                            m85VarC = l6i.e();
                                        } else if (iOrdinal == 2) {
                                            m85VarC = rzh.f;
                                            if (m85VarC == null) {
                                                l85 l85Var2 = new l85("Outlined.Eco", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                                                int i13 = qfc.a;
                                                mya myaVar2 = new mya(ls1.b);
                                                p68 p68VarF2 = dh2.f(6.05f, 8.05f);
                                                p68VarF2.d(-2.73f, 2.73f, -2.73f, 7.17f, 0.0f, 9.9f);
                                                p68VarF2.c(7.42f, 19.32f, 9.21f, 20.0f, 11.0f, 20.0f);
                                                p68VarF2.m(3.58f, -0.68f, 4.95f, -2.05f);
                                                p68VarF2.c(19.43f, 14.47f, 20.0f, 4.0f, 20.0f, 4.0f);
                                                p68VarF2.l(9.53f, 4.57f, 6.05f, 8.05f);
                                                p68VarF2.b();
                                                p68VarF2.j(14.54f, 16.54f);
                                                p68VarF2.c(13.59f, 17.48f, 12.34f, 18.0f, 11.0f, 18.0f);
                                                p68VarF2.d(-0.89f, 0.0f, -1.73f, -0.25f, -2.48f, -0.68f);
                                                p68VarF2.d(0.92f, -2.88f, 2.62f, -5.41f, 4.88f, -7.32f);
                                                p68VarF2.d(-2.63f, 1.36f, -4.84f, 3.46f, -6.37f, 6.0f);
                                                p68VarF2.d(-1.48f, -1.96f, -1.35f, -4.75f, 0.44f, -6.54f);
                                                p68VarF2.c(9.21f, 7.72f, 14.04f, 6.65f, 17.8f, 6.2f);
                                                p68VarF2.c(17.35f, 9.96f, 16.28f, 14.79f, 14.54f, 16.54f);
                                                p68VarF2.b();
                                                l85.b(l85Var2, p68VarF2.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
                                                m85VarC = l85Var2.c();
                                                rzh.f = m85VarC;
                                            }
                                        } else {
                                            if (iOrdinal != 3) {
                                                fh2.d();
                                                return null;
                                            }
                                            m85VarC = eqh.i();
                                        }
                                        h55.a(m85VarC, null, null, 0L, sk4Var17, 48, 12);
                                        return u8cVar2;
                                    default:
                                        q12 q12Var18 = (q12) obj9;
                                        int iIntValue18 = ((Integer) obj10).intValue();
                                        sk4 sk4Var18 = (sk4) q12Var18;
                                        if (!sk4Var18.t0(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                                            sk4Var18.w0();
                                            return u8cVar2;
                                        }
                                        f9aVar2.getClass();
                                        int iOrdinal2 = f9aVar2.ordinal();
                                        if (iOrdinal2 == 0) {
                                            i11 = R.string.season_spring;
                                        } else if (iOrdinal2 == 1) {
                                            i11 = R.string.season_summer;
                                        } else if (iOrdinal2 == 2) {
                                            i11 = R.string.season_autumn;
                                        } else {
                                            if (iOrdinal2 != 3) {
                                                fh2.d();
                                                return null;
                                            }
                                            i11 = R.string.season_winter;
                                        }
                                        apb.b(qk5.h0(i11, sk4Var18), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var18.o(i7c.a)).l, sk4Var18, 0, 0, 131070);
                                        return u8cVar2;
                                }
                            }
                        }, sk4Var16), sk4Var16, iIntValue16 & 14, 54, 504);
                        i9 = i10;
                    }
                } else {
                    sk4Var16.w0();
                }
                return u8cVar;
            case 16:
                pqa pqaVar5 = (pqa) obj;
                q12 q12Var17 = (q12) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                pqaVar5.getClass();
                if ((iIntValue17 & 6) == 0) {
                    iIntValue17 |= ((sk4) q12Var17).i(pqaVar5) ? 4 : 2;
                }
                sk4 sk4Var17 = (sk4) q12Var17;
                if (sk4Var17.t0(iIntValue17 & 1, (iIntValue17 & 19) != 18)) {
                    int i11 = 0;
                    for (Object obj9 : qpc.e) {
                        int i12 = i11 + 1;
                        if (i11 < 0) {
                            aq2.v0();
                            throw null;
                        }
                        qpc qpcVar = (qpc) obj9;
                        x9a x9aVar5 = x9a.a;
                        kla klaVarC5 = x9a.c(i11, qpc.e.a(), sk4Var17);
                        boolean z8 = ukaVar.t == qpcVar;
                        boolean zI8 = sk4Var17.i(zh4Var) | sk4Var17.g(qpcVar.ordinal());
                        Object objO7 = sk4Var17.o0();
                        if (zI8 || objO7 == wq1Var) {
                            objO7 = new z96(zh4Var, qpcVar, b2);
                            sk4Var17.Q0(objO7);
                        }
                        wa.b(pqaVar5, z8, (xh4) objO7, klaVarC5, null, false, null, null, null, null, x5e.K(1923433663, new u87(qpcVar, b6), sk4Var17), sk4Var17, iIntValue17 & 14, 48, 1016);
                        i11 = i12;
                    }
                } else {
                    sk4Var17.w0();
                }
                return u8cVar;
            case 17:
                pqa pqaVar6 = (pqa) obj;
                q12 q12Var18 = (q12) obj2;
                int iIntValue18 = ((Integer) obj3).intValue();
                pqaVar6.getClass();
                if ((iIntValue18 & 6) == 0) {
                    iIntValue18 |= ((sk4) q12Var18).i(pqaVar6) ? 4 : 2;
                }
                sk4 sk4Var18 = (sk4) q12Var18;
                if (sk4Var18.t0(iIntValue18 & 1, (iIntValue18 & 19) != 18)) {
                    br3 br3Var2 = ac0.e;
                    int i13 = 0;
                    for (Object obj10 : br3Var2) {
                        int i14 = i13 + 1;
                        if (i13 < 0) {
                            Throwable th2 = th;
                            aq2.v0();
                            throw th2;
                        }
                        ac0 ac0Var = (ac0) obj10;
                        boolean z9 = ukaVar.J.e == ac0Var;
                        Throwable th3 = th;
                        boolean zI9 = sk4Var18.i(zh4Var) | sk4Var18.g(ac0Var.ordinal());
                        Object objO8 = sk4Var18.o0();
                        if (zI9 || objO8 == wq1Var) {
                            objO8 = new z96(zh4Var, ac0Var, (byte) 13);
                            sk4Var18.Q0(objO8);
                        }
                        xh4 xh4Var = (xh4) objO8;
                        x9a x9aVar6 = x9a.a;
                        wa.b(pqaVar6, z9, xh4Var, x9a.c(i13, br3Var2.a(), sk4Var18), null, false, null, null, null, null, x5e.K(1602396168, new u87(ac0Var, b5), sk4Var18), sk4Var18, iIntValue18 & 14, 48, 1016);
                        i13 = i14;
                        th = th3;
                    }
                } else {
                    sk4Var18.w0();
                }
                return u8cVar;
            case 18:
                q12 q12Var19 = (q12) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var19 = (sk4) q12Var19;
                if (sk4Var19.t0(iIntValue19 & 1, (iIntValue19 & 17) != 16)) {
                    b7i.a(null, new qd0(4.0f, true, new md0(wq1.P, (byte) 0)), new qd0(4.0f, false, new v7(wq1.M, (byte) 2)), null, 0, 0, x5e.K(440368696, new m08(ukaVar, zh4Var, (byte) 20), sk4Var19), sk4Var19, 1573296, 57);
                } else {
                    sk4Var19.w0();
                }
                return u8cVar;
            case 19:
                pqa pqaVar7 = (pqa) obj;
                q12 q12Var20 = (q12) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                pqaVar7.getClass();
                if ((iIntValue20 & 6) == 0) {
                    iIntValue20 |= ((sk4) q12Var20).i(pqaVar7) ? 4 : 2;
                }
                sk4 sk4Var20 = (sk4) q12Var20;
                if (sk4Var20.t0(iIntValue20 & 1, (iIntValue20 & 19) != 18)) {
                    br3 br3Var3 = phb.d;
                    int i15 = 0;
                    for (Object obj11 : br3Var3) {
                        int i16 = i15 + 1;
                        if (i15 < 0) {
                            aq2.v0();
                            throw null;
                        }
                        phb phbVar = (phb) obj11;
                        x9a x9aVar7 = x9a.a;
                        kla klaVarC6 = x9a.c(i15, br3Var3.a(), sk4Var20);
                        boolean z10 = ukaVar.F.b == phbVar;
                        boolean zI10 = sk4Var20.i(zh4Var) | sk4Var20.g(phbVar.ordinal());
                        Object objO9 = sk4Var20.o0();
                        if (zI10 || objO9 == wq1Var) {
                            objO9 = new z96(zh4Var, phbVar, (byte) 12);
                            sk4Var20.Q0(objO9);
                        }
                        wa.b(pqaVar7, z10, (xh4) objO9, klaVarC6, null, false, null, null, null, null, x5e.K(168718071, new u87(phbVar, b3), sk4Var20), sk4Var20, iIntValue20 & 14, 48, 1016);
                        i15 = i16;
                    }
                } else {
                    sk4Var20.w0();
                }
                return u8cVar;
            case 20:
                return d(obj, obj2, obj3);
            case 21:
                return e(obj, obj2, obj3);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                st1 st1Var4 = (st1) obj;
                q12 q12Var21 = (q12) obj2;
                int iIntValue21 = ((Integer) obj3).intValue();
                st1Var4.getClass();
                if ((iIntValue21 & 6) == 0) {
                    iIntValue21 |= ((sk4) q12Var21).i(st1Var4) ? 4 : 2;
                }
                sk4 sk4Var21 = (sk4) q12Var21;
                if (sk4Var21.t0(iIntValue21 & 1, (iIntValue21 & 19) != 18)) {
                    jwe.b(st1Var4, ukaVar.G.a, null, n3b.d(), n3b.a(), null, x5e.K(-213453131, new m08(ukaVar, zh4Var, b2), sk4Var21), sk4Var21, (iIntValue21 & 14) | 1572864, 18);
                } else {
                    sk4Var21.w0();
                }
                return u8cVar;
            case 23:
                return f(obj, obj2, obj3);
            case 24:
                return g(obj, obj2, obj3);
            case 25:
                return j(obj, obj2, obj3);
            case 26:
                return l(obj, obj2, obj3);
            case 27:
                return n(obj, obj2, obj3);
            case 28:
                return o(obj, obj2, obj3);
            default:
                q12 q12Var22 = (q12) obj2;
                int iIntValue22 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var22 = (sk4) q12Var22;
                if (sk4Var22.t0(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                    qje.d(0, sk4Var22, zh4Var, ukaVar);
                    qje.c(0, sk4Var22, zh4Var, ukaVar);
                    qje.e(0, sk4Var22, zh4Var, null, ukaVar);
                } else {
                    sk4Var22.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ m08(uka ukaVar, zh4 zh4Var, byte b) {
        this.a = b;
        this.b = ukaVar;
        this.c = zh4Var;
    }
}
