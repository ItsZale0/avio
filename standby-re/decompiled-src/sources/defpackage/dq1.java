package defpackage;

import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.Constants;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class dq1 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ dq1(mc9 mc9Var, int i, int i2) {
        this.a = (byte) 3;
        this.c = mc9Var;
        this.b = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        int i;
        int i2;
        m85 m85VarD;
        int i3;
        int i4;
        byte b = this.a;
        u36 u36Var = a46.u0;
        h47 h47Var = h47.b;
        boolean z = this.b;
        u8c u8cVar = u8c.a;
        Object obj3 = this.c;
        switch (b) {
            case 0:
                n2c n2cVar = (n2c) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    k47 k47VarG = t21.G(h47Var, 12.0f);
                    rt1 rt1VarA = qt1.a(new qd0(10.0f, true, new js((byte) 2)), wq1.P, sk4Var, 54);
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
                    apb.b(n2cVar.a, null, 0L, null, 0L, null, z ? de4.M : de4.J, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).l, sk4Var, 0, 0, 131006);
                    sk4Var.x(true);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                ((Integer) obj2).getClass();
                qph.d((fob) obj3, z, (q12) obj, lv2.p0(1));
                return u8cVar;
            case 2:
                b75 b75Var = (b75) obj3;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    if (z && b75Var == b75.RANDOM) {
                        i = R.string.news_ideas_shuffle_again;
                    } else {
                        int iOrdinal = b75Var.ordinal();
                        if (iOrdinal == 0) {
                            i = R.string.news_ideas_sort_new;
                        } else if (iOrdinal == 1) {
                            i = R.string.news_ideas_sort_top;
                        } else {
                            if (iOrdinal != 2) {
                                fh2.d();
                                return null;
                            }
                            i = R.string.news_ideas_sort_random;
                        }
                    }
                    apb.b(qk5.h0(i, sk4Var2), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 0, 0, 262142);
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 3:
                ((Integer) obj2).getClass();
                f8h.c((mc9) obj3, (q12) obj, lv2.p0(1), z ? 1 : 0);
                return u8cVar;
            case 4:
                g40 g40Var = (g40) obj3;
                q12 q12Var3 = (q12) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue3 & 1, (iIntValue3 & 3) != 2)) {
                    my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var3, 48);
                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                    m98 m98VarQ2 = sk4Var3.q();
                    k47 k47VarA1 = jwe.a0(sk4Var3, h47Var);
                    i12.k.getClass();
                    sk4Var3.I0();
                    if (sk4Var3.S) {
                        sk4Var3.p(u36Var);
                    } else {
                        sk4Var3.T0();
                    }
                    sa5.a0(sk4Var3, az4.f, my9VarA);
                    sa5.a0(sk4Var3, az4.e, m98VarQ2);
                    sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var3);
                    sa5.a0(sk4Var3, az4.d, k47VarA1);
                    g40Var.getClass();
                    int iOrdinal2 = g40Var.ordinal();
                    if (iOrdinal2 == 0) {
                        i2 = R.string.app_orientation_landscape;
                    } else if (iOrdinal2 == 1) {
                        i2 = R.string.app_orientation_portrait;
                    } else {
                        if (iOrdinal2 != 2) {
                            fh2.d();
                            return null;
                        }
                        i2 = R.string.app_orientation_automatic;
                    }
                    wl7.b(qk5.h0(i2, sk4Var3), null, xpb.h((xpb) sk4Var3.o(apb.a), ((et1) sk4Var3.o(gt1.a)).q, 0L, null, null, null, 0L, null, 0, 0L, null, null, 16777214), null, 0, false, 1, 0, new tk0(sa5.N(4), ((g7c) sk4Var3.o(i7c.a)).k.a.b, sa5.L(0.25d)), sk4Var3, 1572864, 442);
                    if (!g40Var.a || z) {
                        sk4Var3.E0(911096232);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(910468730);
                        h55.a(ffa.F(), null, xra.p(h47Var, 14.0f), ((hc0) sk4Var3.o(ic0.a)).l, sk4Var3, 432, 0);
                        sk4Var3.x(false);
                    }
                    sk4Var3.x(true);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 5:
                ((Integer) obj2).getClass();
                wqh.h(z, (ni4) obj3, (q12) obj, lv2.p0(7));
                return u8cVar;
            case 6:
                ((Integer) obj2).getClass();
                av8.b((List) obj3, z, (q12) obj, lv2.p0(49));
                return u8cVar;
            case 7:
                gba gbaVar = (gba) obj3;
                q12 q12Var4 = (q12) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue4 & 1, (iIntValue4 & 3) != 2)) {
                    nz0.g(new bba(1, 23, new sc5("AM", 0.2f), new rc5(11, 11), false, gbaVar.b, null, new gp1(xaa.NONE, yaa.c), gbaVar.a, false, null, false, 6464), z, xra.e(h47Var, 1.0f), sk4Var4, 384);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 8:
                pha phaVar = (pha) obj3;
                q12 q12Var5 = (q12) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue5 & 1, (iIntValue5 & 3) != 2)) {
                    h47 h47Var2 = h47.b;
                    k47 k47VarL = ve1.l(h47Var2);
                    iw6 iw6VarC = a01.c(wq1.b, false);
                    int iHashCode3 = Long.hashCode(sk4Var5.T);
                    m98 m98VarQ3 = sk4Var5.q();
                    k47 k47VarA2 = jwe.a0(sk4Var5, k47VarL);
                    i12.k.getClass();
                    sk4Var5.I0();
                    if (sk4Var5.S) {
                        sk4Var5.p(u36Var);
                    } else {
                        sk4Var5.T0();
                    }
                    sa5.a0(sk4Var5, az4.f, iw6VarC);
                    sa5.a0(sk4Var5, az4.e, m98VarQ3);
                    sa5.a0(sk4Var5, az4.H, Integer.valueOf(iHashCode3));
                    sa5.Z(sk4Var5);
                    sa5.a0(sk4Var5, az4.d, k47VarA2);
                    h55.a(phaVar.b, null, null, 0L, sk4Var5, 48, 12);
                    jwe.d(this.b, xra.p(f01.a.a(t21.K(h47Var2, 24.0f, 0.0f, 0.0f, 0.0f, 14), wq1.d), 12.0f), nq3.j(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), 0.0f, 0L, 6), nq3.l(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), 0.0f, 0L, 6), null, lqh.c, sk4Var5, 200064, 16);
                    sk4Var5.x(true);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 9:
                gf3 gf3Var = (gf3) obj;
                zsa zsaVar = zsa.a;
                gf3.K0(gf3Var, ((usa) obj3).a(z, true), gf3Var.q0(zsa.b) / 2.0f, ((dr7) obj2).a, 0.0f, null, 0, 120);
                return u8cVar;
            case 10:
                n6b n6bVar = (n6b) obj3;
                q12 q12Var6 = (q12) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue6 & 1, (iIntValue6 & 3) != 2)) {
                    ov0 ov0Var = wq1.f;
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    iw6 iw6VarC2 = a01.c(ov0Var, false);
                    int iHashCode4 = Long.hashCode(sk4Var6.T);
                    m98 m98VarQ4 = sk4Var6.q();
                    k47 k47VarA3 = jwe.a0(sk4Var6, k47VarE);
                    i12.k.getClass();
                    sk4Var6.I0();
                    if (sk4Var6.S) {
                        sk4Var6.p(u36Var);
                    } else {
                        sk4Var6.T0();
                    }
                    sa5.a0(sk4Var6, az4.f, iw6VarC2);
                    sa5.a0(sk4Var6, az4.e, m98VarQ4);
                    sa5.a0(sk4Var6, az4.H, Integer.valueOf(iHashCode4));
                    sa5.Z(sk4Var6);
                    sa5.a0(sk4Var6, az4.d, k47VarA3);
                    if (z) {
                        m85VarD = kjf.c;
                        if (m85VarD == null) {
                            l85 l85Var = new l85("Rounded.Pause", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i5 = qfc.a;
                            mya myaVar = new mya(ls1.b);
                            p68 p68VarF = dh2.f(8.0f, 19.0f);
                            p68VarF.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                            p68VarF.h(10.0f, 7.0f);
                            p68VarF.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                            p68VarF.m(-2.0f, 0.9f, -2.0f, 2.0f);
                            p68VarF.p(10.0f);
                            p68VarF.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                            p68VarF.b();
                            p68VarF.j(14.0f, 7.0f);
                            p68VarF.p(10.0f);
                            p68VarF.d(0.0f, 1.1f, 0.9f, 2.0f, 2.0f, 2.0f);
                            p68VarF.m(2.0f, -0.9f, 2.0f, -2.0f);
                            p68VarF.h(18.0f, 7.0f);
                            p68VarF.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                            p68VarF.m(-2.0f, 0.9f, -2.0f, 2.0f);
                            p68VarF.b();
                            l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                            m85VarD = l85Var.c();
                            kjf.c = m85VarD;
                        }
                    } else {
                        m85VarD = dch.d();
                    }
                    m85 m85Var = m85VarD;
                    if (z) {
                        i3 = 1172268586;
                        i4 = R.string.stopwatch_pause;
                    } else {
                        i3 = 1172361834;
                        i4 = R.string.stopwatch_start;
                    }
                    h55.a(m85Var, eg5.k(sk4Var6, i3, i4, sk4Var6, false), xra.p(h47Var, 48.0f), ((ls1) n6bVar.getValue()).a, sk4Var6, 384, 0);
                    sk4Var6.x(true);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            default:
                tmc tmcVar = (tmc) obj3;
                q12 q12Var7 = (q12) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue7 & 1, (iIntValue7 & 3) != 2)) {
                    e55.a(tmcVar.g, t21.G(xra.e(h47Var, 1.0f), z ? 8.0f : 8.5f), true, tmcVar.k, sk4Var7, 384, 0);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ dq1(Object obj, boolean z, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }

    public /* synthetic */ dq1(Object obj, boolean z, int i, byte b) {
        this.a = b;
        this.c = obj;
        this.b = z;
    }

    public /* synthetic */ dq1(boolean z, ni4 ni4Var, int i) {
        this.a = (byte) 5;
        this.b = z;
        this.c = ni4Var;
    }

    public /* synthetic */ dq1(boolean z, Object obj, byte b) {
        this.a = b;
        this.b = z;
        this.c = obj;
    }
}
