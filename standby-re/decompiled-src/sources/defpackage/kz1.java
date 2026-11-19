package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.text.format.DateFormat;
import br.com.zetabit.ios_standby.R;
import java.text.SimpleDateFormat;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kz1 implements ri4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ kz1(byte b) {
        this.a = b;
    }

    private final Object d(Object obj, Object obj2, Object obj3, Object obj4) {
        m85 m85Var = (m85) obj2;
        q12 q12Var = (q12) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        ((dx) obj).getClass();
        m85Var.getClass();
        if ((iIntValue & 48) == 0) {
            iIntValue |= ((sk4) q12Var).i(m85Var) ? 32 : 16;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
            h55.a(m85Var, null, yzh.g(xra.p(t21.G(h47.b, 16.0f), 24.0f), 90.0f), ls1.b(0.4f, ls1.b), sk4Var, ((iIntValue >> 3) & 14) | 3504, 0);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object e(Object obj, Object obj2, Object obj3, Object obj4) {
        q12 q12Var = (q12) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        ((vf9) obj).getClass();
        ((zf0) obj2).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 129) != 128)) {
            k47 k47VarE = xra.e(h47.b, 1.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            bz8.a(null, 0L, 0.0f, 0L, 0, 0.0f, sk4Var, 0, 63);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object f(Object obj, Object obj2, Object obj3, Object obj4) {
        int iIntValue = ((Integer) obj2).intValue();
        q12 q12Var = (q12) obj3;
        int iIntValue2 = ((Integer) obj4).intValue();
        ((dx) obj).getClass();
        if ((iIntValue2 & 48) == 0) {
            iIntValue2 |= ((sk4) q12Var).g(iIntValue) ? 32 : 16;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue2 & 1, (iIntValue2 & 145) != 144)) {
            apb.b(String.valueOf(iIntValue), null, ls1.f, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var, 384, 0, 130042);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object g(Object obj, Object obj2, Object obj3, Object obj4) {
        String str = (String) obj2;
        q12 q12Var = (q12) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        ((dx) obj).getClass();
        str.getClass();
        if ((iIntValue & 48) == 0) {
            iIntValue |= ((sk4) q12Var).i(str) ? 32 : 16;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
            apb.b(str, null, ls1.f, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var, ((iIntValue >> 3) & 14) | 384, 0, 131066);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object j(Object obj, Object obj2, Object obj3, Object obj4) {
        q12 q12Var = (q12) obj3;
        int iIntValue = ((Integer) obj4).intValue();
        ((vf9) obj).getClass();
        ((zf0) obj2).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 129) != 128)) {
            k47 k47VarN = aq2.n(xra.e(h47.b, 1.0f), ((et1) sk4Var.o(gt1.a)).D, wl7.f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            bz8.a(null, 0L, 0.0f, 0L, 0, 0.0f, sk4Var, 0, 63);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        int i;
        int i2;
        int i3;
        String strI0;
        int i4;
        String strH0;
        byte b = this.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                qj8 qj8Var = (qj8) obj2;
                q12 q12Var = (q12) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                qj8Var.getClass();
                if ((iIntValue & 48) == 0) {
                    iIntValue |= ((sk4) q12Var).i(qj8Var) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    k47 k47VarG2 = fhd.g(h47Var);
                    sk4Var.E0(657843552);
                    String strH1 = qj8Var.a;
                    if (strH1.length() == 0) {
                        strH1 = qk5.h0(R.string.unknown_title, sk4Var);
                    }
                    String str = strH1;
                    sk4Var.x(false);
                    jl3 jl3Var = i7c.a;
                    xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).g;
                    long j = ls1.b;
                    xpb xpbVarB = xpb.b(xpbVar, 0L, 0L, null, null, null, null, 0L, null, new hla(ls1.b(0.3f, j), 10.0f, 2), null, 0, 0L, null, null, 16769023);
                    de4 de4Var = de4.M;
                    jl3 jl3Var2 = gt1.a;
                    apb.b(str, k47VarG2, ((et1) sk4Var.o(jl3Var2)).q, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVarB, sk4Var, 1572912, 24576, 114616);
                    sk4Var.E0(657858785);
                    String strH2 = qj8Var.b;
                    if (strH2.length() == 0) {
                        strH2 = qk5.h0(R.string.unknown_artist, sk4Var);
                    }
                    sk4Var.x(false);
                    apb.b(strH2, null, ((et1) sk4Var.o(jl3Var2)).s, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 1, 0, null, xpb.b(((g7c) sk4Var.o(jl3Var)).j, 0L, 0L, null, null, null, null, 0L, null, new hla(ls1.b(0.3f, j), 10.0f, 2), null, 0, 0L, null, null, 16769023), sk4Var, 0, 24960, 110586);
                    sk4Var.x(true);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                q12 q12Var2 = (q12) obj3;
                int iIntValue2 = ((Integer) obj4).intValue();
                ((vf9) obj).getClass();
                ((zf0) obj2).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 129) != 128)) {
                    k1i.c(0, 1, sk4Var2, null);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                String str2 = (String) obj2;
                q12 q12Var3 = (q12) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                str2.getClass();
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= ((sk4) q12Var3).i(str2) ? 32 : 16;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    m9e.b(xra.g(h47Var, 1.0f), ey9.c(24.0f), s8e.b(ls1.b(0.2f, lv2.k(4293467747L)), sk4Var3, 24582), null, null, x5e.K(-800778902, new eb(str2, (byte) 6), sk4Var3), sk4Var3, 196614, 24);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                r11 r11Var = (r11) obj2;
                q12 q12Var4 = (q12) obj3;
                int iIntValue4 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                r11Var.getClass();
                if ((iIntValue4 & 48) == 0) {
                    iIntValue4 |= ((sk4) q12Var4).i(r11Var) ? 32 : 16;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 145) != 144)) {
                    a01.a(xra.e(aq2.m(h47Var, r11Var, null, 0.0f, 6), 1.0f), sk4Var4, 0);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 4:
                q12 q12Var5 = (q12) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                ((vf9) obj).getClass();
                ((zf0) obj2).getClass();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 129) != 128)) {
                    k1i.c(6, 0, sk4Var5, xra.e(h47Var, 1.0f));
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 5:
                ((Integer) obj2).getClass();
                q12 q12Var6 = (q12) obj3;
                int iIntValue6 = ((Integer) obj4).intValue();
                ((d56) obj).getClass();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 129) != 128)) {
                    s65.b(0, sk4Var6);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 6:
                String str3 = (String) obj2;
                q12 q12Var7 = (q12) obj3;
                int iIntValue7 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                str3.getClass();
                if ((iIntValue7 & 48) == 0) {
                    iIntValue7 |= ((sk4) q12Var7).i(str3) ? 32 : 16;
                }
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 145) != 144)) {
                    m9e.b(xra.g(h47Var, 1.0f), ey9.c(24.0f), s8e.b(ls1.b(0.2f, lv2.k(4294940672L)), sk4Var7, 24582), null, null, x5e.K(2027206599, new eb(str3, (byte) 7), sk4Var7), sk4Var7, 196614, 24);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 7:
                Number number = (Number) obj2;
                q12 q12Var8 = (q12) obj3;
                ((dx) obj).getClass();
                number.getClass();
                apb.b(String.format("%,d", Arrays.copyOf(new Object[]{Long.valueOf(number.longValue())}, 1)), null, ls1.f, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) ((sk4) q12Var8).o(i7c.a)).d, q12Var8, 1573248, 0, 131002);
                return u8cVar;
            case 8:
                ta taVar = az4.d;
                ta taVar2 = az4.H;
                ta taVar3 = az4.e;
                ta taVar4 = az4.f;
                int iIntValue8 = ((Integer) obj2).intValue();
                q12 q12Var9 = (q12) obj3;
                int iIntValue9 = ((Integer) obj4).intValue();
                int i5 = 48;
                mv0 mv0Var = wq1.O;
                nd0 nd0Var = ig2.c;
                rib ribVar = ig2.H;
                ((dx) obj).getClass();
                if ((iIntValue9 & 48) == 0) {
                    iIntValue9 |= ((sk4) q12Var9).g(iIntValue8) ? 32 : 16;
                }
                sk4 sk4Var8 = (sk4) q12Var9;
                if (!sk4Var8.t0(iIntValue9 & 1, (iIntValue9 & 145) != 144)) {
                    sk4Var8.w0();
                } else if (iIntValue8 == 0) {
                    sk4Var8.E0(-526413594);
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    my9 my9VarA = ky9.a(ribVar, wq1.M, sk4Var8, 54);
                    int iHashCode2 = Long.hashCode(sk4Var8.T);
                    m98 m98VarQ2 = sk4Var8.q();
                    k47 k47VarA1 = jwe.a0(sk4Var8, k47VarE);
                    i12.k.getClass();
                    sk4Var8.I0();
                    if (sk4Var8.S) {
                        sk4Var8.p(u36Var);
                    } else {
                        sk4Var8.T0();
                    }
                    sa5.a0(sk4Var8, taVar4, my9VarA);
                    sa5.a0(sk4Var8, taVar3, m98VarQ2);
                    k36.A(iHashCode2, sk4Var8, taVar2, sk4Var8);
                    sa5.a0(sk4Var8, taVar, k47VarA1);
                    rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var8, 0);
                    int iHashCode3 = Long.hashCode(sk4Var8.T);
                    m98 m98VarQ3 = sk4Var8.q();
                    k47 k47VarA2 = jwe.a0(sk4Var8, h47Var);
                    sk4Var8.I0();
                    if (sk4Var8.S) {
                        sk4Var8.p(u36Var);
                    } else {
                        sk4Var8.T0();
                    }
                    sa5.a0(sk4Var8, taVar4, rt1VarA2);
                    sa5.a0(sk4Var8, taVar3, m98VarQ3);
                    k36.A(iHashCode3, sk4Var8, taVar2, sk4Var8);
                    sa5.a0(sk4Var8, taVar, k47VarA2);
                    apb.b("☀️", null, 0L, null, sa5.N(48), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var8, 24582, 0, 262126);
                    long j2 = ls1.f;
                    apb.b("Sunny", null, j2, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var8, 390, 0, 262138);
                    sk4Var8.x(true);
                    apb.b("72°", null, j2, null, sa5.N(56), null, de4.I, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var8, 1597830, 0, 262058);
                    sk4Var8.x(true);
                    sk4Var8.x(false);
                } else {
                    sk4Var8.E0(-525732369);
                    k47 k47VarE2 = xra.e(h47Var, 1.0f);
                    rt1 rt1VarA3 = qt1.a(ribVar, mv0Var, sk4Var8, 6);
                    int iHashCode4 = Long.hashCode(sk4Var8.T);
                    m98 m98VarQ4 = sk4Var8.q();
                    k47 k47VarA3 = jwe.a0(sk4Var8, k47VarE2);
                    i12.k.getClass();
                    sk4Var8.I0();
                    if (sk4Var8.S) {
                        sk4Var8.p(u36Var);
                    } else {
                        sk4Var8.T0();
                    }
                    sa5.a0(sk4Var8, taVar4, rt1VarA3);
                    sa5.a0(sk4Var8, taVar3, m98VarQ4);
                    k36.A(iHashCode4, sk4Var8, taVar2, sk4Var8);
                    sa5.a0(sk4Var8, taVar, k47VarA3);
                    apb.b("San Francisco", null, ls1.f, null, 0L, null, de4.L, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var8, 1573254, 0, 262074);
                    k47 k47VarG3 = xra.g(h47Var, 1.0f);
                    my9 my9VarA2 = ky9.a(ig2.I, wq1.L, sk4Var8, 6);
                    int iHashCode5 = Long.hashCode(sk4Var8.T);
                    m98 m98VarQ5 = sk4Var8.q();
                    k47 k47VarA4 = jwe.a0(sk4Var8, k47VarG3);
                    sk4Var8.I0();
                    if (sk4Var8.S) {
                        sk4Var8.p(u36Var);
                    } else {
                        sk4Var8.T0();
                    }
                    sa5.a0(sk4Var8, taVar4, my9VarA2);
                    sa5.a0(sk4Var8, taVar3, m98VarQ5);
                    k36.A(iHashCode5, sk4Var8, taVar2, sk4Var8);
                    sa5.a0(sk4Var8, taVar, k47VarA4);
                    sk4Var8.E0(-1935154283);
                    for (l48 l48Var : aq2.a0(new l48("Mon", "68°"), new l48("Tue", "72°"), new l48("Wed", "70°"), new l48("Thu", "75°"))) {
                        String str4 = (String) l48Var.a;
                        String str5 = (String) l48Var.b;
                        rt1 rt1VarA4 = qt1.a(nd0Var, wq1.P, sk4Var8, i5);
                        int iHashCode6 = Long.hashCode(sk4Var8.T);
                        m98 m98VarQ6 = sk4Var8.q();
                        k47 k47VarA5 = jwe.a0(sk4Var8, h47Var);
                        i12.k.getClass();
                        sk4Var8.I0();
                        if (sk4Var8.S) {
                            sk4Var8.p(u36Var);
                        } else {
                            sk4Var8.T0();
                        }
                        sa5.a0(sk4Var8, taVar4, rt1VarA4);
                        sa5.a0(sk4Var8, taVar3, m98VarQ6);
                        k36.A(iHashCode6, sk4Var8, taVar2, sk4Var8);
                        sa5.a0(sk4Var8, taVar, k47VarA5);
                        long j3 = ls1.f;
                        apb.b(str4, null, ls1.b(0.7f, j3), null, sa5.N(12), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var8, 24960, 0, 262122);
                        apb.b(str5, null, j3, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var8, 384, 0, 262138);
                        sk4Var8.x(true);
                        i5 = 48;
                    }
                    sk4Var8.x(false);
                    sk4Var8.x(true);
                    sk4Var8.x(true);
                    sk4Var8.x(false);
                }
                return u8cVar;
            case 9:
                ((Integer) obj2).getClass();
                q12 q12Var10 = (q12) obj3;
                int iIntValue10 = ((Integer) obj4).intValue();
                ((d56) obj).getClass();
                sk4 sk4Var9 = (sk4) q12Var10;
                if (sk4Var9.t0(iIntValue10 & 1, (iIntValue10 & 129) != 128)) {
                    m28.c(0, sk4Var9);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 10:
                float fFloatValue = ((Float) obj2).floatValue();
                q12 q12Var11 = (q12) obj3;
                int iIntValue11 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                if ((iIntValue11 & 48) == 0) {
                    iIntValue11 |= ((sk4) q12Var11).f(fFloatValue) ? 32 : 16;
                }
                sk4 sk4Var10 = (sk4) q12Var11;
                if (sk4Var10.t0(iIntValue11 & 1, (iIntValue11 & 145) != 144)) {
                    apb.b(k36.k(fu6.k0(fFloatValue), " lux"), null, ((et1) sk4Var10.o(gt1.a)).a, null, 0L, null, de4.L, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b((xpb) sk4Var10.o(apb.a), 0L, 0L, null, null, null, "tnum", 0L, null, null, null, 0, 0L, null, null, 16777151), sk4Var10, 1572864, 0, 131002);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 11:
                q12 q12Var12 = (q12) obj3;
                int iIntValue12 = ((Integer) obj4).intValue();
                ((vf9) obj).getClass();
                ((zf0) obj2).getClass();
                sk4 sk4Var11 = (sk4) q12Var12;
                if (sk4Var11.t0(iIntValue12 & 1, (iIntValue12 & 129) != 128)) {
                    k47 k47VarE3 = xra.e(h47Var, 1.0f);
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode7 = Long.hashCode(sk4Var11.T);
                    m98 m98VarQ7 = sk4Var11.q();
                    k47 k47VarA6 = jwe.a0(sk4Var11, k47VarE3);
                    i12.k.getClass();
                    sk4Var11.I0();
                    if (sk4Var11.S) {
                        sk4Var11.p(u36Var);
                    } else {
                        sk4Var11.T0();
                    }
                    sa5.a0(sk4Var11, az4.f, iw6VarC);
                    sa5.a0(sk4Var11, az4.e, m98VarQ7);
                    sa5.a0(sk4Var11, az4.H, Integer.valueOf(iHashCode7));
                    sa5.Z(sk4Var11);
                    sa5.a0(sk4Var11, az4.d, k47VarA6);
                    bz8.a(null, ls1.f, 0.0f, 0L, 0, 0.0f, sk4Var11, 48, 61);
                    sk4Var11.x(true);
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
            case 12:
                q12 q12Var13 = (q12) obj3;
                int iIntValue13 = ((Integer) obj4).intValue();
                ((vf9) obj).getClass();
                ((zf0) obj2).getClass();
                sk4 sk4Var12 = (sk4) q12Var13;
                if (sk4Var12.t0(iIntValue13 & 1, (iIntValue13 & 129) != 128)) {
                    k47 k47VarE4 = xra.e(h47Var, 1.0f);
                    long j4 = ls1.b;
                    k47 k47VarM = aq2.m(k47VarE4, new cd9(aq2.a0(new ls1(ls1.b(0.4f, j4)), new ls1(ls1.b(0.18f, j4))), null, 9205357640488583168L, Float.POSITIVE_INFINITY, 0), null, 0.0f, 6);
                    iw6 iw6VarC2 = a01.c(wq1.f, false);
                    int iHashCode8 = Long.hashCode(sk4Var12.T);
                    m98 m98VarQ8 = sk4Var12.q();
                    k47 k47VarA7 = jwe.a0(sk4Var12, k47VarM);
                    i12.k.getClass();
                    sk4Var12.I0();
                    if (sk4Var12.S) {
                        sk4Var12.p(u36Var);
                    } else {
                        sk4Var12.T0();
                    }
                    sa5.a0(sk4Var12, az4.f, iw6VarC2);
                    sa5.a0(sk4Var12, az4.e, m98VarQ8);
                    sa5.a0(sk4Var12, az4.H, Integer.valueOf(iHashCode8));
                    sa5.Z(sk4Var12);
                    sa5.a0(sk4Var12, az4.d, k47VarA7);
                    bz8.a(xra.i(h47Var, 32.0f), 0L, 2.0f, 0L, 0, 0.0f, sk4Var12, 390, 58);
                    sk4Var12.x(true);
                } else {
                    sk4Var12.w0();
                }
                return u8cVar;
            case 13:
                q12 q12Var14 = (q12) obj3;
                int iIntValue14 = ((Integer) obj4).intValue();
                ((vf9) obj).getClass();
                ((yf0) obj2).getClass();
                sk4 sk4Var13 = (sk4) q12Var14;
                if (sk4Var13.t0(iIntValue14 & 1, (iIntValue14 & 129) != 128)) {
                    fzg.l(0, sk4Var13);
                } else {
                    sk4Var13.w0();
                }
                return u8cVar;
            case 14:
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                q12 q12Var15 = (q12) obj3;
                int iIntValue15 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                if ((iIntValue15 & 48) == 0) {
                    iIntValue15 |= ((sk4) q12Var15).j(zBooleanValue) ? 32 : 16;
                }
                sk4 sk4Var14 = (sk4) q12Var15;
                if (!sk4Var14.t0(iIntValue15 & 1, (iIntValue15 & 145) != 144)) {
                    sk4Var14.w0();
                } else if (zBooleanValue) {
                    sk4Var14.E0(-422035234);
                    pc8.d(0, sk4Var14);
                    sk4Var14.x(false);
                } else {
                    sk4Var14.E0(-421961888);
                    pc8.c(0, sk4Var14);
                    sk4Var14.x(false);
                }
                return u8cVar;
            case 15:
                cz czVar = (cz) obj2;
                q12 q12Var16 = (q12) obj3;
                int iIntValue16 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                czVar.getClass();
                if ((iIntValue16 & 48) == 0) {
                    iIntValue16 |= ((sk4) q12Var16).i(czVar) ? 32 : 16;
                }
                sk4 sk4Var15 = (sk4) q12Var16;
                if (sk4Var15.t0(iIntValue16 & 1, (iIntValue16 & 145) != 144)) {
                    h47 h47Var2 = h47.b;
                    k47 k47VarG4 = xra.g(h47Var2, 1.0f);
                    iw6 iw6VarC3 = a01.c(wq1.f, false);
                    int iHashCode9 = Long.hashCode(sk4Var15.T);
                    m98 m98VarQ9 = sk4Var15.q();
                    k47 k47VarA8 = jwe.a0(sk4Var15, k47VarG4);
                    i12.k.getClass();
                    sk4Var15.I0();
                    if (sk4Var15.S) {
                        sk4Var15.p(u36Var);
                    } else {
                        sk4Var15.T0();
                    }
                    sa5.a0(sk4Var15, az4.f, iw6VarC3);
                    sa5.a0(sk4Var15, az4.e, m98VarQ9);
                    sa5.a0(sk4Var15, az4.H, Integer.valueOf(iHashCode9));
                    sa5.Z(sk4Var15);
                    sa5.a0(sk4Var15, az4.d, k47VarA8);
                    apb.c(czVar, t21.K(h47Var2, 0.0f, 16.0f, 0.0f, 0.0f, 13), ((et1) sk4Var15.o(gt1.a)).q, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, ((g7c) sk4Var15.o(i7c.a)).k, sk4Var15, ((iIntValue16 >> 3) & 14) | 48, 0, 262136);
                    sk4Var15.x(true);
                } else {
                    sk4Var15.w0();
                }
                return u8cVar;
            case 16:
                yh1 yh1Var = (yh1) obj2;
                q12 q12Var17 = (q12) obj3;
                int iIntValue17 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                yh1Var.getClass();
                if ((iIntValue17 & 48) == 0) {
                    iIntValue17 |= (iIntValue17 & 64) == 0 ? ((sk4) q12Var17).i(yh1Var) : ((sk4) q12Var17).k(yh1Var) ? 32 : 16;
                }
                sk4 sk4Var16 = (sk4) q12Var17;
                if (sk4Var16.t0(iIntValue17 & 1, (iIntValue17 & 145) != 144)) {
                    k47 k47VarK = t21.K(xra.g(h47Var, 1.0f), 0.0f, 8.0f, 0.0f, 0.0f, 13);
                    jl3 jl3Var3 = uh1.a;
                    if (yh1Var instanceof wh1) {
                        i = -1161256274;
                        i2 = R.string.checkout_note_one_time;
                    } else {
                        if (yh1Var instanceof vh1) {
                            sk4Var16.E0(-1639113465);
                            Locale locale = ((Configuration) sk4Var16.o(rq.a)).getLocales().get(0);
                            long jLongValue = ((Number) ((xh4) sk4Var16.o(uh1.a)).invoke()).longValue();
                            vh1 vh1Var = (vh1) yh1Var;
                            int i6 = vh1Var.b;
                            Calendar calendar = Calendar.getInstance();
                            calendar.setTimeInMillis(jLongValue);
                            calendar.add(6, i6);
                            long timeInMillis = calendar.getTimeInMillis();
                            locale.getClass();
                            String str6 = new SimpleDateFormat(DateFormat.getBestDateTimePattern(locale, "MMMd"), locale).format(new Date(timeInMillis));
                            str6.getClass();
                            String str7 = vh1Var.a;
                            int iOrdinal = vh1Var.c.ordinal();
                            if (iOrdinal == 0) {
                                i3 = R.string.per_week;
                            } else if (iOrdinal == 1) {
                                i3 = R.string.per_month;
                            } else {
                                if (iOrdinal != 2) {
                                    fh2.d();
                                    return null;
                                }
                                i3 = R.string.per_year;
                            }
                            strI0 = qk5.i0(R.string.checkout_note_free_trial, new Object[]{str6, str7, qk5.h0(i3, sk4Var16)}, sk4Var16);
                            sk4Var16.x(false);
                        } else {
                            if (!(yh1Var instanceof xh1)) {
                                throw k98.e(sk4Var16, -1161257401, false);
                            }
                            i = -1161243054;
                            i2 = R.string.checkout_note_subscription;
                        }
                        apb.b(strI0, k47VarK, ((et1) sk4Var16.o(gt1.a)).q, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var16.o(i7c.a)).k, sk4Var16, 48, 0, 130040);
                    }
                    strI0 = eg5.k(sk4Var16, i, i2, sk4Var16, false);
                    apb.b(strI0, k47VarK, ((et1) sk4Var16.o(gt1.a)).q, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var16.o(i7c.a)).k, sk4Var16, 48, 0, 130040);
                } else {
                    sk4Var16.w0();
                }
                return u8cVar;
            case 17:
                return d(obj, obj2, obj3, obj4);
            case 18:
                return e(obj, obj2, obj3, obj4);
            case 19:
                return f(obj, obj2, obj3, obj4);
            case 20:
                return g(obj, obj2, obj3, obj4);
            case 21:
                return j(obj, obj2, obj3, obj4);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return new ph8((yd2) obj, (Context) obj2, (sba) obj3, (mj6) obj4);
            default:
                kk4 kk4Var = (kk4) obj2;
                q12 q12Var18 = (q12) obj3;
                int iIntValue18 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                kk4Var.getClass();
                if ((iIntValue18 & 48) == 0) {
                    iIntValue18 |= (iIntValue18 & 64) == 0 ? ((sk4) q12Var18).i(kk4Var) : ((sk4) q12Var18).k(kk4Var) ? 32 : 16;
                }
                sk4 sk4Var17 = (sk4) q12Var18;
                if (sk4Var17.t0(iIntValue18 & 1, (iIntValue18 & 145) != 144)) {
                    e15 e15Var = new e15(wq1.P);
                    gk4 gk4Var = gk4.a;
                    if (kk4Var.equals(gk4Var)) {
                        sk4Var17.E0(1032225374);
                        sk4Var17.x(false);
                        strH0 = "";
                    } else {
                        sk4Var17.E0(1032290164);
                        if (kk4Var.equals(gk4Var)) {
                            i4 = R.string.game_over;
                        } else if (kk4Var.equals(hk4.a)) {
                            i4 = R.string.simon_game_title;
                        } else if (kk4Var.equals(ik4.a)) {
                            i4 = R.string.simon_game_sequence;
                        } else {
                            if (!kk4Var.equals(jk4.a)) {
                                fh2.d();
                                return null;
                            }
                            i4 = R.string.simon_game_your_turn;
                        }
                        strH0 = qk5.h0(i4, sk4Var17);
                        sk4Var17.x(false);
                    }
                    apb.b(strH0, e15Var, ((et1) sk4Var17.o(gt1.a)).q, null, sa5.N(24), null, de4.M, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, null, sk4Var17, 1597440, 0, 261032);
                } else {
                    sk4Var17.w0();
                }
                return u8cVar;
        }
    }
}
