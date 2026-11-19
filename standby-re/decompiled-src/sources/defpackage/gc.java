package defpackage;

import android.graphics.Bitmap;
import br.com.zetabit.ios_standby.R;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gc implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ gc(akc akcVar, yb7 yb7Var, byte b) {
        this.a = b;
        this.c = akcVar;
        this.b = yb7Var;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:28:0x014f  */
    /* JADX WARN: Code duplicated, block: B:29:0x0155  */
    private final Object d(Object obj, Object obj2, Object obj3) {
        hx1 hx1Var = (hx1) this.b;
        gz1 gz1Var = (gz1) this.c;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(h47Var, 16.0f);
            rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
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
            hx1Var.getClass();
            int iOrdinal = hx1Var.ordinal();
            int i = R.string.inspirational_quotes;
            switch (iOrdinal) {
                case 0:
                case 1:
                case 2:
                    i = R.string.battery;
                    apb.b(qk5.h0(i, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, m5c.b(), sk4Var, 0, 0, 131070);
                    k47 k47VarE = ffa.e(xra.i(h47Var, 80.0f), hx1Var.a.a, false);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47VarE);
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
                    k98.m(0, gz1Var, sk4Var, true, true);
                    break;
                case 3:
                    i = R.string.date;
                    apb.b(qk5.h0(i, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, m5c.b(), sk4Var, 0, 0, 131070);
                    k47 k47VarE2 = ffa.e(xra.i(h47Var, 80.0f), hx1Var.a.a, false);
                    iw6 iw6VarC2 = a01.c(wq1.b, false);
                    int iHashCode3 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ3 = sk4Var.q();
                    k47 k47VarA2 = jwe.a0(sk4Var, k47VarE2);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, iw6VarC2);
                    sa5.a0(sk4Var, taVar2, m98VarQ3);
                    k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA2);
                    k98.m(0, gz1Var, sk4Var, true, true);
                    break;
                case 4:
                case 5:
                    i = R.string.year_progress;
                    apb.b(qk5.h0(i, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, m5c.b(), sk4Var, 0, 0, 131070);
                    k47 k47VarE3 = ffa.e(xra.i(h47Var, 80.0f), hx1Var.a.a, false);
                    iw6 iw6VarC3 = a01.c(wq1.b, false);
                    int iHashCode4 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ4 = sk4Var.q();
                    k47 k47VarA3 = jwe.a0(sk4Var, k47VarE3);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, iw6VarC3);
                    sa5.a0(sk4Var, taVar2, m98VarQ4);
                    k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA3);
                    k98.m(0, gz1Var, sk4Var, true, true);
                    break;
                case 6:
                case 7:
                    i = R.string.month_progress;
                    apb.b(qk5.h0(i, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, m5c.b(), sk4Var, 0, 0, 131070);
                    k47 k47VarE4 = ffa.e(xra.i(h47Var, 80.0f), hx1Var.a.a, false);
                    iw6 iw6VarC4 = a01.c(wq1.b, false);
                    int iHashCode5 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ5 = sk4Var.q();
                    k47 k47VarA4 = jwe.a0(sk4Var, k47VarE4);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, iw6VarC4);
                    sa5.a0(sk4Var, taVar2, m98VarQ5);
                    k36.A(iHashCode5, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA4);
                    k98.m(0, gz1Var, sk4Var, true, true);
                    break;
                case 8:
                case 9:
                    i = R.string.week_progress;
                    apb.b(qk5.h0(i, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, m5c.b(), sk4Var, 0, 0, 131070);
                    k47 k47VarE5 = ffa.e(xra.i(h47Var, 80.0f), hx1Var.a.a, false);
                    iw6 iw6VarC5 = a01.c(wq1.b, false);
                    int iHashCode6 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ6 = sk4Var.q();
                    k47 k47VarA5 = jwe.a0(sk4Var, k47VarE5);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, iw6VarC5);
                    sa5.a0(sk4Var, taVar2, m98VarQ6);
                    k36.A(iHashCode6, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA5);
                    k98.m(0, gz1Var, sk4Var, true, true);
                    break;
                case 10:
                    i = R.string.salute;
                    apb.b(qk5.h0(i, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, m5c.b(), sk4Var, 0, 0, 131070);
                    k47 k47VarE6 = ffa.e(xra.i(h47Var, 80.0f), hx1Var.a.a, false);
                    iw6 iw6VarC6 = a01.c(wq1.b, false);
                    int iHashCode7 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ7 = sk4Var.q();
                    k47 k47VarA6 = jwe.a0(sk4Var, k47VarE6);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, iw6VarC6);
                    sa5.a0(sk4Var, taVar2, m98VarQ7);
                    k36.A(iHashCode7, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA6);
                    k98.m(0, gz1Var, sk4Var, true, true);
                    break;
                case 11:
                    i = R.string.salute_and_date;
                    apb.b(qk5.h0(i, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, m5c.b(), sk4Var, 0, 0, 131070);
                    k47 k47VarE7 = ffa.e(xra.i(h47Var, 80.0f), hx1Var.a.a, false);
                    iw6 iw6VarC7 = a01.c(wq1.b, false);
                    int iHashCode8 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ8 = sk4Var.q();
                    k47 k47VarA7 = jwe.a0(sk4Var, k47VarE7);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, iw6VarC7);
                    sa5.a0(sk4Var, taVar2, m98VarQ8);
                    k36.A(iHashCode8, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA7);
                    k98.m(0, gz1Var, sk4Var, true, true);
                    break;
                case 12:
                    i = R.string.nextAlarm;
                    apb.b(qk5.h0(i, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, m5c.b(), sk4Var, 0, 0, 131070);
                    k47 k47VarE8 = ffa.e(xra.i(h47Var, 80.0f), hx1Var.a.a, false);
                    iw6 iw6VarC8 = a01.c(wq1.b, false);
                    int iHashCode9 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ9 = sk4Var.q();
                    k47 k47VarA8 = jwe.a0(sk4Var, k47VarE8);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, iw6VarC8);
                    sa5.a0(sk4Var, taVar2, m98VarQ9);
                    k36.A(iHashCode9, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA8);
                    k98.m(0, gz1Var, sk4Var, true, true);
                    break;
                case 13:
                case 14:
                    apb.b(qk5.h0(i, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, m5c.b(), sk4Var, 0, 0, 131070);
                    k47 k47VarE9 = ffa.e(xra.i(h47Var, 80.0f), hx1Var.a.a, false);
                    iw6 iw6VarC9 = a01.c(wq1.b, false);
                    int iHashCode10 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ10 = sk4Var.q();
                    k47 k47VarA9 = jwe.a0(sk4Var, k47VarE9);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, iw6VarC9);
                    sa5.a0(sk4Var, taVar2, m98VarQ10);
                    k36.A(iHashCode10, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA9);
                    k98.m(0, gz1Var, sk4Var, true, true);
                    break;
                case 15:
                    i = R.string.time_start;
                    apb.b(qk5.h0(i, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, m5c.b(), sk4Var, 0, 0, 131070);
                    k47 k47VarE10 = ffa.e(xra.i(h47Var, 80.0f), hx1Var.a.a, false);
                    iw6 iw6VarC10 = a01.c(wq1.b, false);
                    int iHashCode11 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ11 = sk4Var.q();
                    k47 k47VarA10 = jwe.a0(sk4Var, k47VarE10);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, iw6VarC10);
                    sa5.a0(sk4Var, taVar2, m98VarQ11);
                    k36.A(iHashCode11, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA10);
                    k98.m(0, gz1Var, sk4Var, true, true);
                    break;
                case 16:
                    i = R.string.time_with_seconds_start;
                    apb.b(qk5.h0(i, sk4Var), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, m5c.b(), sk4Var, 0, 0, 131070);
                    k47 k47VarE11 = ffa.e(xra.i(h47Var, 80.0f), hx1Var.a.a, false);
                    iw6 iw6VarC11 = a01.c(wq1.b, false);
                    int iHashCode12 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ12 = sk4Var.q();
                    k47 k47VarA11 = jwe.a0(sk4Var, k47VarE11);
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, taVar, iw6VarC11);
                    sa5.a0(sk4Var, taVar2, m98VarQ12);
                    k36.A(iHashCode12, sk4Var, taVar3, sk4Var);
                    sa5.a0(sk4Var, taVar4, k47VarA11);
                    k98.m(0, gz1Var, sk4Var, true, true);
                    break;
                default:
                    fh2.d();
                    return null;
            }
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object e(Object obj, Object obj2, Object obj3) {
        zh4 zh4Var = (zh4) this.b;
        jj2 jj2Var = (jj2) this.c;
        int iIntValue = ((Integer) obj).intValue();
        q12 q12Var = (q12) obj2;
        int iIntValue2 = ((Integer) obj3).intValue();
        if ((iIntValue2 & 6) == 0) {
            iIntValue2 |= ((sk4) q12Var).g(iIntValue) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
            sqh.a(zh4Var, jj2Var, xra.g(h47.b, 1.0f), (dj2) dj2.e.get(iIntValue), sk4Var, 384);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object f(Object obj, Object obj2, Object obj3) {
        fv2 fv2Var = (fv2) this.b;
        wgb wgbVar = (wgb) this.c;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((e01) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            k47 k47VarE = xra.e(h47.b, 1.0f);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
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
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            r46 r46Var = new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            iw6 iw6VarC = a01.c(wq1.J, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, r46Var);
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
            String str = fv2Var.a;
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).b;
            zc4 zc4Var = wgbVar.c.a;
            jl3 jl3Var2 = gt1.a;
            wl7.b(str, null, xpb.a(xpbVar, new cf6(0L, 9187343239835811840L, null, ig2.F(new ls1(((et1) sk4Var.o(jl3Var2)).a), new ls1(((et1) sk4Var.o(jl3Var2)).a), new ls1(((et1) sk4Var.o(jl3Var2)).j))), 0L, de4.M, zc4Var, null, null, 0L, null, null, 33554358), null, 0, false, 0, 0, new tk0(rlb.a, sa5.N(120), sa5.L(0.25d)), sk4Var, 0, 506);
            sk4Var.x(true);
            if (0.5f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            r46 r46Var2 = new r46(0.5f > Float.MAX_VALUE ? Float.MAX_VALUE : 0.5f, true);
            iw6 iw6VarC2 = a01.c(wq1.c, false);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, r46Var2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC2);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            apb.b(fv2Var.b, null, 0L, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 0, 0, 130046);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object g(Object obj, Object obj2, Object obj3) {
        z13 z13Var = (z13) this.c;
        yb7 yb7Var = (yb7) this.b;
        int iIntValue = ((Integer) obj).intValue();
        q12 q12Var = (q12) obj2;
        int iIntValue2 = ((Integer) obj3).intValue();
        if ((iIntValue2 & 6) == 0) {
            iIntValue2 |= ((sk4) q12Var).g(iIntValue) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
            x13 x13Var = (x13) yb7Var.getValue();
            boolean zK = sk4Var.k(z13Var);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                ei eiVar = new ei(1, z13Var, z13.class, "onAction", "onAction(Lbr/com/zetabit/widget/dementiaclock/DementiaClockAction;)V", 0, (byte) 15);
                sk4Var.Q0(eiVar);
                objO0 = eiVar;
            }
            evh.a(x13Var, (zh4) ((pu5) objO0), (t13) t13.e.get(iIntValue), null, sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object j(Object obj, Object obj2, Object obj3) {
        w47 w47Var = (w47) this.b;
        gv2 gv2Var = (gv2) this.c;
        p01 p01Var = (p01) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        p01Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            dy9 dy9Var = ey9.a;
            k47 k47VarN = cdc.N(k47VarE, dy9Var);
            long j = w47Var.e;
            a01.a(aq2.m(k47VarN, wq1.n(new l48[]{new l48(Float.valueOf(0.0f), new ls1(j)), new l48(Float.valueOf(0.2f), new ls1(lv2.k(4281084518L))), new l48(Float.valueOf(0.27f), new ls1(lv2.k(4292907627L))), new l48(Float.valueOf(0.4f), new ls1(lv2.k(4287535080L))), new l48(Float.valueOf(0.52f), new ls1(lv2.k(4289640693L))), new l48(Float.valueOf(0.64f), new ls1(lv2.k(4287535080L))), new l48(Float.valueOf(0.8f), new ls1(lv2.k(4292907627L))), new l48(Float.valueOf(0.88f), new ls1(lv2.k(4281084518L))), new l48(Float.valueOf(1.0f), new ls1(j))}), null, 0.0f, 6), sk4Var, 0);
            long jK = lv2.k(gv2Var.b ? 4294955642L : 4293389055L);
            wc3 wc3Var = new wc3(p01Var.c() - 26.0f);
            wc3 wc3Var2 = new wc3(0.0f);
            if (wc3Var.compareTo(wc3Var2) < 0) {
                wc3Var = wc3Var2;
            }
            k47 k47VarP = xra.p(p2i.i(p01Var.a(h47Var, wq1.e), ((wc3) aq2.C(new wc3((p01Var.c() * gv2Var.a) - 13.0f), new wc3(0.0f), wc3Var)).a, 0.0f, 2), 26.0f);
            boolean zH = sk4Var.h(jK);
            Object objO0 = sk4Var.o0();
            if (zH || objO0 == o12.a) {
                objO0 = new fr((byte) 5, jK);
                sk4Var.Q0(objO0);
            }
            k47 k47VarN2 = ig2.n(k47VarP, (zh4) objO0);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN2);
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
            a01.a(jwe.v(aq2.n(cdc.N(xra.p(h47Var, 14.0f), dy9Var), jK, wl7.f), 1.0f, ls1.b(0.35f, ls1.f), dy9Var), sk4Var, 0);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object l(Object obj, Object obj2, Object obj3) {
        hk7 hk7Var = (hk7) this.b;
        zh4 zh4Var = (zh4) this.c;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((d56) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            xh4 xh4Var = null;
            ek7 ek7Var = hk7Var instanceof ek7 ? (ek7) hk7Var : null;
            Boolean bool = ek7Var != null ? ek7Var.c : null;
            if (s65.p(hk7Var)) {
                sk4Var.E0(1151862586);
            } else {
                sk4Var.E0(1151874057);
                boolean zI = sk4Var.i(zh4Var);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == o12.a) {
                    objO0 = new ui3(zh4Var, (byte) 17);
                    sk4Var.Q0(objO0);
                }
                xh4Var = (xh4) objO0;
            }
            sk4Var.x(false);
            s65.f(bool, xh4Var, sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object n(Object obj, Object obj2, Object obj3) {
        Boolean bool = (Boolean) this.b;
        xh4 xh4Var = (xh4) this.c;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((b84) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            apb.b(qk5.h0(qk5.e(bool, Boolean.FALSE) ? R.string.news_ideas_intro_signed_out : R.string.news_ideas_intro, sk4Var), t21.K(h47.b, 0.0f, 0.0f, 8.0f, 0.0f, 11), ((et1) sk4Var.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).k, sk4Var, 48, 0, 131064);
            if (xh4Var != null) {
                sk4Var.E0(-1539738219);
                yq4.n(xh4Var, null, false, null, null, null, bnf.H, sk4Var, 805306368, 510);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1539606562);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object o(Object obj, Object obj2, Object obj3) {
        final nc9 nc9Var = (nc9) this.b;
        final zh4 zh4Var = (zh4) this.c;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        final byte b = 0;
        final byte b2 = 1;
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            k47 k47VarD = d6e.D(xra.k(xra.g(h47.b, 1.0f), 0.0f, 200.0f, 1), d6e.A(sk4Var), true);
            final byte b3 = 2;
            rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarD);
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
            loh.c(null, null, Integer.valueOf(R.string.quote_share_typography), null, x5e.K(-1736307918, new ni4() { // from class: af5
                @Override // defpackage.ni4
                public final Object invoke(Object obj4, Object obj5) {
                    byte b4 = b;
                    u8c u8cVar = u8c.a;
                    wq1 wq1Var = o12.a;
                    zh4 zh4Var2 = zh4Var;
                    nc9 nc9Var2 = nc9Var;
                    switch (b4) {
                        case 0:
                            q12 q12Var2 = (q12) obj4;
                            int iIntValue2 = ((Integer) obj5).intValue();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                sk4Var2.w0();
                            } else {
                                br3 br3Var = ob9.e;
                                ob9 ob9Var = nc9Var2.a;
                                boolean zI = sk4Var2.i(zh4Var2);
                                Object objO0 = sk4Var2.o0();
                                if (zI || objO0 == wq1Var) {
                                    objO0 = new mj3(zh4Var2, (byte) 24);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4 zh4Var3 = (zh4) objO0;
                                Object objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 29);
                                    sk4Var2.Q0(objO1);
                                }
                                yih.c(br3Var, ob9Var, zh4Var3, (zh4) objO1, tz1.a, null, sk4Var2, 27648);
                            }
                            break;
                        case 1:
                            q12 q12Var3 = (q12) obj4;
                            int iIntValue3 = ((Integer) obj5).intValue();
                            sk4 sk4Var3 = (sk4) q12Var3;
                            if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                sk4Var3.w0();
                            } else {
                                lc9 lc9Var = nc9Var2.b;
                                boolean zI2 = sk4Var3.i(zh4Var2);
                                Object objO2 = sk4Var3.o0();
                                if (zI2 || objO2 == wq1Var) {
                                    objO2 = new mj3(zh4Var2, (byte) 21);
                                    sk4Var3.Q0(objO2);
                                }
                                yih.j(lc9.f, lc9Var, (zh4) objO2, new q02((byte) 16), null, sk4Var3, 0);
                            }
                            break;
                        case 2:
                            q12 q12Var4 = (q12) obj4;
                            int iIntValue4 = ((Integer) obj5).intValue();
                            sk4 sk4Var4 = (sk4) q12Var4;
                            if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                sk4Var4.w0();
                            } else {
                                String strH0 = qk5.h0(R.string.quote_share_text_size, sk4Var4);
                                float f = nc9Var2.c;
                                boolean zI3 = sk4Var4.i(zh4Var2);
                                Object objO3 = sk4Var4.o0();
                                if (zI3 || objO3 == wq1Var) {
                                    objO3 = new mj3(zh4Var2, (byte) 20);
                                    sk4Var4.Q0(objO3);
                                }
                                yih.k(strH0, f, (zh4) objO3, null, sk4Var4, 0);
                            }
                            break;
                        case 3:
                            q12 q12Var5 = (q12) obj4;
                            int iIntValue5 = ((Integer) obj5).intValue();
                            sk4 sk4Var5 = (sk4) q12Var5;
                            if (!sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                sk4Var5.w0();
                            } else {
                                float f2 = nc9Var2.d;
                                boolean zI4 = sk4Var5.i(zh4Var2);
                                Object objO4 = sk4Var5.o0();
                                if (zI4 || objO4 == wq1Var) {
                                    objO4 = new mj3(zh4Var2, (byte) 22);
                                    sk4Var5.Q0(objO4);
                                }
                                yih.e(f2, (zh4) objO4, null, sk4Var5, 0);
                            }
                            break;
                        case 4:
                            q12 q12Var6 = (q12) obj4;
                            int iIntValue6 = ((Integer) obj5).intValue();
                            sk4 sk4Var6 = (sk4) q12Var6;
                            if (!sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                                sk4Var6.w0();
                            } else {
                                float f3 = nc9Var2.e;
                                boolean zI5 = sk4Var6.i(zh4Var2);
                                Object objO5 = sk4Var6.o0();
                                if (zI5 || objO5 == wq1Var) {
                                    objO5 = new mj3(zh4Var2, (byte) 23);
                                    sk4Var6.Q0(objO5);
                                }
                                yih.d(f3, (zh4) objO5, null, sk4Var6, 0);
                            }
                            break;
                        default:
                            q12 q12Var7 = (q12) obj4;
                            int iIntValue7 = ((Integer) obj5).intValue();
                            sk4 sk4Var7 = (sk4) q12Var7;
                            if (!sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                                sk4Var7.w0();
                            } else if (!nc9Var2.f) {
                                sk4Var7.E0(-1334781061);
                                sk4Var7.x(false);
                            } else {
                                sk4Var7.E0(-1335196213);
                                float f4 = nc9Var2.g;
                                boolean zI6 = sk4Var7.i(zh4Var2);
                                Object objO6 = sk4Var7.o0();
                                if (zI6 || objO6 == wq1Var) {
                                    objO6 = new mj3(zh4Var2, (byte) 19);
                                    sk4Var7.Q0(objO6);
                                }
                                yih.g(f4, (zh4) objO6, null, sk4Var7, 0);
                                sk4Var7.x(false);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var), sk4Var, 24576, 11);
            loh.c(null, null, Integer.valueOf(R.string.quote_share_text_alignment), null, x5e.K(1047755113, new ni4() { // from class: af5
                @Override // defpackage.ni4
                public final Object invoke(Object obj4, Object obj5) {
                    byte b4 = b2;
                    u8c u8cVar = u8c.a;
                    wq1 wq1Var = o12.a;
                    zh4 zh4Var2 = zh4Var;
                    nc9 nc9Var2 = nc9Var;
                    switch (b4) {
                        case 0:
                            q12 q12Var2 = (q12) obj4;
                            int iIntValue2 = ((Integer) obj5).intValue();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                sk4Var2.w0();
                            } else {
                                br3 br3Var = ob9.e;
                                ob9 ob9Var = nc9Var2.a;
                                boolean zI = sk4Var2.i(zh4Var2);
                                Object objO0 = sk4Var2.o0();
                                if (zI || objO0 == wq1Var) {
                                    objO0 = new mj3(zh4Var2, (byte) 24);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4 zh4Var3 = (zh4) objO0;
                                Object objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 29);
                                    sk4Var2.Q0(objO1);
                                }
                                yih.c(br3Var, ob9Var, zh4Var3, (zh4) objO1, tz1.a, null, sk4Var2, 27648);
                            }
                            break;
                        case 1:
                            q12 q12Var3 = (q12) obj4;
                            int iIntValue3 = ((Integer) obj5).intValue();
                            sk4 sk4Var3 = (sk4) q12Var3;
                            if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                sk4Var3.w0();
                            } else {
                                lc9 lc9Var = nc9Var2.b;
                                boolean zI2 = sk4Var3.i(zh4Var2);
                                Object objO2 = sk4Var3.o0();
                                if (zI2 || objO2 == wq1Var) {
                                    objO2 = new mj3(zh4Var2, (byte) 21);
                                    sk4Var3.Q0(objO2);
                                }
                                yih.j(lc9.f, lc9Var, (zh4) objO2, new q02((byte) 16), null, sk4Var3, 0);
                            }
                            break;
                        case 2:
                            q12 q12Var4 = (q12) obj4;
                            int iIntValue4 = ((Integer) obj5).intValue();
                            sk4 sk4Var4 = (sk4) q12Var4;
                            if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                sk4Var4.w0();
                            } else {
                                String strH0 = qk5.h0(R.string.quote_share_text_size, sk4Var4);
                                float f = nc9Var2.c;
                                boolean zI3 = sk4Var4.i(zh4Var2);
                                Object objO3 = sk4Var4.o0();
                                if (zI3 || objO3 == wq1Var) {
                                    objO3 = new mj3(zh4Var2, (byte) 20);
                                    sk4Var4.Q0(objO3);
                                }
                                yih.k(strH0, f, (zh4) objO3, null, sk4Var4, 0);
                            }
                            break;
                        case 3:
                            q12 q12Var5 = (q12) obj4;
                            int iIntValue5 = ((Integer) obj5).intValue();
                            sk4 sk4Var5 = (sk4) q12Var5;
                            if (!sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                sk4Var5.w0();
                            } else {
                                float f2 = nc9Var2.d;
                                boolean zI4 = sk4Var5.i(zh4Var2);
                                Object objO4 = sk4Var5.o0();
                                if (zI4 || objO4 == wq1Var) {
                                    objO4 = new mj3(zh4Var2, (byte) 22);
                                    sk4Var5.Q0(objO4);
                                }
                                yih.e(f2, (zh4) objO4, null, sk4Var5, 0);
                            }
                            break;
                        case 4:
                            q12 q12Var6 = (q12) obj4;
                            int iIntValue6 = ((Integer) obj5).intValue();
                            sk4 sk4Var6 = (sk4) q12Var6;
                            if (!sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                                sk4Var6.w0();
                            } else {
                                float f3 = nc9Var2.e;
                                boolean zI5 = sk4Var6.i(zh4Var2);
                                Object objO5 = sk4Var6.o0();
                                if (zI5 || objO5 == wq1Var) {
                                    objO5 = new mj3(zh4Var2, (byte) 23);
                                    sk4Var6.Q0(objO5);
                                }
                                yih.d(f3, (zh4) objO5, null, sk4Var6, 0);
                            }
                            break;
                        default:
                            q12 q12Var7 = (q12) obj4;
                            int iIntValue7 = ((Integer) obj5).intValue();
                            sk4 sk4Var7 = (sk4) q12Var7;
                            if (!sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                                sk4Var7.w0();
                            } else if (!nc9Var2.f) {
                                sk4Var7.E0(-1334781061);
                                sk4Var7.x(false);
                            } else {
                                sk4Var7.E0(-1335196213);
                                float f4 = nc9Var2.g;
                                boolean zI6 = sk4Var7.i(zh4Var2);
                                Object objO6 = sk4Var7.o0();
                                if (zI6 || objO6 == wq1Var) {
                                    objO6 = new mj3(zh4Var2, (byte) 19);
                                    sk4Var7.Q0(objO6);
                                }
                                yih.g(f4, (zh4) objO6, null, sk4Var7, 0);
                                sk4Var7.x(false);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var), sk4Var, 24576, 11);
            loh.c(null, null, Integer.valueOf(R.string.quote_share_text_size), null, x5e.K(536742954, new ni4() { // from class: af5
                @Override // defpackage.ni4
                public final Object invoke(Object obj4, Object obj5) {
                    byte b4 = b3;
                    u8c u8cVar = u8c.a;
                    wq1 wq1Var = o12.a;
                    zh4 zh4Var2 = zh4Var;
                    nc9 nc9Var2 = nc9Var;
                    switch (b4) {
                        case 0:
                            q12 q12Var2 = (q12) obj4;
                            int iIntValue2 = ((Integer) obj5).intValue();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                sk4Var2.w0();
                            } else {
                                br3 br3Var = ob9.e;
                                ob9 ob9Var = nc9Var2.a;
                                boolean zI = sk4Var2.i(zh4Var2);
                                Object objO0 = sk4Var2.o0();
                                if (zI || objO0 == wq1Var) {
                                    objO0 = new mj3(zh4Var2, (byte) 24);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4 zh4Var3 = (zh4) objO0;
                                Object objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 29);
                                    sk4Var2.Q0(objO1);
                                }
                                yih.c(br3Var, ob9Var, zh4Var3, (zh4) objO1, tz1.a, null, sk4Var2, 27648);
                            }
                            break;
                        case 1:
                            q12 q12Var3 = (q12) obj4;
                            int iIntValue3 = ((Integer) obj5).intValue();
                            sk4 sk4Var3 = (sk4) q12Var3;
                            if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                sk4Var3.w0();
                            } else {
                                lc9 lc9Var = nc9Var2.b;
                                boolean zI2 = sk4Var3.i(zh4Var2);
                                Object objO2 = sk4Var3.o0();
                                if (zI2 || objO2 == wq1Var) {
                                    objO2 = new mj3(zh4Var2, (byte) 21);
                                    sk4Var3.Q0(objO2);
                                }
                                yih.j(lc9.f, lc9Var, (zh4) objO2, new q02((byte) 16), null, sk4Var3, 0);
                            }
                            break;
                        case 2:
                            q12 q12Var4 = (q12) obj4;
                            int iIntValue4 = ((Integer) obj5).intValue();
                            sk4 sk4Var4 = (sk4) q12Var4;
                            if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                sk4Var4.w0();
                            } else {
                                String strH0 = qk5.h0(R.string.quote_share_text_size, sk4Var4);
                                float f = nc9Var2.c;
                                boolean zI3 = sk4Var4.i(zh4Var2);
                                Object objO3 = sk4Var4.o0();
                                if (zI3 || objO3 == wq1Var) {
                                    objO3 = new mj3(zh4Var2, (byte) 20);
                                    sk4Var4.Q0(objO3);
                                }
                                yih.k(strH0, f, (zh4) objO3, null, sk4Var4, 0);
                            }
                            break;
                        case 3:
                            q12 q12Var5 = (q12) obj4;
                            int iIntValue5 = ((Integer) obj5).intValue();
                            sk4 sk4Var5 = (sk4) q12Var5;
                            if (!sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                sk4Var5.w0();
                            } else {
                                float f2 = nc9Var2.d;
                                boolean zI4 = sk4Var5.i(zh4Var2);
                                Object objO4 = sk4Var5.o0();
                                if (zI4 || objO4 == wq1Var) {
                                    objO4 = new mj3(zh4Var2, (byte) 22);
                                    sk4Var5.Q0(objO4);
                                }
                                yih.e(f2, (zh4) objO4, null, sk4Var5, 0);
                            }
                            break;
                        case 4:
                            q12 q12Var6 = (q12) obj4;
                            int iIntValue6 = ((Integer) obj5).intValue();
                            sk4 sk4Var6 = (sk4) q12Var6;
                            if (!sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                                sk4Var6.w0();
                            } else {
                                float f3 = nc9Var2.e;
                                boolean zI5 = sk4Var6.i(zh4Var2);
                                Object objO5 = sk4Var6.o0();
                                if (zI5 || objO5 == wq1Var) {
                                    objO5 = new mj3(zh4Var2, (byte) 23);
                                    sk4Var6.Q0(objO5);
                                }
                                yih.d(f3, (zh4) objO5, null, sk4Var6, 0);
                            }
                            break;
                        default:
                            q12 q12Var7 = (q12) obj4;
                            int iIntValue7 = ((Integer) obj5).intValue();
                            sk4 sk4Var7 = (sk4) q12Var7;
                            if (!sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                                sk4Var7.w0();
                            } else if (!nc9Var2.f) {
                                sk4Var7.E0(-1334781061);
                                sk4Var7.x(false);
                            } else {
                                sk4Var7.E0(-1335196213);
                                float f4 = nc9Var2.g;
                                boolean zI6 = sk4Var7.i(zh4Var2);
                                Object objO6 = sk4Var7.o0();
                                if (zI6 || objO6 == wq1Var) {
                                    objO6 = new mj3(zh4Var2, (byte) 19);
                                    sk4Var7.Q0(objO6);
                                }
                                yih.g(f4, (zh4) objO6, null, sk4Var7, 0);
                                sk4Var7.x(false);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var), sk4Var, 24576, 11);
            final byte b4 = 3;
            loh.c(null, null, Integer.valueOf(R.string.quote_share_line_spacing), null, x5e.K(25730795, new ni4() { // from class: af5
                @Override // defpackage.ni4
                public final Object invoke(Object obj4, Object obj5) {
                    byte b5 = b4;
                    u8c u8cVar = u8c.a;
                    wq1 wq1Var = o12.a;
                    zh4 zh4Var2 = zh4Var;
                    nc9 nc9Var2 = nc9Var;
                    switch (b5) {
                        case 0:
                            q12 q12Var2 = (q12) obj4;
                            int iIntValue2 = ((Integer) obj5).intValue();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                sk4Var2.w0();
                            } else {
                                br3 br3Var = ob9.e;
                                ob9 ob9Var = nc9Var2.a;
                                boolean zI = sk4Var2.i(zh4Var2);
                                Object objO0 = sk4Var2.o0();
                                if (zI || objO0 == wq1Var) {
                                    objO0 = new mj3(zh4Var2, (byte) 24);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4 zh4Var3 = (zh4) objO0;
                                Object objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 29);
                                    sk4Var2.Q0(objO1);
                                }
                                yih.c(br3Var, ob9Var, zh4Var3, (zh4) objO1, tz1.a, null, sk4Var2, 27648);
                            }
                            break;
                        case 1:
                            q12 q12Var3 = (q12) obj4;
                            int iIntValue3 = ((Integer) obj5).intValue();
                            sk4 sk4Var3 = (sk4) q12Var3;
                            if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                sk4Var3.w0();
                            } else {
                                lc9 lc9Var = nc9Var2.b;
                                boolean zI2 = sk4Var3.i(zh4Var2);
                                Object objO2 = sk4Var3.o0();
                                if (zI2 || objO2 == wq1Var) {
                                    objO2 = new mj3(zh4Var2, (byte) 21);
                                    sk4Var3.Q0(objO2);
                                }
                                yih.j(lc9.f, lc9Var, (zh4) objO2, new q02((byte) 16), null, sk4Var3, 0);
                            }
                            break;
                        case 2:
                            q12 q12Var4 = (q12) obj4;
                            int iIntValue4 = ((Integer) obj5).intValue();
                            sk4 sk4Var4 = (sk4) q12Var4;
                            if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                sk4Var4.w0();
                            } else {
                                String strH0 = qk5.h0(R.string.quote_share_text_size, sk4Var4);
                                float f = nc9Var2.c;
                                boolean zI3 = sk4Var4.i(zh4Var2);
                                Object objO3 = sk4Var4.o0();
                                if (zI3 || objO3 == wq1Var) {
                                    objO3 = new mj3(zh4Var2, (byte) 20);
                                    sk4Var4.Q0(objO3);
                                }
                                yih.k(strH0, f, (zh4) objO3, null, sk4Var4, 0);
                            }
                            break;
                        case 3:
                            q12 q12Var5 = (q12) obj4;
                            int iIntValue5 = ((Integer) obj5).intValue();
                            sk4 sk4Var5 = (sk4) q12Var5;
                            if (!sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                sk4Var5.w0();
                            } else {
                                float f2 = nc9Var2.d;
                                boolean zI4 = sk4Var5.i(zh4Var2);
                                Object objO4 = sk4Var5.o0();
                                if (zI4 || objO4 == wq1Var) {
                                    objO4 = new mj3(zh4Var2, (byte) 22);
                                    sk4Var5.Q0(objO4);
                                }
                                yih.e(f2, (zh4) objO4, null, sk4Var5, 0);
                            }
                            break;
                        case 4:
                            q12 q12Var6 = (q12) obj4;
                            int iIntValue6 = ((Integer) obj5).intValue();
                            sk4 sk4Var6 = (sk4) q12Var6;
                            if (!sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                                sk4Var6.w0();
                            } else {
                                float f3 = nc9Var2.e;
                                boolean zI5 = sk4Var6.i(zh4Var2);
                                Object objO5 = sk4Var6.o0();
                                if (zI5 || objO5 == wq1Var) {
                                    objO5 = new mj3(zh4Var2, (byte) 23);
                                    sk4Var6.Q0(objO5);
                                }
                                yih.d(f3, (zh4) objO5, null, sk4Var6, 0);
                            }
                            break;
                        default:
                            q12 q12Var7 = (q12) obj4;
                            int iIntValue7 = ((Integer) obj5).intValue();
                            sk4 sk4Var7 = (sk4) q12Var7;
                            if (!sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                                sk4Var7.w0();
                            } else if (!nc9Var2.f) {
                                sk4Var7.E0(-1334781061);
                                sk4Var7.x(false);
                            } else {
                                sk4Var7.E0(-1335196213);
                                float f4 = nc9Var2.g;
                                boolean zI6 = sk4Var7.i(zh4Var2);
                                Object objO6 = sk4Var7.o0();
                                if (zI6 || objO6 == wq1Var) {
                                    objO6 = new mj3(zh4Var2, (byte) 19);
                                    sk4Var7.Q0(objO6);
                                }
                                yih.g(f4, (zh4) objO6, null, sk4Var7, 0);
                                sk4Var7.x(false);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var), sk4Var, 24576, 11);
            final byte b5 = 4;
            loh.c(null, null, Integer.valueOf(R.string.quote_share_letter_spacing), null, x5e.K(-485281364, new ni4() { // from class: af5
                @Override // defpackage.ni4
                public final Object invoke(Object obj4, Object obj5) {
                    byte b6 = b5;
                    u8c u8cVar = u8c.a;
                    wq1 wq1Var = o12.a;
                    zh4 zh4Var2 = zh4Var;
                    nc9 nc9Var2 = nc9Var;
                    switch (b6) {
                        case 0:
                            q12 q12Var2 = (q12) obj4;
                            int iIntValue2 = ((Integer) obj5).intValue();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                sk4Var2.w0();
                            } else {
                                br3 br3Var = ob9.e;
                                ob9 ob9Var = nc9Var2.a;
                                boolean zI = sk4Var2.i(zh4Var2);
                                Object objO0 = sk4Var2.o0();
                                if (zI || objO0 == wq1Var) {
                                    objO0 = new mj3(zh4Var2, (byte) 24);
                                    sk4Var2.Q0(objO0);
                                }
                                zh4 zh4Var3 = (zh4) objO0;
                                Object objO1 = sk4Var2.o0();
                                if (objO1 == wq1Var) {
                                    objO1 = new km4((byte) 29);
                                    sk4Var2.Q0(objO1);
                                }
                                yih.c(br3Var, ob9Var, zh4Var3, (zh4) objO1, tz1.a, null, sk4Var2, 27648);
                            }
                            break;
                        case 1:
                            q12 q12Var3 = (q12) obj4;
                            int iIntValue3 = ((Integer) obj5).intValue();
                            sk4 sk4Var3 = (sk4) q12Var3;
                            if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                sk4Var3.w0();
                            } else {
                                lc9 lc9Var = nc9Var2.b;
                                boolean zI2 = sk4Var3.i(zh4Var2);
                                Object objO2 = sk4Var3.o0();
                                if (zI2 || objO2 == wq1Var) {
                                    objO2 = new mj3(zh4Var2, (byte) 21);
                                    sk4Var3.Q0(objO2);
                                }
                                yih.j(lc9.f, lc9Var, (zh4) objO2, new q02((byte) 16), null, sk4Var3, 0);
                            }
                            break;
                        case 2:
                            q12 q12Var4 = (q12) obj4;
                            int iIntValue4 = ((Integer) obj5).intValue();
                            sk4 sk4Var4 = (sk4) q12Var4;
                            if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                sk4Var4.w0();
                            } else {
                                String strH0 = qk5.h0(R.string.quote_share_text_size, sk4Var4);
                                float f = nc9Var2.c;
                                boolean zI3 = sk4Var4.i(zh4Var2);
                                Object objO3 = sk4Var4.o0();
                                if (zI3 || objO3 == wq1Var) {
                                    objO3 = new mj3(zh4Var2, (byte) 20);
                                    sk4Var4.Q0(objO3);
                                }
                                yih.k(strH0, f, (zh4) objO3, null, sk4Var4, 0);
                            }
                            break;
                        case 3:
                            q12 q12Var5 = (q12) obj4;
                            int iIntValue5 = ((Integer) obj5).intValue();
                            sk4 sk4Var5 = (sk4) q12Var5;
                            if (!sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                sk4Var5.w0();
                            } else {
                                float f2 = nc9Var2.d;
                                boolean zI4 = sk4Var5.i(zh4Var2);
                                Object objO4 = sk4Var5.o0();
                                if (zI4 || objO4 == wq1Var) {
                                    objO4 = new mj3(zh4Var2, (byte) 22);
                                    sk4Var5.Q0(objO4);
                                }
                                yih.e(f2, (zh4) objO4, null, sk4Var5, 0);
                            }
                            break;
                        case 4:
                            q12 q12Var6 = (q12) obj4;
                            int iIntValue6 = ((Integer) obj5).intValue();
                            sk4 sk4Var6 = (sk4) q12Var6;
                            if (!sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                                sk4Var6.w0();
                            } else {
                                float f3 = nc9Var2.e;
                                boolean zI5 = sk4Var6.i(zh4Var2);
                                Object objO5 = sk4Var6.o0();
                                if (zI5 || objO5 == wq1Var) {
                                    objO5 = new mj3(zh4Var2, (byte) 23);
                                    sk4Var6.Q0(objO5);
                                }
                                yih.d(f3, (zh4) objO5, null, sk4Var6, 0);
                            }
                            break;
                        default:
                            q12 q12Var7 = (q12) obj4;
                            int iIntValue7 = ((Integer) obj5).intValue();
                            sk4 sk4Var7 = (sk4) q12Var7;
                            if (!sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                                sk4Var7.w0();
                            } else if (!nc9Var2.f) {
                                sk4Var7.E0(-1334781061);
                                sk4Var7.x(false);
                            } else {
                                sk4Var7.E0(-1335196213);
                                float f4 = nc9Var2.g;
                                boolean zI6 = sk4Var7.i(zh4Var2);
                                Object objO6 = sk4Var7.o0();
                                if (zI6 || objO6 == wq1Var) {
                                    objO6 = new mj3(zh4Var2, (byte) 19);
                                    sk4Var7.Q0(objO6);
                                }
                                yih.g(f4, (zh4) objO6, null, sk4Var7, 0);
                                sk4Var7.x(false);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var), sk4Var, 24576, 11);
            boolean z = nc9Var.f;
            boolean zI = sk4Var.i(zh4Var);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = new mj3(zh4Var, (byte) 17);
                sk4Var.Q0(objO0);
            }
            zh4 zh4Var2 = (zh4) objO0;
            final byte b6 = 5;
            loh.d(R.string.quote_share_shadow, z, zh4Var2, null, false, x5e.K(1895645991, new ni4() { // from class: af5
                @Override // defpackage.ni4
                public final Object invoke(Object obj4, Object obj5) {
                    byte b7 = b6;
                    u8c u8cVar = u8c.a;
                    wq1 wq1Var2 = o12.a;
                    zh4 zh4Var3 = zh4Var;
                    nc9 nc9Var2 = nc9Var;
                    switch (b7) {
                        case 0:
                            q12 q12Var2 = (q12) obj4;
                            int iIntValue2 = ((Integer) obj5).intValue();
                            sk4 sk4Var2 = (sk4) q12Var2;
                            if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                                sk4Var2.w0();
                            } else {
                                br3 br3Var = ob9.e;
                                ob9 ob9Var = nc9Var2.a;
                                boolean zI2 = sk4Var2.i(zh4Var3);
                                Object objO1 = sk4Var2.o0();
                                if (zI2 || objO1 == wq1Var2) {
                                    objO1 = new mj3(zh4Var3, (byte) 24);
                                    sk4Var2.Q0(objO1);
                                }
                                zh4 zh4Var4 = (zh4) objO1;
                                Object objO2 = sk4Var2.o0();
                                if (objO2 == wq1Var2) {
                                    objO2 = new km4((byte) 29);
                                    sk4Var2.Q0(objO2);
                                }
                                yih.c(br3Var, ob9Var, zh4Var4, (zh4) objO2, tz1.a, null, sk4Var2, 27648);
                            }
                            break;
                        case 1:
                            q12 q12Var3 = (q12) obj4;
                            int iIntValue3 = ((Integer) obj5).intValue();
                            sk4 sk4Var3 = (sk4) q12Var3;
                            if (!sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                                sk4Var3.w0();
                            } else {
                                lc9 lc9Var = nc9Var2.b;
                                boolean zI3 = sk4Var3.i(zh4Var3);
                                Object objO3 = sk4Var3.o0();
                                if (zI3 || objO3 == wq1Var2) {
                                    objO3 = new mj3(zh4Var3, (byte) 21);
                                    sk4Var3.Q0(objO3);
                                }
                                yih.j(lc9.f, lc9Var, (zh4) objO3, new q02((byte) 16), null, sk4Var3, 0);
                            }
                            break;
                        case 2:
                            q12 q12Var4 = (q12) obj4;
                            int iIntValue4 = ((Integer) obj5).intValue();
                            sk4 sk4Var4 = (sk4) q12Var4;
                            if (!sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                                sk4Var4.w0();
                            } else {
                                String strH0 = qk5.h0(R.string.quote_share_text_size, sk4Var4);
                                float f = nc9Var2.c;
                                boolean zI4 = sk4Var4.i(zh4Var3);
                                Object objO4 = sk4Var4.o0();
                                if (zI4 || objO4 == wq1Var2) {
                                    objO4 = new mj3(zh4Var3, (byte) 20);
                                    sk4Var4.Q0(objO4);
                                }
                                yih.k(strH0, f, (zh4) objO4, null, sk4Var4, 0);
                            }
                            break;
                        case 3:
                            q12 q12Var5 = (q12) obj4;
                            int iIntValue5 = ((Integer) obj5).intValue();
                            sk4 sk4Var5 = (sk4) q12Var5;
                            if (!sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                                sk4Var5.w0();
                            } else {
                                float f2 = nc9Var2.d;
                                boolean zI5 = sk4Var5.i(zh4Var3);
                                Object objO5 = sk4Var5.o0();
                                if (zI5 || objO5 == wq1Var2) {
                                    objO5 = new mj3(zh4Var3, (byte) 22);
                                    sk4Var5.Q0(objO5);
                                }
                                yih.e(f2, (zh4) objO5, null, sk4Var5, 0);
                            }
                            break;
                        case 4:
                            q12 q12Var6 = (q12) obj4;
                            int iIntValue6 = ((Integer) obj5).intValue();
                            sk4 sk4Var6 = (sk4) q12Var6;
                            if (!sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                                sk4Var6.w0();
                            } else {
                                float f3 = nc9Var2.e;
                                boolean zI6 = sk4Var6.i(zh4Var3);
                                Object objO6 = sk4Var6.o0();
                                if (zI6 || objO6 == wq1Var2) {
                                    objO6 = new mj3(zh4Var3, (byte) 23);
                                    sk4Var6.Q0(objO6);
                                }
                                yih.d(f3, (zh4) objO6, null, sk4Var6, 0);
                            }
                            break;
                        default:
                            q12 q12Var7 = (q12) obj4;
                            int iIntValue7 = ((Integer) obj5).intValue();
                            sk4 sk4Var7 = (sk4) q12Var7;
                            if (!sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                                sk4Var7.w0();
                            } else if (!nc9Var2.f) {
                                sk4Var7.E0(-1334781061);
                                sk4Var7.x(false);
                            } else {
                                sk4Var7.E0(-1335196213);
                                float f4 = nc9Var2.g;
                                boolean zI7 = sk4Var7.i(zh4Var3);
                                Object objO7 = sk4Var7.o0();
                                if (zI7 || objO7 == wq1Var2) {
                                    objO7 = new mj3(zh4Var3, (byte) 19);
                                    sk4Var7.Q0(objO7);
                                }
                                yih.g(f4, (zh4) objO7, null, sk4Var7, 0);
                                sk4Var7.x(false);
                            }
                            break;
                    }
                    return u8cVar;
                }
            }, sk4Var), sk4Var, 196608, 24);
            boolean z2 = nc9Var.h;
            boolean zI2 = sk4Var.i(zh4Var);
            Object objO1 = sk4Var.o0();
            if (zI2 || objO1 == wq1Var) {
                objO1 = new mj3(zh4Var, (byte) 18);
                sk4Var.Q0(objO1);
            }
            loh.d(R.string.quote_share_quote_marks, z2, (zh4) objO1, null, false, null, sk4Var, 0, 56);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object p(Object obj, Object obj2, Object obj3) {
        xh4 xh4Var = (xh4) this.b;
        xh4 xh4Var2 = (xh4) this.c;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((gy) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, h47.b);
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
            m85 m85VarD = z4e.d();
            long j = ls1.f;
            yph.f(null, ls1.b(0.05f, j), m85VarD, 0L, xh4Var, sk4Var, 48, 25);
            yph.f(null, ls1.b(0.05f, j), vwh.p(), 0L, xh4Var2, sk4Var, 48, 25);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object q(Object obj, Object obj2, Object obj3) {
        xh4 xh4Var = (xh4) this.b;
        fy5 fy5Var = (fy5) this.c;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(aq2.m(cdc.N(xra.g(h47Var, 1.0f), ey9.c(12.0f)), new cf6(0L, 9187343239835811840L, null, aq2.a0(new ls1(ls1.b(0.2f, lv2.k(4294956800L))), new ls1(ls1.b(0.2f, lv2.k(4294944000L))))), null, 0.0f, 6), 16.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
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
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            k47 k47VarG2 = xra.g(h47Var, 1.0f);
            nd0 nd0Var = ig2.c;
            mv0 mv0Var = wq1.O;
            rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var, 0);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            k47 k47VarG3 = xra.g(h47Var, 1.0f);
            my9 my9VarA = ky9.a(ig2.H, wq1.L, sk4Var, 54);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarG3);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            r46 r46VarF = k98.f(sk4Var, k47VarA2, taVar4, 1.0f, true);
            rt1 rt1VarA2 = qt1.a(nd0Var, mv0Var, sk4Var, 0);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, r46VarF);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA3);
            String str = fy5Var.a;
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).h;
            long j = ls1.f;
            apb.b(str, null, j, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1573248, 0, 131002);
            qq.l(sk4Var, xra.i(h47Var, 8.0f));
            apb.b(wn7.y("✨ ", fy5Var.b), null, lv2.k(4294956800L), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 384, 0, 131066);
            qq.l(sk4Var, xra.i(h47Var, 4.0f));
            String str2 = new SimpleDateFormat("MMM dd, yyyy", Locale.getDefault()).format(new Date(fy5Var.c));
            str2.getClass();
            apb.b(str2, null, ls1.b(0.6f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).l, sk4Var, 384, 0, 131066);
            sk4Var.x(true);
            bnf.b(xh4Var, null, false, null, null, qcg.i, sk4Var, 1572864, 62);
            k98.p(sk4Var, true, true, true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object r(Object obj, Object obj2, Object obj3) {
        rb6 rb6Var = (rb6) this.b;
        long j = rb6Var.f;
        Bitmap bitmap = (Bitmap) this.c;
        p01 p01Var = (p01) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        p01Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
            float f = ((wc3) k98.h(p01Var.c() - 12.0f, new wc3(p01Var.b()))).a;
            my9 my9VarA = ky9.a(new qd0(5.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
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
            sa5.a0(sk4Var, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            yd1.b(bitmap, jwe.v(cdc.N(xra.p(h47Var, f), ey9.a(10)), 2.0f, j, ey9.a(10)), zb2.a, false, sk4Var, 3120, 16);
            k47 k47VarT = xra.t(xra.i(h47Var, f), 7.0f);
            rt1 rt1VarA = qt1.a(new qd0(4.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarT);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            if (2.4f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            k47 k47VarN = cdc.N(xra.g(new r46(2.4f > Float.MAX_VALUE ? Float.MAX_VALUE : 2.4f, true), 1.0f), ey9.a(50));
            m15 m15Var = wl7.f;
            a01.a(aq2.n(k47VarN, j, m15Var), sk4Var, 0);
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            a01.a(aq2.n(cdc.N(xra.g(new r46(1.0f <= Float.MAX_VALUE ? 1.0f : Float.MAX_VALUE, true), 1.0f), ey9.a(50)), rb6Var.g, m15Var), sk4Var, 0);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object s(Object obj, Object obj2, Object obj3) {
        o97 o97Var = (o97) this.b;
        xh4 xh4Var = (xh4) this.c;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((b66) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            yq4.n(xh4Var, xra.g(h47.b, 1.0f), true ^ (o97Var.a.size() >= 4), null, null, null, s1h.a, sk4Var, 805306416, 504);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        final byte b2 = 3;
        byte b3 = 4;
        final byte b4 = 2;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        Object obj4 = this.c;
        Object obj5 = this.b;
        boolean z = false;
        final byte b5 = 1;
        switch (b) {
            case 0:
                yb7 yb7Var = (yb7) obj5;
                wc3 wc3Var = (wc3) obj4;
                st1 st1Var = (st1) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                st1Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(st1Var) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    qd0 qd0Var = new qd0(8.0f, true, new js((byte) 2));
                    boolean zI = sk4Var.i(yb7Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new aa(yb7Var, (byte) 9);
                        sk4Var.Q0(objO0);
                    }
                    rsh.f(null, null, null, qd0Var, null, null, false, null, (zh4) objO0, sk4Var, 24576, 495);
                    jwe.b(st1Var, qk5.e(((ub) yb7Var.getValue()).f, "device_ringtone"), null, null, null, null, x5e.K(-782896004, new pc(wc3Var, (byte) 0), sk4Var), sk4Var, (iIntValue & 14) | 1572864, 30);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                gi giVar = (gi) obj5;
                zh4 zh4Var = (zh4) obj4;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    boolean z2 = giVar.d;
                    boolean zI2 = sk4Var2.i(zh4Var);
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new n9(zh4Var, (byte) 6);
                        sk4Var2.Q0(objO1);
                    }
                    loh.d(R.string.amoled_clock_config_show_seconds, z2, (zh4) objO1, null, false, null, sk4Var2, 0, 56);
                    boolean z3 = giVar.e;
                    boolean zI3 = sk4Var2.i(zh4Var);
                    Object objO2 = sk4Var2.o0();
                    if (zI3 || objO2 == wq1Var) {
                        objO2 = new n9(zh4Var, (byte) 7);
                        sk4Var2.Q0(objO2);
                    }
                    loh.d(R.string.amoled_clock_config_blinking_separator, z3, (zh4) objO2, null, false, null, sk4Var2, 0, 56);
                    boolean z4 = giVar.f;
                    boolean zI4 = sk4Var2.i(zh4Var);
                    Object objO3 = sk4Var2.o0();
                    if (zI4 || objO3 == wq1Var) {
                        objO3 = new n9(zh4Var, (byte) 3);
                        sk4Var2.Q0(objO3);
                    }
                    loh.d(R.string.amoled_clock_config_drift, z4, (zh4) objO3, null, false, null, sk4Var2, 0, 56);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                ik ikVar = (ik) obj5;
                zh4 zh4Var2 = (zh4) obj4;
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    boolean z5 = ikVar.c;
                    boolean zI5 = sk4Var3.i(zh4Var2);
                    Object objO4 = sk4Var3.o0();
                    if (zI5 || objO4 == wq1Var) {
                        objO4 = new n9(zh4Var2, (byte) 14);
                        sk4Var3.Q0(objO4);
                    }
                    loh.d(R.string.smooth_seconds_animation, z5, (zh4) objO4, null, false, null, sk4Var3, 0, 56);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                y00 y00Var = (y00) obj5;
                zh4 zh4Var3 = (zh4) obj4;
                int iIntValue4 = ((Integer) obj).intValue();
                q12 q12Var4 = (q12) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                if ((iIntValue5 & 6) == 0) {
                    iIntValue5 |= ((sk4) q12Var4).g(iIntValue4) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue5 & 1, (iIntValue5 & 19) != 18)) {
                    gyh.b(y00Var, null, zh4Var3, (s00) s00.d.get(iIntValue4), sk4Var4, 0);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 4:
                v81 v81Var = (v81) obj5;
                zh4 zh4Var4 = (zh4) obj4;
                q12 q12Var5 = (q12) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    loh.d(R.string.calendar_mini_up_next_toggle, v81Var.i, zh4Var4, null, false, null, sk4Var5, 0, 56);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 5:
                v81 v81Var2 = (v81) obj5;
                y91 y91Var = (y91) obj4;
                int iIntValue7 = ((Integer) obj).intValue();
                q12 q12Var6 = (q12) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= ((sk4) q12Var6).g(iIntValue7) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    t71 t71Var = (t71) t71.H.get(iIntValue7);
                    boolean zK = sk4Var6.k(y91Var);
                    Object objO5 = sk4Var6.o0();
                    if (zK || objO5 == wq1Var) {
                        objO5 = new e81(y91Var, (byte) 0);
                        sk4Var6.Q0(objO5);
                    }
                    zh4 zh4Var5 = (zh4) objO5;
                    boolean zK2 = sk4Var6.k(y91Var);
                    Object objO6 = sk4Var6.o0();
                    if (zK2 || objO6 == wq1Var) {
                        objO6 = new e81(y91Var, (byte) 1);
                        sk4Var6.Q0(objO6);
                    }
                    zh4 zh4Var6 = (zh4) objO6;
                    boolean zK3 = sk4Var6.k(y91Var);
                    Object objO7 = sk4Var6.o0();
                    if (zK3 || objO7 == wq1Var) {
                        objO7 = new e81(y91Var, b4);
                        sk4Var6.Q0(objO7);
                    }
                    f7c.c(v81Var2, null, zh4Var5, zh4Var6, (zh4) objO7, null, t71Var, sk4Var6, 0, 34);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 6:
                v91 v91Var = (v91) obj5;
                v81 v81Var3 = (v81) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var7 = (q12) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue9 & 6) == 0) {
                    iIntValue9 |= ((sk4) q12Var7).i(p01Var) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var7 = (sk4) q12Var7;
                if (!sk4Var7.t0(iIntValue9 & 1, (iIntValue9 & 19) != 18)) {
                    sk4Var7.w0();
                    return u8cVar;
                }
                long jX = sa5.X(p01Var.b(), 4294967296L);
                n6b n6bVarB = rw.b(v91Var != null ? 0.84f : 1.0f, null, "calendarMiniDateScale", null, sk4Var7, 3072, 22);
                Object objO8 = sk4Var7.o0();
                if (objO8 == wq1Var) {
                    objO8 = d6e.y(v91Var);
                    sk4Var7.Q0(objO8);
                }
                yb7 yb7Var2 = (yb7) objO8;
                if (v91Var != null) {
                    yb7Var2.setValue(v91Var);
                }
                mv0 mv0Var = wq1.P;
                c47 c47Var = ig2.e;
                rt1 rt1VarA = qt1.a(c47Var, mv0Var, sk4Var7, 54);
                int iHashCode = Long.hashCode(sk4Var7.T);
                m98 m98VarQ = sk4Var7.q();
                k47 k47VarA0 = jwe.a0(sk4Var7, h47Var);
                i12.k.getClass();
                sk4Var7.I0();
                if (sk4Var7.S) {
                    sk4Var7.p(u36Var);
                } else {
                    sk4Var7.T0();
                }
                ta taVar = az4.f;
                sa5.a0(sk4Var7, taVar, rt1VarA);
                ta taVar2 = az4.e;
                sa5.a0(sk4Var7, taVar2, m98VarQ);
                Integer numValueOf = Integer.valueOf(iHashCode);
                ta taVar3 = az4.H;
                sa5.a0(sk4Var7, taVar3, numValueOf);
                sa5.Z(sk4Var7);
                ta taVar4 = az4.d;
                sa5.a0(sk4Var7, taVar4, k47VarA0);
                k47 k47VarG = xra.g(h47Var, 1.0f);
                my9 my9VarA = ky9.a(c47Var, wq1.L, sk4Var7, 6);
                int iHashCode2 = Long.hashCode(sk4Var7.T);
                m98 m98VarQ2 = sk4Var7.q();
                k47 k47VarA1 = jwe.a0(sk4Var7, k47VarG);
                sk4Var7.I0();
                if (sk4Var7.S) {
                    sk4Var7.p(u36Var);
                } else {
                    sk4Var7.T0();
                }
                sa5.a0(sk4Var7, taVar, my9VarA);
                sa5.a0(sk4Var7, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var7, taVar3, sk4Var7);
                sa5.a0(sk4Var7, taVar4, k47VarA1);
                xpb xpbVarB = m5c.b();
                float fFloatValue = ((Number) n6bVarB.getValue()).floatValue() * 0.13f;
                sa5.n(jX);
                long j = 1095216660480L & jX;
                long jG = eg5.g(fFloatValue, jX, j);
                de4 de4Var = de4.K;
                am4 am4Var = v81Var3.h;
                xpb xpbVarB2 = xpb.b(xpbVarB, 0L, jG, de4Var, null, am4Var.a, null, 0L, null, null, null, 0, 0L, null, null, 16777177);
                apb.b(v81Var3.b, null, v81Var3.g.a(sk4Var7), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVarB2, sk4Var7, 0, 0, 131066);
                qq.l(sk4Var7, xra.t(h47Var, bqb.c(jX) * 0.03f));
                String str = v81Var3.c;
                jl3 jl3Var = gt1.a;
                apb.b(str, null, ((et1) sk4Var7.o(jl3Var)).q, null, 0L, null, de4.O, am4Var.a, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVarB2, sk4Var7, 1572864, 0, 130874);
                sk4Var7.x(true);
                String strValueOf = String.valueOf(v81Var3.a);
                long j2 = ((et1) sk4Var7.o(jl3Var)).o;
                xpb xpbVarB3 = m5c.b();
                float fFloatValue2 = ((Number) n6bVarB.getValue()).floatValue() * 0.48f;
                sa5.n(jX);
                apb.b(strValueOf, null, j2, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(xpbVarB3, 0L, eg5.g(fFloatValue2, jX, j), de4Var, null, am4Var.a, null, 0L, null, null, null, 0, 0L, null, null, 16777177), sk4Var7, 0, 0, 131066);
                jwe.b(st1.a, v91Var != null, null, nq3.g(null, 3).a(nq3.f(null, null, 15)), nq3.h(null, 3).a(nq3.p(null, null, 15)), null, x5e.K(448040537, new cc(yb7Var2, jX, v81Var3, (byte) 1), sk4Var7), sk4Var7, 1600518, 18);
                sk4Var7.x(true);
                return u8cVar;
            case 7:
                zh4 zh4Var7 = (zh4) obj5;
                b55 b55Var = (b55) obj4;
                q12 q12Var8 = (q12) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (sk4Var8.t0(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    k47 k47VarI = xra.i(h47Var, 40.0f);
                    my9 my9VarA2 = ky9.a(ig2.a, wq1.L, sk4Var8, 0);
                    int iHashCode3 = Long.hashCode(sk4Var8.T);
                    m98 m98VarQ3 = sk4Var8.q();
                    k47 k47VarA2 = jwe.a0(sk4Var8, k47VarI);
                    i12.k.getClass();
                    sk4Var8.I0();
                    if (sk4Var8.S) {
                        sk4Var8.p(u36Var);
                    } else {
                        sk4Var8.T0();
                    }
                    sa5.a0(sk4Var8, az4.f, my9VarA2);
                    sa5.a0(sk4Var8, az4.e, m98VarQ3);
                    sa5.a0(sk4Var8, az4.H, Integer.valueOf(iHashCode3));
                    sa5.Z(sk4Var8);
                    sa5.a0(sk4Var8, az4.d, k47VarA2);
                    boolean zI6 = sk4Var8.i(zh4Var7);
                    Object objO9 = sk4Var8.o0();
                    if (zI6 || objO9 == wq1Var) {
                        objO9 = new a71(zh4Var7, (byte) 4);
                        sk4Var8.Q0(objO9);
                    }
                    bnf.b((xh4) objO9, null, false, b55Var, null, sbe.a, sk4Var8, 1572864, 54);
                    boolean zI7 = sk4Var8.i(zh4Var7);
                    Object objO10 = sk4Var8.o0();
                    if (zI7 || objO10 == wq1Var) {
                        objO10 = new a71(zh4Var7, (byte) 3);
                        sk4Var8.Q0(objO10);
                    }
                    bnf.b((xh4) objO10, null, false, b55Var, null, sbe.b, sk4Var8, 1572864, 54);
                    sk4Var8.x(true);
                } else {
                    sk4Var8.w0();
                }
                return u8cVar;
            case 8:
                o91 o91Var = (o91) obj5;
                t91 t91Var = (t91) obj4;
                int iIntValue11 = ((Integer) obj).intValue();
                q12 q12Var9 = (q12) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                if ((iIntValue12 & 6) == 0) {
                    iIntValue12 |= ((sk4) q12Var9).g(iIntValue11) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(iIntValue12 & 1, (iIntValue12 & 19) != 18)) {
                    n91 n91Var = (n91) n91.e.get(iIntValue11);
                    boolean zK4 = sk4Var9.k(t91Var);
                    Object objO11 = sk4Var9.o0();
                    if (zK4 || objO11 == wq1Var) {
                        objO11 = new ei(1, t91Var, t91.class, "onAction", "onAction(Lbr/com/zetabit/widget/calendar/calendarstriking/CalendarStrikingAction;)V", 0, (byte) 7);
                        sk4Var9.Q0(objO11);
                    }
                    izd.a(o91Var, null, n91Var, (zh4) ((pu5) objO11), sk4Var9, 0);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 9:
                xg1 xg1Var = (xg1) obj5;
                zh4 zh4Var8 = (zh4) obj4;
                q12 q12Var10 = (q12) obj2;
                int iIntValue13 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var10 = (sk4) q12Var10;
                if (sk4Var10.t0(iIntValue13 & 1, (iIntValue13 & 17) != 16)) {
                    apb.b(qk5.h0(R.string.charging_screen_config_target, sk4Var10), null, ((et1) sk4Var10.o(gt1.a)).q, null, 0L, null, de4.M, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var10.o(i7c.a)).h, sk4Var10, 1572864, 0, 131002);
                    int i = xg1Var.b;
                    boolean zI8 = sk4Var10.i(zh4Var8);
                    Object objO12 = sk4Var10.o0();
                    if (zI8 || objO12 == wq1Var) {
                        objO12 = new n9(zh4Var8, (byte) 26);
                        sk4Var10.Q0(objO12);
                    }
                    tg1.d(i, (zh4) objO12, null, sk4Var10, 0);
                    boolean z6 = xg1Var.c;
                    boolean zI9 = sk4Var10.i(zh4Var8);
                    Object objO13 = sk4Var10.o0();
                    if (zI9 || objO13 == wq1Var) {
                        objO13 = new n9(zh4Var8, (byte) 27);
                        sk4Var10.Q0(objO13);
                    }
                    loh.d(R.string.charging_screen_config_show_clock, z6, (zh4) objO13, null, false, null, sk4Var10, 0, 56);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 10:
                xg1 xg1Var2 = (xg1) obj5;
                eh1 eh1Var = (eh1) obj4;
                int iIntValue14 = ((Integer) obj).intValue();
                q12 q12Var11 = (q12) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                if ((iIntValue15 & 6) == 0) {
                    iIntValue15 |= ((sk4) q12Var11).g(iIntValue14) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var11 = (sk4) q12Var11;
                if (sk4Var11.t0(iIntValue15 & 1, (iIntValue15 & 19) != 18)) {
                    vg1 vg1Var = (vg1) vg1.e.get(iIntValue14);
                    boolean zK5 = sk4Var11.k(eh1Var);
                    Object objO14 = sk4Var11.o0();
                    if (zK5 || objO14 == wq1Var) {
                        objO14 = new ei(1, eh1Var, eh1.class, "onAction", "onAction(Lbr/com/zetabit/widget/chargingscreen/ChargingScreenAction;)V", 0, (byte) 8);
                        sk4Var11.Q0(objO14);
                    }
                    tg1.a(xg1Var2, null, vg1Var, (zh4) ((pu5) objO14), sk4Var11, 0);
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
            case 11:
                no1 no1Var = (no1) obj5;
                xpb xpbVar = (xpb) obj4;
                q12 q12Var12 = (q12) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var12 = (sk4) q12Var12;
                if (sk4Var12.t0(iIntValue16 & 1, (iIntValue16 & 17) != 16)) {
                    k47 k47VarK = t21.K(h47.b, 0.0f, 2.0f, 0.0f, 0.0f, 13);
                    String str2 = no1Var.i;
                    if (str2 == null) {
                        str2 = "";
                    }
                    apb.b(str2, k47VarK, no1Var.e.e(sk4Var12), null, 0L, null, de4.L, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var12, 1572912, 0, 131000);
                } else {
                    sk4Var12.w0();
                }
                return u8cVar;
            case 12:
                xnc xncVar = (xnc) obj5;
                no1 no1Var2 = (no1) obj4;
                q12 q12Var13 = (q12) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var13 = (sk4) q12Var13;
                if (sk4Var13.t0(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    if (xncVar == null) {
                        xncVar = xnc.a;
                    }
                    apb.b(qk5.h0(a0e.q(xncVar), sk4Var13), null, no1Var2.e.e(sk4Var13), null, 0L, null, de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var13.o(i7c.a)).n, sk4Var13, 1572864, 0, 131002);
                } else {
                    sk4Var13.w0();
                }
                return u8cVar;
            case 13:
                jq1 jq1Var = (jq1) obj5;
                mq1 mq1Var = (mq1) obj4;
                int iIntValue18 = ((Integer) obj).intValue();
                q12 q12Var14 = (q12) obj2;
                int iIntValue19 = ((Integer) obj3).intValue();
                if ((iIntValue19 & 6) == 0) {
                    iIntValue19 |= ((sk4) q12Var14).g(iIntValue18) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var14 = (sk4) q12Var14;
                if (sk4Var14.t0(iIntValue19 & 1, (iIntValue19 & 19) != 18)) {
                    hq1 hq1Var = (hq1) hq1.e.get(iIntValue18);
                    boolean zK6 = sk4Var14.k(mq1Var);
                    Object objO15 = sk4Var14.o0();
                    if (zK6 || objO15 == wq1Var) {
                        objO15 = new ei(1, mq1Var, mq1.class, "onAction", "onAction(Lbr/com/zetabit/widget/clockofclocks/ClockOfClocksAction;)V", 0, (byte) 11);
                        sk4Var14.Q0(objO15);
                    }
                    omf.b(jq1Var, hq1Var, (zh4) ((pu5) objO15), null, sk4Var14, 0);
                } else {
                    sk4Var14.w0();
                }
                return u8cVar;
            case 14:
                fab fabVar = (fab) obj5;
                zh4 zh4Var9 = (zh4) obj4;
                q12 q12Var15 = (q12) obj2;
                int iIntValue20 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var15 = (sk4) q12Var15;
                if (sk4Var15.t0(iIntValue20 & 1, (iIntValue20 & 17) != 16)) {
                    qd0 qd0Var2 = new qd0(8.0f, true, new js((byte) 2));
                    k47 k47VarD = d6e.D(h47Var, d6e.A(sk4Var15), false);
                    my9 my9VarA3 = ky9.a(qd0Var2, wq1.L, sk4Var15, 6);
                    int iHashCode4 = Long.hashCode(sk4Var15.T);
                    m98 m98VarQ4 = sk4Var15.q();
                    k47 k47VarA3 = jwe.a0(sk4Var15, k47VarD);
                    i12.k.getClass();
                    sk4Var15.I0();
                    if (sk4Var15.S) {
                        sk4Var15.p(u36Var);
                    } else {
                        sk4Var15.T0();
                    }
                    sa5.a0(sk4Var15, az4.f, my9VarA3);
                    sa5.a0(sk4Var15, az4.e, m98VarQ4);
                    sa5.a0(sk4Var15, az4.H, Integer.valueOf(iHashCode4));
                    sa5.Z(sk4Var15);
                    sa5.a0(sk4Var15, az4.d, k47VarA3);
                    sk4Var15.E0(1044030036);
                    for (fab fabVar2 : fab.e) {
                        boolean z7 = fabVar == fabVar2;
                        boolean zI10 = sk4Var15.i(zh4Var9) | sk4Var15.g(fabVar2.ordinal());
                        Object objO16 = sk4Var15.o0();
                        if (zI10 || objO16 == wq1Var) {
                            objO16 = new s5(zh4Var9, fabVar2, (byte) 28);
                            sk4Var15.Q0(objO16);
                        }
                        cj1.d(z7, (xh4) objO16, x5e.K(-954669802, new n3(fabVar2, (byte) 10), sk4Var15), null, false, x5e.K(47105779, new da(b5, z7), sk4Var15), null, null, null, null, null, sk4Var15, 196992, 4056);
                    }
                    sk4Var15.x(false);
                    sk4Var15.x(true);
                } else {
                    sk4Var15.w0();
                }
                return u8cVar;
            case 15:
                final xx1 xx1Var = (xx1) obj4;
                yb7 yb7Var3 = (yb7) obj5;
                q12 q12Var16 = (q12) obj2;
                int iIntValue21 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var16 = (sk4) q12Var16;
                if (sk4Var16.t0(iIntValue21 & 1, (iIntValue21 & 17) != 16)) {
                    hx1 hx1Var = ((ux1) yb7Var3.getValue()).a;
                    hx1 hx1Var2 = ((ux1) yb7Var3.getValue()).b;
                    boolean zK7 = sk4Var16.k(xx1Var);
                    Object objO17 = sk4Var16.o0();
                    if (zK7 || objO17 == wq1Var) {
                        objO17 = new zh4() { // from class: rx1
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj6) {
                                byte b6 = b5;
                                u8c u8cVar2 = u8c.a;
                                xx1 xx1Var2 = xx1Var;
                                hx1 hx1Var3 = (hx1) obj6;
                                switch (b6) {
                                    case 0:
                                        hx1Var3.getClass();
                                        xx1Var2.g(new qx1(hx1Var3));
                                        break;
                                    case 1:
                                        hx1Var3.getClass();
                                        xx1Var2.g(new nx1(hx1Var3));
                                        break;
                                    case 2:
                                        hx1Var3.getClass();
                                        xx1Var2.g(new ox1(hx1Var3));
                                        break;
                                    default:
                                        hx1Var3.getClass();
                                        xx1Var2.g(new px1(hx1Var3));
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var16.Q0(objO17);
                    }
                    zh4 zh4Var10 = (zh4) objO17;
                    boolean zK8 = sk4Var16.k(xx1Var);
                    Object objO18 = sk4Var16.o0();
                    if (zK8 || objO18 == wq1Var) {
                        objO18 = new zh4() { // from class: rx1
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj6) {
                                byte b6 = b4;
                                u8c u8cVar2 = u8c.a;
                                xx1 xx1Var2 = xx1Var;
                                hx1 hx1Var3 = (hx1) obj6;
                                switch (b6) {
                                    case 0:
                                        hx1Var3.getClass();
                                        xx1Var2.g(new qx1(hx1Var3));
                                        break;
                                    case 1:
                                        hx1Var3.getClass();
                                        xx1Var2.g(new nx1(hx1Var3));
                                        break;
                                    case 2:
                                        hx1Var3.getClass();
                                        xx1Var2.g(new ox1(hx1Var3));
                                        break;
                                    default:
                                        hx1Var3.getClass();
                                        xx1Var2.g(new px1(hx1Var3));
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var16.Q0(objO18);
                    }
                    zh4 zh4Var11 = (zh4) objO18;
                    boolean zK9 = sk4Var16.k(xx1Var);
                    Object objO19 = sk4Var16.o0();
                    if (zK9 || objO19 == wq1Var) {
                        objO19 = new zh4() { // from class: rx1
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj6) {
                                byte b6 = b2;
                                u8c u8cVar2 = u8c.a;
                                xx1 xx1Var2 = xx1Var;
                                hx1 hx1Var3 = (hx1) obj6;
                                switch (b6) {
                                    case 0:
                                        hx1Var3.getClass();
                                        xx1Var2.g(new qx1(hx1Var3));
                                        break;
                                    case 1:
                                        hx1Var3.getClass();
                                        xx1Var2.g(new nx1(hx1Var3));
                                        break;
                                    case 2:
                                        hx1Var3.getClass();
                                        xx1Var2.g(new ox1(hx1Var3));
                                        break;
                                    default:
                                        hx1Var3.getClass();
                                        xx1Var2.g(new px1(hx1Var3));
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var16.Q0(objO19);
                    }
                    zh4 zh4Var12 = (zh4) objO19;
                    boolean zK10 = sk4Var16.k(xx1Var);
                    Object objO20 = sk4Var16.o0();
                    if (zK10 || objO20 == wq1Var) {
                        final byte b6 = z ? (byte) 1 : (byte) 0;
                        objO20 = new zh4() { // from class: rx1
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj6) {
                                byte b7 = b6;
                                u8c u8cVar2 = u8c.a;
                                xx1 xx1Var2 = xx1Var;
                                hx1 hx1Var3 = (hx1) obj6;
                                switch (b7) {
                                    case 0:
                                        hx1Var3.getClass();
                                        xx1Var2.g(new qx1(hx1Var3));
                                        break;
                                    case 1:
                                        hx1Var3.getClass();
                                        xx1Var2.g(new nx1(hx1Var3));
                                        break;
                                    case 2:
                                        hx1Var3.getClass();
                                        xx1Var2.g(new ox1(hx1Var3));
                                        break;
                                    default:
                                        hx1Var3.getClass();
                                        xx1Var2.g(new px1(hx1Var3));
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var16.Q0(objO20);
                    }
                    dgh.b(hx1Var, hx1Var2, zh4Var10, zh4Var11, zh4Var12, (zh4) objO20, sk4Var16, 0);
                } else {
                    sk4Var16.w0();
                }
                return u8cVar;
            case 16:
                return d(obj, obj2, obj3);
            case 17:
                zh4 zh4Var13 = (zh4) obj5;
                pc2 pc2Var = (pc2) obj4;
                q12 q12Var17 = (q12) obj2;
                int iIntValue22 = ((Integer) obj3).intValue();
                sk4 sk4Var17 = (sk4) q12Var17;
                if (sk4Var17.t0(iIntValue22 & 1, (iIntValue22 & 17) != 16)) {
                    Object objO21 = sk4Var17.o0();
                    if (objO21 == wq1Var) {
                        objO21 = new qc2();
                        sk4Var17.Q0(objO21);
                    }
                    qc2 qc2Var = (qc2) objO21;
                    qc2Var.a.clear();
                    zh4Var13.invoke(qc2Var);
                    qc2Var.a(pc2Var, sk4Var17, 0);
                } else {
                    sk4Var17.w0();
                }
                return u8cVar;
            case 18:
                return e(obj, obj2, obj3);
            case 19:
                return f(obj, obj2, obj3);
            case 20:
                return g(obj, obj2, obj3);
            case 21:
                return j(obj, obj2, obj3);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return l(obj, obj2, obj3);
            case 23:
                return n(obj, obj2, obj3);
            case 24:
                return o(obj, obj2, obj3);
            case 25:
                return p(obj, obj2, obj3);
            case 26:
                return q(obj, obj2, obj3);
            case 27:
                return r(obj, obj2, obj3);
            case 28:
                return s(obj, obj2, obj3);
            default:
                ky7 ky7Var = (ky7) obj5;
                jy7 jy7Var = (jy7) obj4;
                int iIntValue23 = ((Integer) obj).intValue();
                q12 q12Var18 = (q12) obj2;
                int iIntValue24 = ((Integer) obj3).intValue();
                if ((iIntValue24 & 6) == 0) {
                    iIntValue24 |= ((sk4) q12Var18).g(iIntValue23) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var18 = (sk4) q12Var18;
                if (sk4Var18.t0(iIntValue24 & 1, (iIntValue24 & 19) != 18)) {
                    fy7 fy7Var = (fy7) fy7.d.get(iIntValue23);
                    boolean zK11 = sk4Var18.k(jy7Var);
                    Object objO22 = sk4Var18.o0();
                    if (zK11 || objO22 == wq1Var) {
                        objO22 = new ok7(jy7Var, b3);
                        sk4Var18.Q0(objO22);
                    }
                    sbe.a(ky7Var, (zh4) objO22, null, fy7Var, sk4Var18, 0);
                } else {
                    sk4Var18.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ gc(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
