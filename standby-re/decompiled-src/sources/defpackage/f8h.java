package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;
import java.lang.reflect.Array;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Objects;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.locks.LockSupport;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class f8h {
    public static final gz1 a = new gz1(2144031456, false, new a02(12));
    public static final gz1 b = new gz1(1787969765, false, new a02(14));
    public static final gz1 c = new gz1(-1907398977, false, new a02(15));
    public static final gz1 d = new gz1(-2106162183, false, new yz1(26));
    public static final gz1 e = new gz1(1177237905, false, new a02(16));
    public static final gz1 f = new gz1(109074389, false, new kz1(9));
    public static final gz1 g = new gz1(-47299697, false, new a02(17));
    public static final gz1 h = new gz1(-1501770861, false, new yz1(27));
    public static final gz1 i = new gz1(-733239284, false, new a02(13));
    public static final gz1 j = new gz1(-2126470129, false, new yz1(23));
    public static final gz1 k = new gz1(487611465, false, new yz1(24));
    public static final gz1 l = new gz1(-1255613658, false, new yz1(25));
    public static final byte[] m = {0, 0, 0, 1};
    public static final float[] n = {1.0f, 1.0f, 1.0909091f, 0.90909094f, 1.4545455f, 1.2121212f, 2.1818182f, 1.8181819f, 2.909091f, 2.4242425f, 1.6363636f, 1.3636364f, 1.939394f, 1.6161616f, 1.3333334f, 1.5f, 2.0f};
    public static final Object o = new Object();
    public static int[] p = new int[10];
    public static m85 q;

    public static String A(lli lliVar) {
        String str;
        String str2 = lliVar.o;
        if (Objects.equals(str2, "video/dolby-vision") && (str = lliVar.k) != null) {
            if (str.startsWith("dva1") || str.startsWith("dvav")) {
                return "video/avc";
            }
            if (str.startsWith("dvh1") || str.startsWith("dvhe")) {
                return "video/hevc";
            }
        }
        return str2;
    }

    /* JADX WARN: Code duplicated, block: B:37:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x006d  */
    /* JADX WARN: Code duplicated, block: B:41:0x0076 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x0078  */
    /* JADX WARN: Code duplicated, block: B:43:0x007b  */
    /* JADX WARN: Code duplicated, block: B:46:0x0092  */
    /* JADX WARN: Code duplicated, block: B:48:0x009c  */
    /* JADX WARN: Code duplicated, block: B:49:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:51:0x0200  */
    /* JADX WARN: Code duplicated, block: B:53:0x0212  */
    /* JADX WARN: Code duplicated, block: B:55:0x0216  */
    /* JADX WARN: Code duplicated, block: B:56:0x0281  */
    /* JADX WARN: Code duplicated, block: B:59:0x02b5  */
    /* JADX WARN: Code duplicated, block: B:62:0x02be  */
    /* JADX WARN: Code duplicated, block: B:64:? A[RETURN, SYNTHETIC] */
    public static final void a(hvb hvbVar, xh4 xh4Var, xh4 xh4Var2, xh4 xh4Var3, q12 q12Var, int i2, int i3) {
        int i4;
        xh4 xh4Var4;
        boolean z;
        fg9 fg9VarF;
        xh4 xh4Var5;
        long j2;
        long j3;
        int i5;
        long j4;
        m85 m85VarB;
        m85 m85VarC;
        hvbVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1476696740);
        if ((i2 & 48) == 0) {
            i4 = (sk4Var.g(hvbVar.ordinal()) ? 32 : 16) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= sk4Var.k(xh4Var2) ? 2048 : 1024;
        }
        int i6 = i3 & 8;
        if (i6 == 0) {
            if ((i2 & 24576) == 0) {
                xh4Var4 = xh4Var3;
                i4 |= sk4Var.k(xh4Var4) ? 16384 : 8192;
            }
            if ((i4 & 9361) != 9360) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i4 & 1, z)) {
                if (i6 != 0) {
                    xh4Var5 = null;
                } else {
                    xh4Var5 = xh4Var4;
                }
                jl3 jl3Var = gt1.a;
                j2 = ((et1) sk4Var.o(jl3Var)).d;
                j3 = ((et1) sk4Var.o(jl3Var)).p;
                if (xh4Var5 != null) {
                    sk4Var.E0(1077768281);
                    m85VarC = qyh.x;
                    if (m85VarC != null) {
                        i5 = 3670016;
                    } else {
                        l85 l85Var = new l85("Outlined.RestartAlt", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i7 = qfc.a;
                        mya myaVar = new mya(ls1.b);
                        p68 p68VarF = dh2.f(6.0f, 13.0f);
                        p68VarF.d(0.0f, -1.65f, 0.67f, -3.15f, 1.76f, -4.24f);
                        i5 = 3670016;
                        p68VarF.h(6.34f, 7.34f);
                        p68VarF.c(4.9f, 8.79f, 4.0f, 10.79f, 4.0f, 13.0f);
                        p68VarF.d(0.0f, 4.08f, 3.05f, 7.44f, 7.0f, 7.93f);
                        p68VarF.p(-2.02f);
                        p68VarF.c(8.17f, 18.43f, 6.0f, 15.97f, 6.0f, 13.0f);
                        p68VarF.b();
                        p68VarF.j(20.0f, 13.0f);
                        p68VarF.d(0.0f, -4.42f, -3.58f, -8.0f, -8.0f, -8.0f);
                        p68VarF.d(-0.06f, 0.0f, -0.12f, 0.01f, -0.18f, 0.01f);
                        p68VarF.i(1.09f, -1.09f);
                        p68VarF.h(11.5f, 2.5f);
                        p68VarF.h(8.0f, 6.0f);
                        p68VarF.i(3.5f, 3.5f);
                        p68VarF.i(1.41f, -1.41f);
                        p68VarF.i(-1.08f, -1.08f);
                        p68VarF.c(11.89f, 7.01f, 11.95f, 7.0f, 12.0f, 7.0f);
                        p68VarF.d(3.31f, 0.0f, 6.0f, 2.69f, 6.0f, 6.0f);
                        p68VarF.d(0.0f, 2.97f, -2.17f, 5.43f, -5.0f, 5.91f);
                        p68VarF.p(2.02f);
                        p68VarF.c(16.95f, 20.44f, 20.0f, 17.08f, 20.0f, 13.0f);
                        p68VarF.b();
                        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                        m85VarC = l85Var.c();
                        qyh.x = m85VarC;
                    }
                    j4 = j2;
                    qph.e(m85VarC, null, j4, j3, 0.0f, null, xh4Var5, sk4Var, (i4 << 6) & i5, 50);
                    sk4Var.x(false);
                } else {
                    i5 = 3670016;
                    j4 = j2;
                    sk4Var.E0(1077960450);
                    if (hvbVar == hvb.b) {
                        m85VarB = zif.f;
                        if (m85VarB == null) {
                            l85 l85Var2 = new l85("Outlined.Pause", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i8 = qfc.a;
                            mya myaVar2 = new mya(ls1.b);
                            p68 p68Var = new p68((byte) 0);
                            p68Var.j(6.0f, 19.0f);
                            p68Var.g(4.0f);
                            p68Var.h(10.0f, 5.0f);
                            dh2.x(p68Var, 6.0f, 5.0f, 14.0f);
                            p68Var.j(14.0f, 5.0f);
                            p68Var.p(14.0f);
                            p68Var.g(4.0f);
                            p68Var.h(18.0f, 5.0f);
                            p68Var.g(-4.0f);
                            p68Var.b();
                            l85.b(l85Var2, p68Var.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
                            m85VarB = l85Var2.c();
                            zif.f = m85VarB;
                        }
                    } else {
                        m85VarB = obh.b();
                    }
                    qph.e(m85VarB, null, j4, j3, 0.0f, qk5.h0(R.string.hero_cd_play_pause, sk4Var), xh4Var, sk4Var, (i4 << 12) & 3670016, 18);
                    sk4Var.x(false);
                }
                qph.e(lig.d(), null, j4, j3, 0.0f, qk5.h0(android.R.string.cancel, sk4Var), xh4Var2, sk4Var, (i4 << 9) & i5, 18);
                xh4Var4 = xh4Var5;
            } else {
                sk4Var.w0();
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new hg((Object) hvbVar, xh4Var, (Object) xh4Var2, (ui4) xh4Var4, i2, i3, (byte) 2);
            }
        }
        i4 |= 24576;
        xh4Var4 = xh4Var3;
        if ((i4 & 9361) != 9360) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i4 & 1, z)) {
            if (i6 != 0) {
                xh4Var5 = null;
            } else {
                xh4Var5 = xh4Var4;
            }
            jl3 jl3Var2 = gt1.a;
            j2 = ((et1) sk4Var.o(jl3Var2)).d;
            j3 = ((et1) sk4Var.o(jl3Var2)).p;
            if (xh4Var5 != null) {
                sk4Var.E0(1077768281);
                m85VarC = qyh.x;
                if (m85VarC != null) {
                    i5 = 3670016;
                } else {
                    l85 l85Var3 = new l85("Outlined.RestartAlt", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i9 = qfc.a;
                    mya myaVar3 = new mya(ls1.b);
                    p68 p68VarF2 = dh2.f(6.0f, 13.0f);
                    p68VarF2.d(0.0f, -1.65f, 0.67f, -3.15f, 1.76f, -4.24f);
                    i5 = 3670016;
                    p68VarF2.h(6.34f, 7.34f);
                    p68VarF2.c(4.9f, 8.79f, 4.0f, 10.79f, 4.0f, 13.0f);
                    p68VarF2.d(0.0f, 4.08f, 3.05f, 7.44f, 7.0f, 7.93f);
                    p68VarF2.p(-2.02f);
                    p68VarF2.c(8.17f, 18.43f, 6.0f, 15.97f, 6.0f, 13.0f);
                    p68VarF2.b();
                    p68VarF2.j(20.0f, 13.0f);
                    p68VarF2.d(0.0f, -4.42f, -3.58f, -8.0f, -8.0f, -8.0f);
                    p68VarF2.d(-0.06f, 0.0f, -0.12f, 0.01f, -0.18f, 0.01f);
                    p68VarF2.i(1.09f, -1.09f);
                    p68VarF2.h(11.5f, 2.5f);
                    p68VarF2.h(8.0f, 6.0f);
                    p68VarF2.i(3.5f, 3.5f);
                    p68VarF2.i(1.41f, -1.41f);
                    p68VarF2.i(-1.08f, -1.08f);
                    p68VarF2.c(11.89f, 7.01f, 11.95f, 7.0f, 12.0f, 7.0f);
                    p68VarF2.d(3.31f, 0.0f, 6.0f, 2.69f, 6.0f, 6.0f);
                    p68VarF2.d(0.0f, 2.97f, -2.17f, 5.43f, -5.0f, 5.91f);
                    p68VarF2.p(2.02f);
                    p68VarF2.c(16.95f, 20.44f, 20.0f, 17.08f, 20.0f, 13.0f);
                    p68VarF2.b();
                    l85.b(l85Var3, p68VarF2.a, myaVar3, null, 1.0f, 0, 2, 1.0f);
                    m85VarC = l85Var3.c();
                    qyh.x = m85VarC;
                }
                j4 = j2;
                qph.e(m85VarC, null, j4, j3, 0.0f, null, xh4Var5, sk4Var, (i4 << 6) & i5, 50);
                sk4Var.x(false);
            } else {
                i5 = 3670016;
                j4 = j2;
                sk4Var.E0(1077960450);
                if (hvbVar == hvb.b) {
                    m85VarB = zif.f;
                    if (m85VarB == null) {
                        l85 l85Var4 = new l85("Outlined.Pause", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i10 = qfc.a;
                        mya myaVar4 = new mya(ls1.b);
                        p68 p68Var2 = new p68((byte) 0);
                        p68Var2.j(6.0f, 19.0f);
                        p68Var2.g(4.0f);
                        p68Var2.h(10.0f, 5.0f);
                        dh2.x(p68Var2, 6.0f, 5.0f, 14.0f);
                        p68Var2.j(14.0f, 5.0f);
                        p68Var2.p(14.0f);
                        p68Var2.g(4.0f);
                        p68Var2.h(18.0f, 5.0f);
                        p68Var2.g(-4.0f);
                        p68Var2.b();
                        l85.b(l85Var4, p68Var2.a, myaVar4, null, 1.0f, 0, 2, 1.0f);
                        m85VarB = l85Var4.c();
                        zif.f = m85VarB;
                    }
                } else {
                    m85VarB = obh.b();
                }
                qph.e(m85VarB, null, j4, j3, 0.0f, qk5.h0(R.string.hero_cd_play_pause, sk4Var), xh4Var, sk4Var, (i4 << 12) & 3670016, 18);
                sk4Var.x(false);
            }
            qph.e(lig.d(), null, j4, j3, 0.0f, qk5.h0(android.R.string.cancel, sk4Var), xh4Var2, sk4Var, (i4 << 9) & i5, 18);
            xh4Var4 = xh4Var5;
        } else {
            sk4Var.w0();
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hg((Object) hvbVar, xh4Var, (Object) xh4Var2, (ui4) xh4Var4, i2, i3, (byte) 2);
        }
    }

    public static final void b(mc9 mc9Var, mb9 mb9Var, xh4 xh4Var, k47 k47Var, nc9 nc9Var, xh4 xh4Var2, q12 q12Var, int i2, int i3) {
        nc9 nc9Var2;
        int i4;
        mc9 mc9Var2;
        xh4 xh4Var3;
        k47 k47Var2;
        xh4 xh4Var4;
        nc9 nc9Var3;
        mc9Var.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1922902624);
        byte b2 = 2;
        int i5 = i2 | (sk4Var.g(mc9Var.ordinal()) ? 4 : 2) | (sk4Var.i(mb9Var) ? 32 : 16);
        int i6 = i3 & 16;
        if (i6 != 0) {
            i4 = i5 | 24576;
            nc9Var2 = nc9Var;
        } else {
            nc9Var2 = nc9Var;
            i4 = i5 | (sk4Var.i(nc9Var2) ? 16384 : 8192);
        }
        byte b3 = 0;
        if (sk4Var.t0(i4 & 1, (74899 & i4) != 74898)) {
            nc9Var3 = i6 != 0 ? new nc9() : nc9Var2;
            k47Var2 = k47Var;
            k47 k47VarN = aq2.n(k47Var2, if5.a[mc9Var.ordinal()] == 1 ? ls1.b : ls1.m, wl7.f);
            iw6 iw6VarC = a01.c(wq1.b, false);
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
            int iOrdinal = mc9Var.ordinal();
            h47 h47Var = h47.b;
            switch (iOrdinal) {
                case 0:
                    sk4Var.E0(-1480847727);
                    e(xra.e(h47Var, 1.0f), sk4Var, 6);
                    sk4Var.x(false);
                    break;
                case 1:
                    sk4Var.E0(-1480370637);
                    zq7.a(xra.e(h47Var, 1.0f), sk4Var, 6);
                    sk4Var.x(false);
                    break;
                case 2:
                    sk4Var.E0(-1480247660);
                    zq7.b(xra.e(h47Var, 1.0f), sk4Var, 6);
                    sk4Var.x(false);
                    break;
                case 3:
                    sk4Var.E0(-1480686682);
                    sk4Var.x(false);
                    break;
                case 4:
                    sk4Var.E0(-1480633238);
                    v0e.l(xra.e(h47Var, 1.0f), sk4Var, 6);
                    sk4Var.x(false);
                    break;
                case 5:
                    sk4Var.E0(-1480497520);
                    vf5.a(xra.e(h47Var, 1.0f), sk4Var, 6);
                    sk4Var.x(false);
                    break;
                case 6:
                    sk4Var.E0(-1480121552);
                    nh0.a(xra.e(h47Var, 1.0f), sk4Var, 6);
                    sk4Var.x(false);
                    break;
                case 7:
                    sk4Var.E0(-1479994669);
                    l4b.a(xra.e(h47Var, 1.0f), sk4Var, 6);
                    sk4Var.x(false);
                    break;
                case 8:
                    sk4Var.E0(-1479871692);
                    ucb.a(xra.e(h47Var, 1.0f), sk4Var, 6);
                    sk4Var.x(false);
                    break;
                default:
                    throw k98.e(sk4Var, -1571791269, false);
            }
            k47 k47VarE = xra.e(h47Var, 1.0f);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new gf5(b3);
                sk4Var.Q0(objO0);
            }
            mc9Var2 = mc9Var;
            zq4.b(mb9Var, k47VarE, (zh4) objO0, null, "animateQuoteChange", null, x5e.K(1700862435, new ho1(mc9Var2, nc9Var3, b2), sk4Var), sk4Var, ((i4 >> 3) & 14) | 1597872, 40);
            k47 k47VarG = t21.G(f01.a.a(h47Var, wq1.J), 16.0f);
            xh4Var3 = xh4Var;
            xh4Var4 = xh4Var2;
            jwe.d(!((Boolean) sk4Var.o(b40.a)).booleanValue(), k47VarG, nq3.j(null, 0.0f, 0L, 7), nq3.l(null, 0.0f, 0L, 7), null, x5e.K(-2063486142, new gc((Object) xh4Var4, (Object) xh4Var3, (byte) 25), sk4Var), sk4Var, 200064, 16);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            mc9Var2 = mc9Var;
            xh4Var3 = xh4Var;
            k47Var2 = k47Var;
            xh4Var4 = xh4Var2;
            sk4Var.w0();
            nc9Var3 = nc9Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hf5(mc9Var2, mb9Var, xh4Var3, k47Var2, nc9Var3, xh4Var4, i2, i3);
        }
    }

    public static final void c(mc9 mc9Var, q12 q12Var, int i2, int i3) {
        int i4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1754397406);
        int i5 = i3 & 1;
        if (i5 != 0) {
            i4 = i2 | 6;
        } else {
            i4 = (sk4Var.g(mc9Var == null ? -1 : mc9Var.ordinal()) ? 4 : 2) | i2;
        }
        byte b2 = 0;
        if (sk4Var.t0(i4 & 1, (i4 & 3) != 2)) {
            if (i5 != 0) {
                mc9Var = mc9.c;
            }
            Context context = (Context) sk4Var.o(rq.b);
            Object objO0 = sk4Var.o0();
            xc2 xc2Var = null;
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(null);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var = (yb7) objO0;
            boolean zK = sk4Var.k(context);
            Object objO1 = sk4Var.o0();
            if (zK || objO1 == wq1Var) {
                objO1 = new ld(context, yb7Var, xc2Var, (byte) 8);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, u8c.a);
            qq.f(b40.a.a(Boolean.TRUE), x5e.K(-1788629090, new ff5(mc9Var, yb7Var, b2), sk4Var), sk4Var, 56);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dq1(mc9Var, i2, i3);
        }
    }

    public static final void d(int i2, q12 q12Var, k47 k47Var, String str) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(217082735);
        int i3 = (sk4Var2.i(k47Var) ? 32 : 16) | i2;
        if (sk4Var2.t0(i3 & 1, (i3 & 19) != 18)) {
            jl3 jl3Var = gt1.a;
            long j2 = ((et1) sk4Var2.o(jl3Var)).a;
            long jN = sa5.N(120);
            xpb xpbVar = (xpb) sk4Var2.o(apb.a);
            long j3 = ((et1) sk4Var2.o(jl3Var)).a;
            long jN2 = sa5.N(120);
            wh8 wh8Var = new wh8(false);
            yl4 yl4Var = zc4.b;
            sk4Var = sk4Var2;
            apb.b(str, k47Var, j2, null, jN, null, null, yl4Var, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.h(xpbVar, j3, jN2, null, null, yl4Var, 0L, null, 0, 0L, null, wh8Var, 12582876), sk4Var, 24582 | (i3 & 112), 0, 130920);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new by1(str, k47Var, i2, (byte) 2);
        }
    }

    public static final void e(k47 k47Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1381974626);
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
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
            h47 h47Var = h47.b;
            k47 k47VarK = sa5.k(h47Var, 0.2f);
            f01 f01Var = f01.a;
            d(6, sk4Var, p2i.i(f01Var.a(k47VarK, ov0Var), 0.0f, -32.0f, 1), "❝");
            d(6, sk4Var, p2i.i(f01Var.a(sa5.k(h47Var, 0.2f), wq1.K), 0.0f, 64.0f, 1), "❞");
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var, i2, (byte) 10);
        }
    }

    public static Object f(q1 q1Var) throws InterruptedException {
        Object obj;
        a2 a2Var = a2.c;
        if (Thread.interrupted()) {
            lac.j();
            return null;
        }
        Object obj2 = q1Var.a;
        if ((obj2 != null) && (!(obj2 instanceof a1))) {
            return q1.p(obj2);
        }
        a2 a2Var2 = q1Var.c;
        if (a2Var2 != a2Var) {
            a2 a2Var3 = new a2();
            do {
                rph rphVar = c2.H;
                rphVar.l(a2Var3, a2Var2);
                if (rphVar.h(q1Var, a2Var2, a2Var3)) {
                    do {
                        LockSupport.park(q1Var);
                        if (Thread.interrupted()) {
                            q1Var.i(a2Var3);
                            lac.j();
                            return null;
                        }
                        obj = q1Var.a;
                    } while (!((obj != null) & (!(obj instanceof a1))));
                    return q1.p(obj);
                }
                a2Var2 = q1Var.c;
            } while (a2Var2 != a2Var);
        }
        Object obj3 = q1Var.a;
        Objects.requireNonNull(obj3);
        return q1.p(obj3);
    }

    public static Object g(q1 q1Var, long j2, TimeUnit timeUnit) throws InterruptedException, TimeoutException {
        boolean z;
        long j3;
        Object obj;
        a2 a2Var = a2.c;
        long nanos = timeUnit.toNanos(j2);
        if (Thread.interrupted()) {
            lac.j();
            return null;
        }
        Object obj2 = q1Var.a;
        boolean z2 = true;
        if ((obj2 != null) && (!(obj2 instanceof a1))) {
            return q1.p(obj2);
        }
        long j4 = 0;
        long jNanoTime = nanos > 0 ? System.nanoTime() + nanos : 0L;
        if (nanos >= 1000) {
            a2 a2Var2 = q1Var.c;
            if (a2Var2 != a2Var) {
                obj = null;
                a2 a2Var3 = new a2();
                while (true) {
                    rph rphVar = c2.H;
                    rphVar.l(a2Var3, a2Var2);
                    if (rphVar.h(q1Var, a2Var2, a2Var3)) {
                        z = z2;
                        j3 = j4;
                        do {
                            LockSupport.parkNanos(q1Var, Math.min(nanos, 2147483647999999999L));
                            if (Thread.interrupted()) {
                                q1Var.i(a2Var3);
                                lac.j();
                                return null;
                            }
                            Object obj3 = q1Var.a;
                            if ((obj3 != null ? z : false) && ((obj3 instanceof a1) ^ z)) {
                                return q1.p(obj3);
                            }
                            nanos = jNanoTime - System.nanoTime();
                        } while (nanos >= 1000);
                        q1Var.i(a2Var3);
                        break;
                    }
                    boolean z3 = z2;
                    long j5 = j4;
                    a2 a2Var4 = q1Var.c;
                    if (a2Var4 != a2Var) {
                        z2 = z3;
                        a2Var2 = a2Var4;
                        j4 = j5;
                    }
                }
            }
            Object obj4 = q1Var.a;
            Objects.requireNonNull(obj4);
            return q1.p(obj4);
        }
        z = true;
        j3 = 0;
        obj = null;
        while (nanos > j3) {
            Object obj5 = q1Var.a;
            if ((obj5 != null ? z : false) && ((obj5 instanceof a1) ^ z)) {
                return q1.p(obj5);
            }
            if (Thread.interrupted()) {
                lac.j();
                return obj;
            }
            nanos = jNanoTime - System.nanoTime();
        }
        String string = q1Var.toString();
        String string2 = timeUnit.toString();
        Locale locale = Locale.ROOT;
        String lowerCase = string2.toLowerCase(locale);
        StringBuilder sbR = wn7.r(j2, "Waited ", " ");
        sbR.append(timeUnit.toString().toLowerCase(locale));
        String string3 = sbR.toString();
        if (nanos + 1000 < j3) {
            String strConcat = string3.concat(" (plus ");
            long j6 = -nanos;
            long jConvert = timeUnit.convert(j6, TimeUnit.NANOSECONDS);
            long nanos2 = j6 - timeUnit.toNanos(jConvert);
            boolean z4 = (jConvert == j3 || nanos2 > 1000) ? z : false;
            if (jConvert > j3) {
                String strConcat2 = strConcat + jConvert + " " + lowerCase;
                if (z4) {
                    strConcat2 = strConcat2.concat(",");
                }
                strConcat = strConcat2.concat(" ");
            }
            if (z4) {
                strConcat = dh2.i(nanos2, strConcat, " nanoseconds ");
            }
            string3 = strConcat.concat("delay)");
        }
        if (q1Var.isDone()) {
            throw new TimeoutException(string3.concat(" but future completed as timeout expired"));
        }
        throw new TimeoutException(k36.p(string3, " for ", string));
    }

    public static void h() {
        Thread.currentThread().interrupt();
    }

    public static void i(Throwable th) {
        if (th instanceof InterruptedException) {
            Thread.currentThread().interrupt();
        }
    }

    public static void j(Throwable th) {
        if ((th instanceof Error) && !(th instanceof StackOverflowError)) {
            throw ((Error) th);
        }
    }

    public static int k(byte[] bArr, int i2) {
        int i3;
        synchronized (o) {
            int i4 = 0;
            int i5 = 0;
            while (i4 < i2) {
                while (true) {
                    if (i4 >= i2 - 2) {
                        i4 = i2;
                        break;
                    }
                    int i6 = i4 + 1;
                    if (bArr[i4] == 0 && bArr[i6] == 0 && bArr[i4 + 2] == 3) {
                        break;
                    }
                    i4 = i6;
                }
                if (i4 < i2) {
                    int[] iArrCopyOf = p;
                    int length = iArrCopyOf.length;
                    if (length <= i5) {
                        iArrCopyOf = Arrays.copyOf(iArrCopyOf, length << 1);
                        p = iArrCopyOf;
                    }
                    iArrCopyOf[i5] = i4;
                    i4 += 3;
                    i5++;
                }
            }
            i3 = i2 - i5;
            int i7 = 0;
            int i8 = 0;
            for (int i9 = 0; i9 < i5; i9++) {
                int i10 = p[i9] - i7;
                System.arraycopy(bArr, i7, bArr, i8, i10);
                int i11 = i8 + i10;
                int i12 = i11 + 1;
                bArr[i11] = 0;
                i8 = i11 + 2;
                bArr[i12] = 0;
                i7 += i10 + 3;
            }
            System.arraycopy(bArr, i7, bArr, i8, i3 - i8);
        }
        return i3;
    }

    public static long l(ByteBuffer byteBuffer) {
        long j2 = byteBuffer.getInt();
        return j2 < 0 ? j2 + 4294967296L : j2;
    }

    public static int m(lli lliVar) {
        String strA = A(lliVar);
        if (Objects.equals(strA, "video/avc")) {
            return 1;
        }
        return (Objects.equals(strA, "video/hevc") || Objects.equals(strA, "video/vvc")) ? 2 : 0;
    }

    public static long n(ByteBuffer byteBuffer) {
        long jL = l(byteBuffer) << 32;
        if (jL >= 0) {
            return l(byteBuffer) + jL;
        }
        fw7.j("I don't know how to deal with UInt64! long is not sufficient and I don't want to use BigInt");
        return 0L;
    }

    public static boolean o(byte[] bArr, int i2, lli lliVar) {
        int i3;
        String str = lliVar.o;
        if (Objects.equals(str, "video/avc")) {
            byte b2 = bArr[4];
            if (((b2 & 96) >> 5) == 0 && ((i3 = b2 & 31) == 1 || i3 == 9 || i3 == 14)) {
                return false;
            }
        } else if (Objects.equals(str, "video/hevc")) {
            ied iedVarX = x(new km3(bArr, 4, i2 + 4));
            int i4 = iedVarX.a;
            if (i4 == 35) {
                return false;
            }
            if (i4 <= 14 && i4 % 2 == 0 && iedVarX.c == lliVar.G - 1) {
                return false;
            }
        }
        return true;
    }

    public static double p(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[4];
        byteBuffer.get(bArr);
        return ((double) (((((bArr[0] << 24) & (-16777216)) | ((bArr[1] << 16) & 16711680)) | ((bArr[2] << 8) & 65280)) | (bArr[3] & 255))) / 65536.0d;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0178  */
    /* JADX WARN: Code duplicated, block: B:101:0x018e  */
    /* JADX WARN: Code duplicated, block: B:104:0x0196  */
    /* JADX WARN: Code duplicated, block: B:107:0x019f  */
    /* JADX WARN: Code duplicated, block: B:109:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:112:0x01af  */
    /* JADX WARN: Code duplicated, block: B:114:0x01c7  */
    /* JADX WARN: Code duplicated, block: B:115:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:118:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:121:0x01de  */
    /* JADX WARN: Code duplicated, block: B:124:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:127:0x01f2  */
    /* JADX WARN: Code duplicated, block: B:130:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:133:0x0205  */
    /* JADX WARN: Code duplicated, block: B:135:0x0225  */
    /* JADX WARN: Code duplicated, block: B:140:0x009e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:143:0x009b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:21:0x0054  */
    /* JADX WARN: Code duplicated, block: B:22:0x0059  */
    /* JADX WARN: Code duplicated, block: B:25:0x006b A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x006d  */
    /* JADX WARN: Code duplicated, block: B:27:0x006f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0074  */
    /* JADX WARN: Code duplicated, block: B:32:0x007a  */
    /* JADX WARN: Code duplicated, block: B:34:0x007d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0080  */
    /* JADX WARN: Code duplicated, block: B:38:0x0089 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:39:0x008b  */
    /* JADX WARN: Code duplicated, block: B:41:0x0099  */
    /* JADX WARN: Code duplicated, block: B:89:0x014d  */
    /* JADX WARN: Code duplicated, block: B:91:0x0153  */
    /* JADX WARN: Code duplicated, block: B:93:0x015d  */
    /* JADX WARN: Code duplicated, block: B:97:0x016f  */
    /* JADX WARN: Code duplicated, block: B:99:0x0173  */
    public static rpg q(byte[] bArr, int i2, int i3) {
        int iP;
        int i4;
        int iP2;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int iO;
        int i10;
        int i11;
        int iP3;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        float f2;
        int i17;
        float f3;
        int iB;
        int iC;
        boolean zM;
        boolean zM2;
        int iN;
        int iN2;
        int i18;
        km3 km3Var = new km3(bArr, i2, i3);
        int iN3 = km3Var.n(8);
        int iN4 = km3Var.n(8);
        int iN5 = km3Var.n(8);
        int iP4 = km3Var.p();
        if (iN3 == 100 || iN3 == 110 || iN3 == 122 || iN3 == 244 || iN3 == 44 || iN3 == 83 || iN3 == 86 || iN3 == 118 || iN3 == 128) {
            iP = km3Var.p();
            if (iP == 3) {
                km3Var.m();
                i4 = 3;
            } else {
                i4 = iP;
            }
            iP2 = km3Var.p();
            int iP5 = km3Var.p();
            km3Var.i();
            if (km3Var.m()) {
                if (i4 != 3) {
                    i6 = 8;
                } else {
                    i6 = 12;
                }
                for (i7 = 0; i7 < i6; i7++) {
                    if (!km3Var.m()) {
                        if (i7 < 6) {
                            i8 = 16;
                        } else {
                            i8 = 64;
                        }
                        iO = 8;
                        i10 = 8;
                        for (i9 = 0; i9 < i8; i9++) {
                            if (iO != 0) {
                                iO = ((km3Var.o() + i10) + 256) % 256;
                            }
                            if (iO != 0) {
                                i10 = iO;
                            }
                        }
                    }
                }
            }
            i5 = iP5;
        } else if (iN3 == 138) {
            iN3 = 138;
            iP = km3Var.p();
            if (iP == 3) {
                km3Var.m();
                i4 = 3;
            } else {
                i4 = iP;
            }
            iP2 = km3Var.p();
            int iP6 = km3Var.p();
            km3Var.i();
            if (km3Var.m()) {
                if (i4 != 3) {
                    i6 = 8;
                } else {
                    i6 = 12;
                }
                while (i7 < i6) {
                    if (!km3Var.m()) {
                        if (i7 < 6) {
                            i8 = 16;
                        } else {
                            i8 = 64;
                        }
                        iO = 8;
                        i10 = 8;
                        while (i9 < i8) {
                            if (iO != 0) {
                                iO = ((km3Var.o() + i10) + 256) % 256;
                            }
                            if (iO != 0) {
                                i10 = iO;
                            }
                        }
                    }
                }
            }
            i5 = iP6;
        } else {
            iP = 1;
            i5 = 0;
            iP2 = 0;
        }
        km3Var.p();
        int iP7 = km3Var.p();
        if (iP7 == 0) {
            km3Var.p();
        } else if (iP7 == 1) {
            km3Var.m();
            km3Var.o();
            km3Var.o();
            long jP = km3Var.p();
            for (int i19 = 0; i19 < jP; i19++) {
                km3Var.p();
            }
        }
        km3Var.p();
        km3Var.i();
        int iP8 = km3Var.p() + 1;
        int iP9 = km3Var.p() + 1;
        boolean zM3 = km3Var.m();
        int i20 = 2 - (zM3 ? 1 : 0);
        if (!zM3) {
            km3Var.i();
        }
        km3Var.i();
        int i21 = iP8 << 4;
        int i22 = (iP9 * i20) << 4;
        if (km3Var.m()) {
            int iP10 = km3Var.p();
            int iP11 = km3Var.p();
            int iP12 = km3Var.p();
            int iP13 = km3Var.p();
            if (iP == 0) {
                i18 = 1;
            } else {
                i18 = iP == 3 ? 1 : 2;
                i20 *= iP == 1 ? 2 : 1;
            }
            i21 -= (iP10 + iP11) * i18;
            i22 -= (iP12 + iP13) * i20;
        }
        int i23 = i21;
        if (iN3 != 44 && iN3 != 86 && iN3 != 100 && iN3 != 110 && iN3 != 122) {
            if (iN3 == 244) {
                i11 = 244;
            } else {
                i12 = iN3;
            }
            i13 = -1;
            if (km3Var.m()) {
                if (km3Var.m()) {
                    iN = km3Var.n(8);
                    if (iN == 255) {
                        iN2 = km3Var.n(16);
                        int iN6 = km3Var.n(16);
                        if (iN2 != 0 || iN6 == 0) {
                            f3 = 1.0f;
                        } else {
                            f3 = iN2 / iN6;
                        }
                    } else if (iN < 17) {
                        f3 = n[iN];
                    } else {
                        c1c.u(new StringBuilder(String.valueOf(iN).length() + 35), "Unexpected aspect_ratio_idc value: ", iN, "NalUnitUtil");
                        f3 = 1.0f;
                    }
                } else {
                    f3 = 1.0f;
                }
                if (km3Var.m()) {
                    km3Var.i();
                }
                if (km3Var.m()) {
                    km3Var.k(3);
                    int i24 = true != km3Var.m() ? 2 : 1;
                    if (km3Var.m()) {
                        int iN7 = km3Var.n(8);
                        int iN8 = km3Var.n(8);
                        km3Var.k(8);
                        iB = hdh.b(iN7);
                        iC = hdh.c(iN8);
                    } else {
                        iB = -1;
                        iC = -1;
                    }
                    i13 = i24;
                } else {
                    iB = -1;
                    iC = -1;
                }
                if (km3Var.m()) {
                    km3Var.p();
                    km3Var.p();
                }
                if (km3Var.m()) {
                    km3Var.k(65);
                }
                zM = km3Var.m();
                if (zM) {
                    z(km3Var);
                }
                zM2 = km3Var.m();
                if (zM2) {
                    z(km3Var);
                }
                if (zM || zM2) {
                    km3Var.i();
                }
                km3Var.i();
                if (km3Var.m()) {
                    km3Var.i();
                    km3Var.p();
                    km3Var.p();
                    km3Var.p();
                    km3Var.p();
                    iP3 = km3Var.p();
                    km3Var.p();
                }
                i15 = iC;
                i14 = i13;
                f2 = f3;
                i16 = iP3;
                i17 = iB;
            } else {
                i14 = -1;
                i15 = -1;
                i16 = iP3;
                f2 = 1.0f;
                i17 = -1;
            }
            return new rpg(i12, iN4, iN5, iP4, i23, i22, f2, iP2, i5, i17, i14, i15, i16);
        }
        i11 = iN3;
        i12 = i11;
        iP3 = (iN4 & 16) != 0 ? 0 : 16;
        i13 = -1;
        if (km3Var.m()) {
            if (km3Var.m()) {
                f3 = 1.0f;
            } else {
                iN = km3Var.n(8);
                if (iN == 255) {
                    iN2 = km3Var.n(16);
                    int iN9 = km3Var.n(16);
                    if (iN2 != 0) {
                        f3 = 1.0f;
                    } else {
                        f3 = 1.0f;
                    }
                } else if (iN < 17) {
                    f3 = n[iN];
                } else {
                    c1c.u(new StringBuilder(String.valueOf(iN).length() + 35), "Unexpected aspect_ratio_idc value: ", iN, "NalUnitUtil");
                    f3 = 1.0f;
                }
            }
            if (km3Var.m()) {
                km3Var.i();
            }
            if (km3Var.m()) {
                km3Var.k(3);
                if (true != km3Var.m()) {
                }
                if (km3Var.m()) {
                    int iN10 = km3Var.n(8);
                    int iN11 = km3Var.n(8);
                    km3Var.k(8);
                    iB = hdh.b(iN10);
                    iC = hdh.c(iN11);
                } else {
                    iB = -1;
                    iC = -1;
                }
                i13 = i24;
            } else {
                iB = -1;
                iC = -1;
            }
            if (km3Var.m()) {
                km3Var.p();
                km3Var.p();
            }
            if (km3Var.m()) {
                km3Var.k(65);
            }
            zM = km3Var.m();
            if (zM) {
                z(km3Var);
            }
            zM2 = km3Var.m();
            if (zM2) {
                z(km3Var);
            }
            if (zM) {
                km3Var.i();
            } else {
                km3Var.i();
            }
            km3Var.i();
            if (km3Var.m()) {
                km3Var.i();
                km3Var.p();
                km3Var.p();
                km3Var.p();
                km3Var.p();
                iP3 = km3Var.p();
                km3Var.p();
            }
            i15 = iC;
            i14 = i13;
            f2 = f3;
            i16 = iP3;
            i17 = iB;
        } else {
            i14 = -1;
            i15 = -1;
            i16 = iP3;
            f2 = 1.0f;
            i17 = -1;
        }
        return new rpg(i12, iN4, iN5, iP4, i23, i22, f2, iP2, i5, i17, i14, i15, i16);
    }

    public static double r(ByteBuffer byteBuffer) {
        byte[] bArr = new byte[4];
        byteBuffer.get(bArr);
        return ((double) (((((bArr[0] << 24) & (-16777216)) | ((bArr[1] << 16) & 16711680)) | ((bArr[2] << 8) & 65280)) | (bArr[3] & 255))) / 1.073741824E9d;
    }

    /* JADX WARN: Code duplicated, block: B:477:0x0148 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:55:0x010a  */
    /* JADX WARN: Code duplicated, block: B:63:0x0122  */
    /* JADX WARN: Code duplicated, block: B:67:0x0135  */
    /* JADX WARN: Code duplicated, block: B:69:0x013a  */
    /* JADX WARN: Code duplicated, block: B:71:0x0142  */
    /* JADX WARN: Multi-variable type inference failed */
    public static s9g s(byte[] bArr, int i2, int i3) {
        boolean[][] zArr;
        gie gieVar;
        boolean z;
        int iN;
        int iN2;
        int iN3;
        int iN4;
        boolean z2;
        int i4;
        int[] iArr;
        boolean[][] zArr2;
        nug nugVar;
        boolean[][] zArr3;
        int[] iArr2;
        int i5;
        int i6;
        boolean zM;
        int i7;
        int i8;
        int i9;
        int iP;
        int i10;
        int i11;
        int i12;
        boolean z3;
        boolean z4;
        km3 km3Var = new km3(bArr, i2, i3);
        x(km3Var);
        km3Var.k(4);
        boolean zM2 = km3Var.m();
        boolean zM3 = km3Var.m();
        int iN5 = km3Var.n(6);
        int i13 = iN5 + 1;
        int iN6 = km3Var.n(3);
        km3Var.k(17);
        ikg ikgVarY = y(km3Var, true, iN6, null);
        for (int i14 = true != km3Var.m() ? iN6 : 0; i14 <= iN6; i14++) {
            km3Var.p();
            km3Var.p();
            km3Var.p();
        }
        int iN7 = km3Var.n(6);
        int iP2 = km3Var.p() + 1;
        int i15 = 6;
        wgf wgfVar = new wgf(zsg.t(ikgVarY), new int[1]);
        boolean z5 = i13 >= 2 && iP2 >= 2;
        boolean z6 = zM2 && zM3;
        int i16 = iN7 + 1;
        if (!z5 || !z6 || i16 < i13) {
            return new s9g((nug) null, wgfVar, (sce) null, (gie) null);
        }
        Class cls = Integer.TYPE;
        int[][] iArr3 = (int[][]) Array.newInstance((Class<?>) cls, iP2, i16);
        int i17 = 1;
        int[] iArr4 = new int[iP2];
        int[] iArr5 = new int[iP2];
        iArr3[0][0] = 0;
        iArr4[0] = 1;
        iArr5[0] = 0;
        for (int i18 = 1; i18 < iP2; i18++) {
            int i19 = 0;
            for (int i20 = 0; i20 <= iN7; i20++) {
                if (km3Var.m()) {
                    iArr3[i18][i19] = i20;
                    iArr5[i18] = i20;
                    i19++;
                }
                iArr4[i18] = i19;
            }
        }
        if (km3Var.m()) {
            km3Var.k(64);
            if (km3Var.m()) {
                km3Var.p();
            }
            int iP3 = km3Var.p();
            int i21 = 0;
            while (i21 < iP3) {
                km3Var.p();
                if (i21 == 0 || km3Var.m()) {
                    boolean zM4 = km3Var.m();
                    boolean zM5 = km3Var.m();
                    z4 = zM4;
                    z3 = zM5;
                    if (zM4 || zM5) {
                        zM = km3Var.m();
                        if (zM) {
                            km3Var.k(19);
                        }
                        km3Var.k(8);
                        if (zM) {
                            km3Var.k(4);
                        }
                        km3Var.k(15);
                        i8 = zM4;
                        i7 = zM5;
                    }
                    i9 = 0;
                    while (i9 <= iN6) {
                        if (!km3Var.m() || km3Var.m()) {
                            km3Var.p();
                        } else {
                            if (km3Var.m()) {
                                iP = 0;
                            }
                            int[][] iArr6 = iArr3;
                            i10 = i8 + i7;
                            int[] iArr7 = iArr5;
                            i11 = 0;
                            while (i11 < i10) {
                                int i22 = i10;
                                for (i12 = 0; i12 <= iP; i12++) {
                                    km3Var.p();
                                    km3Var.p();
                                    if (zM) {
                                        km3Var.p();
                                        km3Var.p();
                                    }
                                    km3Var.i();
                                }
                                i11++;
                                i10 = i22;
                            }
                            i9++;
                            iArr3 = iArr6;
                            i21 = i21;
                            iArr5 = iArr7;
                        }
                        iP = km3Var.p();
                        int[][] iArr8 = iArr3;
                        i10 = i8 + i7;
                        int[] iArr9 = iArr5;
                        i11 = 0;
                        while (i11 < i10) {
                            int i23 = i10;
                            while (i12 <= iP) {
                                km3Var.p();
                                km3Var.p();
                                if (zM) {
                                    km3Var.p();
                                    km3Var.p();
                                }
                                km3Var.i();
                            }
                            i11++;
                            i10 = i23;
                        }
                        i9++;
                        iArr3 = iArr8;
                        i21 = i21;
                        iArr5 = iArr9;
                    }
                    i21++;
                } else {
                    z4 = false;
                    z3 = false;
                }
                zM = false;
                i8 = z4;
                i7 = z3;
                i9 = 0;
                while (i9 <= iN6) {
                    if (km3Var.m()) {
                        km3Var.p();
                        iP = km3Var.p();
                    } else {
                        km3Var.p();
                        iP = km3Var.p();
                    }
                    int[][] iArr10 = iArr3;
                    i10 = i8 + i7;
                    int[] iArr11 = iArr5;
                    i11 = 0;
                    while (i11 < i10) {
                        int i24 = i10;
                        while (i12 <= iP) {
                            km3Var.p();
                            km3Var.p();
                            if (zM) {
                                km3Var.p();
                                km3Var.p();
                            }
                            km3Var.i();
                        }
                        i11++;
                        i10 = i24;
                    }
                    i9++;
                    iArr3 = iArr10;
                    i21 = i21;
                    iArr5 = iArr11;
                }
                i21++;
            }
        }
        int[][] iArr12 = iArr3;
        int[] iArr13 = iArr5;
        if (!km3Var.m()) {
            return new s9g((nug) null, wgfVar, (sce) null, (gie) null);
        }
        int i25 = km3Var.e;
        if (i25 > 0) {
            km3Var.k(8 - i25);
        }
        ikg ikgVarY2 = y(km3Var, false, iN6, ikgVarY);
        boolean zM6 = km3Var.m();
        boolean[] zArr4 = new boolean[16];
        int i26 = 0;
        for (int i27 = 0; i27 < 16; i27++) {
            boolean zM7 = km3Var.m();
            zArr4[i27] = zM7;
            if (zM7) {
                i26++;
            }
        }
        if (i26 == 0 || !zArr4[1]) {
            return new s9g((nug) null, wgfVar, (sce) null, (gie) null);
        }
        int i28 = i26 + 1;
        int[] iArr14 = new int[i26];
        for (int i29 = 0; i29 < i26 - (zM6 ? 1 : 0); i29++) {
            iArr14[i29] = km3Var.n(3);
        }
        int[] iArr15 = new int[i28];
        if (zM6) {
            for (int i30 = 1; i30 < i26; i30++) {
                for (int i31 = 0; i31 < i30; i31++) {
                    iArr15[i30] = iArr14[i31] + 1 + iArr15[i30];
                }
            }
            iArr15[i26] = 6;
        }
        int[][] iArr16 = (int[][]) Array.newInstance((Class<?>) cls, i13, i26);
        int[] iArr17 = new int[i13];
        iArr17[0] = 0;
        boolean zM8 = km3Var.m();
        int i32 = 1;
        while (i32 < i13) {
            if (zM8) {
                iArr17[i32] = km3Var.n(i15);
            } else {
                iArr17[i32] = i32;
            }
            if (zM6) {
                i6 = i32;
                int i33 = 0;
                while (i33 < i26) {
                    int i34 = i33 + 1;
                    iArr16[i6][i33] = (iArr17[i6] & ((1 << iArr15[i34]) - 1)) >> iArr15[i33];
                    i33 = i34;
                }
            } else {
                int i35 = 0;
                while (i35 < i26) {
                    iArr16[i32][i35] = km3Var.n(iArr14[i35] + 1);
                    i35++;
                    i32 = i32;
                }
                i6 = i32;
            }
            i32 = i6 + 1;
            i15 = 6;
        }
        int[] iArr18 = new int[i16];
        int i36 = 1;
        int i37 = 0;
        while (i37 < i13) {
            iArr18[iArr17[i37]] = -1;
            int[] iArr19 = iArr18;
            int i38 = 0;
            int i39 = 0;
            while (i38 < 16) {
                if (zArr4[i38]) {
                    i5 = i17;
                    if (i38 == i5) {
                        iArr19[iArr17[i37]] = iArr16[i37][i39];
                        i38 = i5;
                    }
                    i39++;
                } else {
                    i5 = i17;
                }
                i38 += i5;
                i17 = i5;
            }
            if (i37 > 0) {
                int i40 = 0;
                while (true) {
                    if (i40 >= i37) {
                        i36++;
                        break;
                    }
                    int i41 = i40;
                    if (iArr19[iArr17[i37]] == iArr19[iArr17[i40]]) {
                        break;
                    }
                    i40 = i41 + 1;
                }
            }
            i37++;
            iArr18 = iArr19;
            i17 = 1;
        }
        int[] iArr20 = iArr18;
        int iN8 = km3Var.n(4);
        if (i36 < 2 || iN8 == 0) {
            return new s9g((nug) null, wgfVar, (sce) null, (gie) null);
        }
        int[] iArr21 = new int[i36];
        for (int i42 = 0; i42 < i36; i42++) {
            iArr21[i42] = km3Var.n(iN8);
        }
        int[] iArr22 = new int[i16];
        for (int i43 = 0; i43 < i13; i43++) {
            iArr22[Math.min(iArr17[i43], iN7)] = i43;
        }
        lvh.x(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        int i44 = i36;
        int i45 = 0;
        int i46 = 0;
        while (i46 <= iN7) {
            int[] iArr23 = iArr22;
            int[] iArr24 = iArr17;
            int iMin = Math.min(iArr20[i46], i44 - 1);
            int i47 = i46;
            ajg ajgVar = new ajg(iArr23[i47], iMin >= 0 ? iArr21[iMin] : -1);
            int length = objArrCopyOf.length;
            int i48 = i45 + 1;
            int iD = osg.d(length, i48);
            if (iD > length) {
                objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
            }
            objArrCopyOf[i45] = ajgVar;
            i46 = i47 + 1;
            i45 = i48;
            iArr22 = iArr23;
            iArr17 = iArr24;
        }
        int[] iArr25 = iArr17;
        nug nugVarZ = zsg.z(i45, objArrCopyOf);
        if (((ajg) nugVarZ.get(0)).b == -1) {
            return new s9g((nug) null, wgfVar, (sce) null, (gie) null);
        }
        int i49 = 1;
        while (true) {
            if (i49 > iN7) {
                i49 = -1;
                break;
            }
            if (((ajg) nugVarZ.get(i49)).b != -1) {
                break;
            }
            i49++;
        }
        if (i49 == -1) {
            return new s9g((nug) null, wgfVar, (sce) null, (gie) null);
        }
        Class cls2 = Boolean.TYPE;
        boolean[][] zArr5 = (boolean[][]) Array.newInstance((Class<?>) cls2, i13, i13);
        boolean[][] zArr6 = (boolean[][]) Array.newInstance((Class<?>) cls2, i13, i13);
        int i50 = 1;
        while (true) {
            zArr = zArr6;
            if (i50 >= i13) {
                break;
            }
            for (int i51 = 0; i51 < i50; i51++) {
                boolean[] zArr7 = zArr5[i50];
                boolean[] zArr8 = zArr[i50];
                boolean zM9 = km3Var.m();
                zArr8[i51] = zM9;
                zArr7[i51] = zM9;
            }
            i50++;
            zArr6 = zArr;
        }
        for (int i52 = 1; i52 < i13; i52++) {
            int i53 = 0;
            while (i53 < iN5) {
                boolean[][] zArr9 = zArr5;
                for (int i54 = 0; i54 < i52; i54++) {
                    boolean[] zArr10 = zArr[i52];
                    if (zArr10[i54] && zArr[i54][i53]) {
                        zArr10[i53] = true;
                        break;
                    }
                }
                i53++;
                zArr5 = zArr9;
            }
        }
        boolean[][] zArr11 = zArr5;
        int[] iArr26 = new int[i16];
        for (int i55 = 0; i55 < i13; i55++) {
            int i56 = 0;
            for (int i57 = 0; i57 < i55; i57++) {
                i56 += zArr11[i55][i57] ? 1 : 0;
            }
            iArr26[iArr25[i55]] = i56;
        }
        int i58 = 0;
        for (int i59 = 0; i59 < i13; i59++) {
            if (iArr26[iArr25[i59]] == 0) {
                i58++;
            }
        }
        if (i58 > 1) {
            return new s9g((nug) null, wgfVar, (sce) null, (gie) null);
        }
        int[] iArr27 = new int[i13];
        int[] iArr28 = new int[iP2];
        if (km3Var.m()) {
            int i60 = 0;
            while (i60 < i13) {
                int i61 = i60;
                iArr27[i61] = km3Var.n(3);
                i60 = i61 + 1;
            }
        } else {
            Arrays.fill(iArr27, 0, i13, iN6);
        }
        int i62 = 0;
        while (i62 < iP2) {
            int i63 = i62;
            int[] iArr29 = iArr27;
            int[] iArr30 = iArr28;
            int iMax = 0;
            for (int i64 = 0; i64 < iArr4[i63]; i64++) {
                iMax = Math.max(iMax, iArr29[((ajg) nugVarZ.get(iArr12[i63][i64])).a]);
            }
            iArr30[i63] = iMax + 1;
            i62 = i63 + 1;
            iArr27 = iArr29;
            iArr28 = iArr30;
        }
        int[] iArr31 = iArr28;
        if (km3Var.m()) {
            int i65 = 0;
            while (i65 < iN5) {
                int i66 = i65 + 1;
                int i67 = i66;
                while (i67 < i13) {
                    if (zArr11[i67][i65]) {
                        km3Var.k(3);
                    }
                    i67++;
                    iN5 = iN5;
                }
                i65 = i66;
            }
        }
        km3Var.i();
        int iP4 = km3Var.p() + 1;
        qsg qsgVar = new qsg(4);
        qsgVar.a(ikgVarY);
        if (iP4 > 1) {
            qsgVar.a(ikgVarY2);
            for (int i68 = 2; i68 < iP4; i68++) {
                ikgVarY2 = y(km3Var, km3Var.m(), iN6, ikgVarY2);
                qsgVar.a(ikgVarY2);
            }
        }
        nug nugVarG = qsgVar.g();
        int iP5 = km3Var.p() + iP2;
        if (iP5 > iP2) {
            return new s9g((nug) null, wgfVar, (sce) null, (gie) null);
        }
        int iN9 = km3Var.n(2);
        boolean[][] zArr12 = (boolean[][]) Array.newInstance((Class<?>) cls2, iP5, i16);
        int[] iArr32 = new int[iP5];
        int i69 = 0;
        int[] iArr33 = new int[iP5];
        int i70 = 0;
        while (i70 < iP2) {
            iArr32[i70] = i69;
            int i71 = i70;
            int i72 = iArr13[i71];
            iArr33[i71] = i72;
            if (iN9 == 0) {
                zArr3 = zArr12;
                nugVar = nugVarG;
                iArr2 = iArr32;
                Arrays.fill(zArr12[i71], i69, iArr4[i71], true);
                iArr2[i71] = iArr4[i71];
            } else {
                nugVar = nugVarG;
                zArr3 = zArr12;
                iArr2 = iArr32;
                if (iN9 == 1) {
                    for (int i73 = 0; i73 < iArr4[i71]; i73++) {
                        zArr3[i71][i73] = iArr12[i71][i73] == i72;
                    }
                    iArr2[i71] = 1;
                } else {
                    i69 = 0;
                    zArr3[0][0] = true;
                    iArr2[0] = 1;
                }
                i70 = i71 + 1;
                zArr12 = zArr3;
                iArr32 = iArr2;
                nugVarG = nugVar;
            }
            i69 = 0;
            i70 = i71 + 1;
            zArr12 = zArr3;
            iArr32 = iArr2;
            nugVarG = nugVar;
        }
        nug nugVar2 = nugVarG;
        boolean[][] zArr13 = zArr12;
        int[] iArr34 = iArr32;
        int[] iArr35 = new int[i16];
        int i74 = 2;
        int[] iArr36 = new int[2];
        iArr36[1] = i16;
        iArr36[i69] = iP5;
        boolean[][] zArr14 = (boolean[][]) Array.newInstance((Class<?>) cls2, iArr36);
        int i75 = 1;
        int i76 = 0;
        while (i75 < iP5) {
            if (iN9 == i74) {
                for (int i77 = 0; i77 < iArr4[i75]; i77++) {
                    zArr13[i75][i77] = km3Var.m();
                    int i78 = iArr34[i75];
                    boolean z7 = zArr13[i75][i77];
                    iArr34[i75] = i78 + (z7 ? 1 : 0);
                    if (z7) {
                        iArr33[i75] = iArr12[i75][i77];
                    }
                }
            }
            if (i76 == 0) {
                i4 = 0;
                if (iArr12[i75][0] == 0 && zArr13[i75][0]) {
                    i76 = 0;
                    for (int i79 = 1; i79 < iArr4[i75]; i79++) {
                        if (iArr12[i75][i79] == i49 && zArr13[i75][i49]) {
                            i76 = i75;
                        }
                    }
                } else {
                    i76 = 0;
                }
            } else {
                i4 = 0;
            }
            int i80 = i4;
            while (i80 < iArr4[i75]) {
                if (iP4 > 1) {
                    zArr14[i75][i80] = zArr13[i75][i80];
                    iArr = iArr35;
                    zArr2 = zArr14;
                    RoundingMode roundingMode = RoundingMode.CEILING;
                    int iC = zvg.c(iP4);
                    if (!zArr2[i75][i80]) {
                        int i81 = ((ajg) nugVarZ.get(iArr12[i75][i80])).a;
                        int i82 = i4;
                        while (i82 < i80) {
                            int i83 = i82;
                            if (zArr[i81][((ajg) nugVarZ.get(iArr12[i75][i83])).a]) {
                                zArr2[i75][i80] = true;
                                break;
                            }
                            i82 = i83 + 1;
                        }
                    }
                    if (zArr2[i75][i80]) {
                        if (i76 <= 0 || i75 != i76) {
                            km3Var.k(iC);
                        } else {
                            iArr[i80] = km3Var.n(iC);
                        }
                    }
                } else {
                    iArr = iArr35;
                    zArr2 = zArr14;
                }
                i80++;
                iArr35 = iArr;
                zArr14 = zArr2;
            }
            int[] iArr37 = iArr35;
            boolean[][] zArr15 = zArr14;
            if (iArr34[i75] == 1 && iArr26[iArr33[i75]] > 0) {
                km3Var.i();
            }
            i75++;
            iArr35 = iArr37;
            zArr14 = zArr15;
            i74 = 2;
        }
        int[] iArr38 = iArr35;
        boolean[][] zArr16 = zArr14;
        if (i76 == 0) {
            return new s9g((nug) null, wgfVar, (sce) null, (gie) null);
        }
        int iP6 = km3Var.p();
        int i84 = iP6 + 1;
        lvh.x(i84, "expectedSize");
        lvh.x(i84, "initialCapacity");
        int[] iArr39 = new int[i13];
        Object[] objArrCopyOf2 = new Object[i84];
        int i85 = 0;
        int i86 = 0;
        boolean z8 = false;
        while (i85 < i84) {
            int iN10 = km3Var.n(16);
            int iN11 = km3Var.n(16);
            int i87 = i85;
            if (km3Var.m()) {
                iN2 = km3Var.n(2);
                if (iN2 == 3) {
                    km3Var.i();
                }
                iN3 = km3Var.n(4);
                iN4 = km3Var.n(4);
            } else {
                iN2 = 0;
                iN3 = 0;
                iN4 = 0;
            }
            if (km3Var.m()) {
                int iP7 = km3Var.p();
                int iP8 = km3Var.p();
                int iP9 = km3Var.p();
                int iP10 = km3Var.p();
                iN10 -= (iP7 + iP8) * ((iN2 == 1 || iN2 == 2) ? 2 : 1);
                iN11 -= (iN2 == 1 ? 2 : 1) * (iP9 + iP10);
            }
            hlg hlgVar = new hlg(iN2, iN3, iN4, iN10, iN11);
            int length2 = objArrCopyOf2.length;
            int iD2 = osg.d(length2, i86 + 1);
            if (iD2 > length2 || z8 != 0) {
                objArrCopyOf2 = Arrays.copyOf(objArrCopyOf2, iD2);
                z2 = false;
            } else {
                z2 = z8;
            }
            objArrCopyOf2[i86] = hlgVar;
            i86++;
            i85 = i87 + 1;
            z8 = z2;
        }
        if (i84 <= 1 || !km3Var.m()) {
            for (int i88 = 1; i88 < i13; i88++) {
                iArr39[i88] = Math.min(i88, iP6);
            }
        } else {
            RoundingMode roundingMode2 = RoundingMode.CEILING;
            int iC2 = zvg.c(i84);
            for (int i89 = 1; i89 < i13; i89++) {
                iArr39[i89] = km3Var.n(iC2);
            }
        }
        sce sceVar = new sce(zsg.z(i86, objArrCopyOf2), iArr39);
        km3Var.k(2);
        for (int i90 = 1; i90 < i13; i90++) {
            if (iArr26[iArr25[i90]] == 0) {
                km3Var.i();
            }
        }
        for (int i91 = 1; i91 < iP5; i91++) {
            boolean zM10 = km3Var.m();
            int i92 = 0;
            while (i92 < iArr31[i91]) {
                if ((i92 <= 0 || !zM10) ? i92 == 0 : km3Var.m()) {
                    for (int i93 = 0; i93 < iArr4[i91]; i93++) {
                        if (zArr16[i91][i93]) {
                            km3Var.p();
                        }
                    }
                    km3Var.p();
                    km3Var.p();
                }
                i92++;
            }
        }
        int iP11 = km3Var.p() + 2;
        if (km3Var.m()) {
            km3Var.k(iP11);
        } else {
            for (int i94 = 1; i94 < i13; i94++) {
                for (int i95 = 0; i95 < i94; i95++) {
                    if (zArr11[i94][i95]) {
                        km3Var.k(iP11);
                    }
                }
            }
        }
        int iP12 = km3Var.p();
        for (int i96 = 1; i96 <= iP12; i96++) {
            km3Var.k(8);
        }
        if (km3Var.m()) {
            int i97 = km3Var.e;
            if (i97 > 0) {
                km3Var.k(8 - i97);
            }
            if (km3Var.m() || km3Var.m()) {
                km3Var.i();
            }
            boolean zM11 = km3Var.m();
            boolean zM12 = km3Var.m();
            if (zM11 || zM12) {
                for (int i98 = 0; i98 < iP2; i98++) {
                    for (int i99 = 0; i99 < iArr31[i98]; i99++) {
                        boolean zM13 = zM11 ? km3Var.m() : false;
                        boolean zM14 = zM12 ? km3Var.m() : false;
                        if (zM13) {
                            km3Var.k(32);
                        }
                        if (zM14) {
                            km3Var.k(18);
                        }
                    }
                }
            }
            boolean zM15 = km3Var.m();
            if (zM15) {
                z = true;
                iN = km3Var.n(4) + 1;
            } else {
                z = true;
                iN = i13;
            }
            lvh.x(iN, "expectedSize");
            lvh.x(iN, "initialCapacity");
            int[] iArr40 = new int[i13];
            Object[] objArrCopyOf3 = new Object[iN];
            int i100 = 0;
            int i101 = 0;
            boolean z9 = false;
            while (i100 < iN) {
                km3Var.k(3);
                int i102 = z != km3Var.m() ? 2 : 1;
                int iB = hdh.b(km3Var.n(8));
                int iC3 = hdh.c(km3Var.n(8));
                km3Var.k(8);
                fng fngVar = new fng(iB, i102, iC3);
                int length3 = objArrCopyOf3.length;
                int iD3 = osg.d(length3, i101 + 1);
                if (iD3 > length3 || z9) {
                    objArrCopyOf3 = Arrays.copyOf(objArrCopyOf3, iD3);
                    z9 = false;
                }
                objArrCopyOf3[i101] = fngVar;
                i100++;
                i101++;
                z = true;
                z9 = z9;
            }
            if (zM15 && iN > 1) {
                for (int i103 = 0; i103 < i13; i103++) {
                    iArr40[i103] = km3Var.n(4);
                }
            }
            gieVar = new gie(zsg.z(i101, objArrCopyOf3), iArr40);
        } else {
            gieVar = null;
        }
        return new s9g(nugVarZ, new wgf(nugVar2, iArr38), sceVar, gieVar);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x004d  */
    /* JADX WARN: Code duplicated, block: B:203:0x03bc  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c2  */
    public static umg t(byte[] bArr, int i2, int i3, s9g s9gVar) {
        int i4;
        boolean z;
        int i5;
        int i6;
        int i7;
        int i8;
        int iP;
        int i9;
        int i10;
        int i11;
        int i12;
        float f2;
        int i13;
        int i14;
        byte b2;
        int i15;
        int iB;
        int iC;
        byte b3;
        gie gieVar;
        int i16;
        sce sceVar;
        ied iedVarX = x(new km3(bArr, i2, i3));
        km3 km3Var = new km3(bArr, i2 + 2, i3);
        int i17 = 4;
        km3Var.k(4);
        int iN = km3Var.n(3);
        int i18 = iedVarX.b;
        if (i18 == 0 || iN != 7) {
            i4 = iN;
            z = false;
        } else {
            z = true;
            i4 = 7;
        }
        if (s9gVar != null) {
            zsg zsgVar = (zsg) s9gVar.b;
            if (zsgVar.isEmpty()) {
                i5 = 0;
            } else {
                i5 = ((ajg) zsgVar.get(Math.min(i18, zsgVar.size() - 1))).a;
            }
        } else {
            i5 = 0;
        }
        ikg ikgVarY = null;
        if (!z) {
            km3Var.i();
            ikgVarY = y(km3Var, true, i4, null);
        } else if (s9gVar != null) {
            wgf wgfVar = (wgf) s9gVar.c;
            int i19 = ((int[]) wgfVar.c)[i5];
            zsg zsgVar2 = (zsg) wgfVar.b;
            if (zsgVar2.size() > i19) {
                ikgVarY = (ikg) zsgVar2.get(i19);
            }
        }
        ikg ikgVar = ikgVarY;
        km3Var.p();
        if (z) {
            int iN2 = km3Var.m() ? km3Var.n(8) : -1;
            if (s9gVar == null || (sceVar = (sce) s9gVar.d) == null) {
                i7 = 0;
                i11 = 0;
                iP = 0;
                i10 = 0;
                i8 = 0;
                i9 = 0;
            } else {
                if (iN2 == -1) {
                    iN2 = ((int[]) sceVar.c)[i5];
                }
                if (iN2 != -1) {
                    zsg zsgVar3 = (zsg) sceVar.b;
                    if (zsgVar3.size() > iN2) {
                        hlg hlgVar = (hlg) zsgVar3.get(iN2);
                        int i20 = hlgVar.a;
                        int i21 = hlgVar.d;
                        int i22 = hlgVar.e;
                        int i23 = hlgVar.b;
                        i8 = i21;
                        i9 = i22;
                        iP = hlgVar.c;
                        i10 = i8;
                        i11 = i23;
                        i7 = i9;
                    } else {
                        i7 = 0;
                        i11 = 0;
                        iP = 0;
                        i10 = 0;
                        i8 = 0;
                        i9 = 0;
                    }
                } else {
                    i7 = 0;
                    i11 = 0;
                    iP = 0;
                    i10 = 0;
                    i8 = 0;
                    i9 = 0;
                }
            }
        } else {
            int iP2 = km3Var.p();
            if (iP2 == 3) {
                km3Var.i();
                iP2 = 3;
            }
            int iP3 = km3Var.p();
            int iP4 = km3Var.p();
            if (km3Var.m()) {
                int iP5 = km3Var.p();
                int iP6 = km3Var.p();
                int iP7 = km3Var.p();
                int iP8 = km3Var.p();
                i6 = iP3 - ((iP5 + iP6) * ((iP2 == 1 || iP2 == 2) ? 2 : 1));
                i7 = iP4 - ((iP2 == 1 ? 2 : 1) * (iP7 + iP8));
            } else {
                i6 = iP3;
                i7 = iP4;
            }
            int iP9 = km3Var.p();
            i8 = iP3;
            iP = km3Var.p();
            i9 = iP4;
            i10 = i6;
            i11 = iP9;
        }
        int iP10 = km3Var.p();
        if (z) {
            i12 = -1;
        } else {
            int iMax = -1;
            for (int i24 = true != km3Var.m() ? i4 : 0; i24 <= i4; i24++) {
                km3Var.p();
                iMax = Math.max(km3Var.p(), iMax);
                km3Var.p();
            }
            i12 = iMax;
        }
        km3Var.p();
        km3Var.p();
        km3Var.p();
        km3Var.p();
        km3Var.p();
        km3Var.p();
        if (km3Var.m()) {
            if (z && km3Var.m()) {
                km3Var.k(6);
            } else if (km3Var.m()) {
                int i25 = 0;
                while (i25 < i17) {
                    int i26 = 0;
                    while (i26 < 6) {
                        if (km3Var.m()) {
                            int iMin = Math.min(64, 1 << ((i25 << 1) + i17));
                            if (i25 > 1) {
                                km3Var.o();
                            }
                            for (int i27 = 0; i27 < iMin; i27++) {
                                km3Var.o();
                            }
                        } else {
                            km3Var.p();
                        }
                        i26 += i25 == 3 ? 3 : 1;
                        i17 = 4;
                    }
                    i25++;
                    i17 = 4;
                }
            }
        }
        km3Var.k(2);
        if (km3Var.m()) {
            km3Var.k(8);
            km3Var.p();
            km3Var.p();
            km3Var.i();
        }
        int iP11 = km3Var.p();
        int[] iArr = new int[0];
        int[] iArrCopyOf = new int[0];
        int i28 = 0;
        int i29 = -1;
        int i30 = -1;
        while (i28 < iP11) {
            if (i28 == 0 || !km3Var.m()) {
                int iP12 = km3Var.p();
                int iP13 = km3Var.p();
                int[] iArr2 = new int[iP12];
                int i31 = 0;
                while (i31 < iP12) {
                    iArr2[i31] = (i31 > 0 ? iArr2[i31 - 1] : 0) - (km3Var.p() + 1);
                    km3Var.i();
                    i31++;
                }
                int[] iArr3 = new int[iP13];
                int i32 = 0;
                while (i32 < iP13) {
                    iArr3[i32] = km3Var.p() + 1 + (i32 > 0 ? iArr3[i32 - 1] : 0);
                    km3Var.i();
                    i32++;
                }
                i30 = iP13;
                iArr = iArr2;
                iArrCopyOf = iArr3;
                i29 = iP12;
            } else {
                int i33 = i29 + i30;
                boolean zM = km3Var.m();
                int iP14 = km3Var.p() + 1;
                int i34 = 1 - ((zM ? 1 : 0) << 1);
                int i35 = i33 + 1;
                boolean[] zArr = new boolean[i35];
                for (int i36 = 0; i36 <= i33; i36++) {
                    if (km3Var.m()) {
                        zArr[i36] = true;
                    } else {
                        zArr[i36] = km3Var.m();
                    }
                }
                int i37 = i30 - 1;
                int[] iArr4 = new int[i35];
                int[] iArr5 = new int[i35];
                int i38 = 0;
                while (true) {
                    i16 = i34 * iP14;
                    if (i37 < 0) {
                        break;
                    }
                    int i39 = iArrCopyOf[i37] + i16;
                    if (i39 < 0 && zArr[i29 + i37]) {
                        iArr4[i38] = i39;
                        i38++;
                    }
                    i37--;
                }
                if (i16 < 0 && zArr[i33]) {
                    iArr4[i38] = i16;
                    i38++;
                }
                int[] iArr6 = iArr;
                int i40 = i38;
                for (int i41 = 0; i41 < i29; i41++) {
                    int i42 = iArr6[i41] + i16;
                    if (i42 < 0 && zArr[i41]) {
                        iArr4[i40] = i42;
                        i40++;
                    }
                }
                int[] iArrCopyOf2 = Arrays.copyOf(iArr4, i40);
                int i43 = 0;
                for (int i44 = i29 - 1; i44 >= 0; i44--) {
                    int i45 = iArr6[i44] + i16;
                    if (i45 > 0 && zArr[i44]) {
                        iArr5[i43] = i45;
                        i43++;
                    }
                }
                if (i16 > 0 && zArr[i33]) {
                    iArr5[i43] = i16;
                    i43++;
                }
                int i46 = i43;
                for (int i47 = 0; i47 < i30; i47++) {
                    int i48 = iArrCopyOf[i47] + i16;
                    if (i48 > 0 && zArr[i29 + i47]) {
                        iArr5[i46] = i48;
                        i46++;
                    }
                }
                iArrCopyOf = Arrays.copyOf(iArr5, i46);
                i29 = i40;
                i30 = i46;
                iArr = iArrCopyOf2;
            }
            i28++;
            iP11 = iP11;
            i5 = i5;
        }
        int i49 = i5;
        if (km3Var.m()) {
            int iP15 = km3Var.p();
            for (int i50 = 0; i50 < iP15; i50++) {
                km3Var.k(iP10 + 5);
            }
        }
        km3Var.k(2);
        float f3 = 1.0f;
        if (km3Var.m()) {
            if (km3Var.m()) {
                int iN3 = km3Var.n(8);
                if (iN3 == 255) {
                    int iN4 = km3Var.n(16);
                    int iN5 = km3Var.n(16);
                    if (iN4 != 0 && iN5 != 0) {
                        f3 = iN4 / iN5;
                    }
                } else if (iN3 < 17) {
                    f3 = n[iN3];
                } else {
                    c1c.u(new StringBuilder(String.valueOf(iN3).length() + 35), "Unexpected aspect_ratio_idc value: ", iN3, "NalUnitUtil");
                }
            }
            if (km3Var.m()) {
                km3Var.i();
            }
            if (km3Var.m()) {
                km3Var.k(3);
                b3 = true != km3Var.m() ? (byte) 2 : (byte) 1;
                if (km3Var.m()) {
                    int iN6 = km3Var.n(8);
                    int iN7 = km3Var.n(8);
                    km3Var.k(8);
                    iB = hdh.b(iN6);
                    iC = hdh.c(iN7);
                } else {
                    iB = -1;
                    iC = -1;
                }
            } else if (s9gVar == null || (gieVar = (gie) s9gVar.e) == null) {
                iB = -1;
                iC = -1;
                b3 = -1;
            } else {
                int i51 = ((int[]) gieVar.c)[i49];
                zsg zsgVar4 = (zsg) gieVar.b;
                if (zsgVar4.size() > i51) {
                    fng fngVar = (fng) zsgVar4.get(i51);
                    int i52 = fngVar.a;
                    byte b4 = fngVar.b;
                    iC = fngVar.c;
                    iB = i52;
                    b3 = b4;
                } else {
                    iB = -1;
                    iC = -1;
                    b3 = -1;
                }
            }
            if (km3Var.m()) {
                km3Var.p();
                km3Var.p();
            }
            km3Var.i();
            if (km3Var.m()) {
                i7 <<= 1;
            }
            i14 = iB;
            i15 = iC;
            f2 = f3;
            b2 = b3;
            i13 = i7;
        } else {
            f2 = 1.0f;
            i13 = i7;
            i14 = -1;
            b2 = -1;
            i15 = -1;
        }
        return new umg(i4, ikgVar, i11, iP, i10, i13, i8, i9, f2, i12, i14, b2, i15);
    }

    public static int u(byte[] bArr, int i2, int i3, boolean[] zArr) {
        int i4 = i3 - i2;
        rni.h(i4 >= 0);
        if (i4 == 0) {
            return i3;
        }
        if (zArr[0]) {
            v(zArr);
            return i2 - 3;
        }
        if (i4 > 1 && zArr[1] && bArr[i2] == 1) {
            v(zArr);
            return i2 - 2;
        }
        if (i4 > 2 && zArr[2] && bArr[i2] == 0 && bArr[i2 + 1] == 1) {
            v(zArr);
            return i2 - 1;
        }
        int i5 = i3 - 1;
        int i6 = i2 + 2;
        while (i6 < i5) {
            byte b2 = bArr[i6];
            if ((b2 & 254) == 0) {
                int i7 = i6 - 2;
                if (bArr[i7] == 0 && bArr[i6 - 1] == 0 && b2 == 1) {
                    v(zArr);
                    return i7;
                }
                i6 = i7;
            }
            i6 += 3;
        }
        zArr[0] = i4 <= 2 ? !(i4 != 2 ? !(zArr[1] && bArr[i5] == 1) : !(zArr[2] && bArr[i3 + (-2)] == 0 && bArr[i5] == 1)) : bArr[i3 + (-3)] == 0 && bArr[i3 + (-2)] == 0 && bArr[i5] == 1;
        zArr[1] = i4 <= 1 ? zArr[2] && bArr[i5] == 0 : bArr[i3 + (-2)] == 0 && bArr[i5] == 0;
        zArr[2] = bArr[i5] == 0;
        return i3;
    }

    public static void v(boolean[] zArr) {
        zArr[0] = false;
        zArr[1] = false;
        zArr[2] = false;
    }

    public static String w(List list) {
        for (int i2 = 0; i2 < list.size(); i2++) {
            byte[] bArr = (byte[]) list.get(i2);
            int length = bArr.length;
            if (length > 3) {
                boolean[] zArr = new boolean[3];
                rsg rsgVar = zsg.b;
                lvh.x(4, "initialCapacity");
                Object[] objArrCopyOf = new Object[4];
                int i3 = 0;
                int i4 = 0;
                while (true) {
                    int length2 = bArr.length;
                    if (i3 >= length2) {
                        break;
                    }
                    int iU = u(bArr, i3, length2, zArr);
                    if (iU != length2) {
                        Integer numValueOf = Integer.valueOf(iU);
                        int length3 = objArrCopyOf.length;
                        int i5 = i4 + 1;
                        int iD = osg.d(length3, i5);
                        if (iD > length3) {
                            objArrCopyOf = Arrays.copyOf(objArrCopyOf, iD);
                        }
                        objArrCopyOf[i4] = numValueOf;
                        i4 = i5;
                    }
                    i3 = iU + 3;
                }
                nug nugVarZ = zsg.z(i4, objArrCopyOf);
                for (int i6 = 0; i6 < nugVarZ.d; i6++) {
                    if (((Integer) nugVarZ.get(i6)).intValue() + 3 < length) {
                        km3 km3Var = new km3(bArr, ((Integer) nugVarZ.get(i6)).intValue() + 3, length);
                        ied iedVarX = x(km3Var);
                        if (iedVarX.a == 33 && iedVarX.b == 0) {
                            km3Var.k(4);
                            int iN = km3Var.n(3);
                            km3Var.i();
                            ikg ikgVarY = y(km3Var, true, iN, null);
                            return ahf.a(ikgVarY.a, ikgVarY.b, ikgVarY.c, ikgVarY.d, ikgVarY.e, ikgVarY.f);
                        }
                    }
                }
            }
        }
        return null;
    }

    public static ied x(km3 km3Var) {
        km3Var.i();
        return new ied(km3Var.n(6), km3Var.n(6), km3Var.n(3) - 1);
    }

    /* JADX WARN: Code duplicated, block: B:21:0x005f  */
    /* JADX WARN: Code duplicated, block: B:23:0x0065  */
    /* JADX WARN: Code duplicated, block: B:26:0x006d  */
    /* JADX WARN: Code duplicated, block: B:30:0x0077  */
    /* JADX WARN: Code duplicated, block: B:39:0x006f A[SYNTHETIC] */
    public static ikg y(km3 km3Var, boolean z, int i2, ikg ikgVar) {
        int[] iArr;
        int i3;
        boolean z2;
        int i4;
        int i5;
        boolean zM;
        int iN;
        int i6;
        int i7;
        int[] iArr2 = new int[6];
        if (!z) {
            if (ikgVar != null) {
                int i8 = ikgVar.a;
                zM = ikgVar.b;
                iN = ikgVar.c;
                i6 = ikgVar.d;
                iArr2 = ikgVar.e;
                i3 = i8;
            } else {
                iArr = iArr2;
                i3 = 0;
                z2 = false;
                i4 = 0;
                i5 = 0;
            }
            int iN2 = km3Var.n(8);
            i7 = 0;
            for (int i9 = 0; i9 < i2; i9++) {
                if (km3Var.m()) {
                    i7 += 88;
                }
                if (km3Var.m()) {
                    i7 += 8;
                }
            }
            km3Var.k(i7);
            if (i2 > 0) {
                km3Var.k((8 - i2) << 1);
            }
            return new ikg(i3, z2, i4, i5, iArr, iN2);
        }
        int iN3 = km3Var.n(2);
        zM = km3Var.m();
        iN = km3Var.n(5);
        i6 = 0;
        for (int i10 = 0; i10 < 32; i10++) {
            if (km3Var.m()) {
                i6 |= 1 << i10;
            }
        }
        for (int i11 = 0; i11 < 6; i11++) {
            iArr2[i11] = km3Var.n(8);
        }
        i3 = iN3;
        iArr = iArr2;
        z2 = zM;
        i4 = iN;
        i5 = i6;
        int iN4 = km3Var.n(8);
        i7 = 0;
        while (i9 < i2) {
            if (km3Var.m()) {
                i7 += 88;
            }
            if (km3Var.m()) {
                i7 += 8;
            }
        }
        km3Var.k(i7);
        if (i2 > 0) {
            km3Var.k((8 - i2) << 1);
        }
        return new ikg(i3, z2, i4, i5, iArr, iN4);
    }

    public static void z(km3 km3Var) {
        int iP = km3Var.p() + 1;
        km3Var.k(8);
        for (int i2 = 0; i2 < iP; i2++) {
            km3Var.p();
            km3Var.p();
            km3Var.i();
        }
        km3Var.k(20);
    }
}
