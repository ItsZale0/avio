package defpackage;

import android.content.Context;
import android.content.res.Configuration;
import android.text.format.DateUtils;
import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m28 {
    public static final float a = (48.0f * uxa.c.a()) + 8.0f;
    public static final float b = 240.0f;
    public static final float c = 12.0f;
    public static final x2 d = ig2.F(new ox0("1", "Desk Display vs. Buying a Dedicated Smart Display: Cost Compared", "Smart displays cost roughly $100 to $250. See what an old phone costs instead.", "https://zetabitapps.com/blog/desk-display", null, 1791547200000L), new ox0("2", "Best Old Phones to Repurpose as a Desk Clock", "What to look for in the screen and Android version, plus three phones that fit.", "https://zetabitapps.com/blog/best-old-phones", null, 1791374400000L), new ox0("3", "Is StandBy Mode Pro Free? What You Get With Premium", "Free on Android, with optional Premium for more widgets and no ads.", "https://zetabitapps.com/blog/is-it-free", null, 1791201600000L));

    public static final void a(st1 st1Var, String str, i95 i95Var, long j, long j2, q12 q12Var, int i) {
        int i2;
        long j3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1583530978);
        if ((i & 48) == 0) {
            i2 = (sk4Var.i(str) ? 32 : 16) | i;
        } else {
            i2 = i;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(i95Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.h(j) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            j3 = j2;
            i2 |= sk4Var.h(j3) ? 16384 : 8192;
        } else {
            j3 = j2;
        }
        int i3 = i2;
        if (!sk4Var.t0(i3 & 1, (i3 & 9361) != 9360)) {
            sk4Var.w0();
        } else {
            if (i95Var.isEmpty()) {
                fg9 fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new k28(st1Var, str, i95Var, j, j3, i, (byte) 0);
                    return;
                }
                return;
            }
            int i4 = i3 >> 3;
            xph.e(str, t21.K(h47.b, 16.0f, 0.0f, 0.0f, 0.0f, 14), j, j2, sk4Var, (i4 & 14) | 48 | (i4 & 896) | (i4 & 7168), 0);
            e(i95Var, sk4Var, (i3 >> 6) & 14);
        }
        fg9 fg9VarF2 = sk4Var.F();
        if (fg9VarF2 != null) {
            fg9VarF2.d = new k28(st1Var, str, i95Var, j, j2, i, (byte) 1);
        }
    }

    public static final void b(final ox0 ox0Var, final long j, boolean z, xh4 xh4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1090242639);
        int i2 = i | (sk4Var.i(ox0Var) ? 4 : 2) | (sk4Var.h(j) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            final int i3 = z ? 2 : 1;
            m9e.a(xh4Var, xra.g(h47.b, 1.0f), false, null, s8e.b(((et1) sk4Var.o(gt1.a)).p, sk4Var, 24576), null, x5e.K(1684642874, new pi4() { // from class: e28
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    ((st1) obj).getClass();
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                        h47 h47Var = h47.b;
                        k47 k47VarN = aq2.n(ffa.e(xra.g(h47Var, 1.0f), 1.7777778f, false), ig2.t(sk4Var2).G, wl7.f);
                        iw6 iw6VarC = a01.c(wq1.f, false);
                        int iHashCode = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ = sk4Var2.q();
                        k47 k47VarA0 = jwe.a0(sk4Var2, k47VarN);
                        i12.k.getClass();
                        sk4Var2.I0();
                        boolean z2 = sk4Var2.S;
                        u36 u36Var = a46.u0;
                        if (z2) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        ta taVar = az4.f;
                        sa5.a0(sk4Var2, taVar, iw6VarC);
                        ta taVar2 = az4.e;
                        sa5.a0(sk4Var2, taVar2, m98VarQ);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        ta taVar3 = az4.H;
                        sa5.a0(sk4Var2, taVar3, numValueOf);
                        sa5.Z(sk4Var2);
                        ta taVar4 = az4.d;
                        sa5.a0(sk4Var2, taVar4, k47VarA0);
                        h55.a(o0i.h(), null, null, ls1.b(0.5f, ig2.t(sk4Var2).s), sk4Var2, 48, 4);
                        ox0 ox0Var2 = ox0Var;
                        if (ox0Var2.e != null) {
                            sk4Var2.E0(1014013002);
                            eie.a(ox0Var2.e, null, xra.e(h47Var, 1.0f), zb2.a, sk4Var2, 1573296, 1976);
                            sk4Var2 = sk4Var2;
                            sk4Var2.x(false);
                        } else {
                            sk4Var2.E0(1014245998);
                            sk4Var2.x(false);
                        }
                        sk4Var2.x(true);
                        k47 k47VarG = t21.G(h47Var, 16.0f);
                        rt1 rt1VarA = qt1.a(new qd0(6.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
                        int iHashCode2 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ2 = sk4Var2.q();
                        k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG);
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, taVar, rt1VarA);
                        sa5.a0(sk4Var2, taVar2, m98VarQ2);
                        k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                        sa5.a0(sk4Var2, taVar4, k47VarA1);
                        String str = ox0Var2.b;
                        xpb xpbVar = ig2.A(sk4Var2).h;
                        de4 de4Var = de4.M;
                        long j2 = ig2.t(sk4Var2).q;
                        sk4 sk4Var3 = sk4Var2;
                        byte b2 = i3;
                        apb.b(str, null, j2, null, 0L, null, de4Var, null, 0L, null, null, 0L, 2, false, 2, b2, null, xpbVar, sk4Var3, 1572864, 24960, 77754);
                        apb.b(ox0Var2.c, null, ig2.t(sk4Var3).s, null, 0L, null, null, null, 0L, null, null, 0L, 2, false, 2, b2, null, ig2.A(sk4Var3).k, sk4Var3, 0, 24960, 77818);
                        long j3 = ox0Var2.f;
                        String string = j3 > 0 ? DateUtils.getRelativeTimeSpanString(j3, j, 86400000L).toString() : "";
                        apb.b(string, t21.K(h47Var, 0.0f, 4.0f, 0.0f, 0.0f, 13), ig2.t(sk4Var3).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ig2.A(sk4Var3).n, sk4Var3, 48, 0, 131064);
                        sk4Var3.x(true);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, ((i2 >> 9) & 14) | 100663344, 236);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gu(ox0Var, j, z, xh4Var, i);
        }
    }

    public static final void c(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1978741182);
        if (sk4Var.t0(i & 1, i != 0)) {
            m9e.b(xra.g(h47.b, 1.0f), null, s8e.b(((et1) sk4Var.o(gt1.a)).p, sk4Var, 24576), null, null, f8h.i, sk4Var, 196614, 26);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new to7(i, (byte) 7);
        }
    }

    public static final void d(zj7 zj7Var, long j, boolean z, ni4 ni4Var, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-452652264);
        int i2 = i | (sk4Var.i(zj7Var) ? 4 : 2) | (sk4Var.h(j) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.k(ni4Var) ? 2048 : 1024) | (sk4Var.k(xh4Var) ? 16384 : 8192) | (sk4Var.i(k47Var) ? 131072 : 65536);
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            ggi.a(xra.e(k47Var, 1.0f), null, false, x5e.K(-749024766, new w18(x56.a(0, 3, sk4Var), z, zj7Var, j, ni4Var, xh4Var), sk4Var), sk4Var, 3072, 6);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new x18(zj7Var, j, z, ni4Var, xh4Var, k47Var, i);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void e(i95 i95Var, q12 q12Var, int i) {
        int i2;
        byte b2;
        sk4 sk4Var;
        ta taVar = az4.d;
        ta taVar2 = az4.H;
        ta taVar3 = az4.e;
        ta taVar4 = az4.f;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1739293356);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(i95Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        int i3 = 0;
        byte b3 = 6;
        if (sk4Var2.t0(i2 & 1, (i2 & 3) != 2)) {
            h47 h47Var = h47.b;
            k47 k47VarK = t21.K(xra.g(h47Var, 1.0f), 0.0f, 8.0f, 32.0f, 16.0f, 1);
            rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var2, 6);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarK);
            i12.k.getClass();
            sk4Var2.I0();
            float f = 8.0f;
            boolean z = sk4Var2.S;
            xh4 xh4Var = a46.u0;
            if (z) {
                sk4Var2.p(xh4Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar4, rt1VarA);
            sa5.a0(sk4Var2, taVar3, m98VarQ);
            k36.A(iHashCode, sk4Var2, taVar2, sk4Var2);
            sa5.a0(sk4Var2, taVar, k47VarA0);
            sk4Var2.E0(237802934);
            Iterator<E> it = i95Var.iterator();
            sk4 sk4Var3 = sk4Var2;
            while (it.hasNext()) {
                String str = (String) it.next();
                my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var3, i3);
                int iHashCode2 = Long.hashCode(sk4Var3.T);
                m98 m98VarQ2 = sk4Var3.q();
                k47 k47VarA1 = jwe.a0(sk4Var3, h47Var);
                i12.k.getClass();
                sk4Var3.I0();
                if (sk4Var3.S) {
                    sk4Var3.p(xh4Var);
                } else {
                    sk4Var3.T0();
                }
                sa5.a0(sk4Var3, taVar4, my9VarA);
                sa5.a0(sk4Var3, taVar3, m98VarQ2);
                k36.A(iHashCode2, sk4Var3, taVar2, sk4Var3);
                sa5.a0(sk4Var3, taVar, k47VarA1);
                float f2 = f;
                k47 k47VarP = xra.p(t21.K(h47Var, 24.0f, f2, f2, 0.0f, 8), 6.0f);
                g59 g59Var = gt1.a;
                a01.a(aq2.n(k47VarP, ((et1) sk4Var3.o(g59Var)).s, ey9.a), sk4Var3, i3);
                int i4 = cz.e;
                sk4 sk4Var4 = sk4Var3;
                apb.c(ezh.b(str), new r46(1.0f, true), ((et1) sk4Var3.o(g59Var)).s, null, 0L, null, null, 0L, null, 0L, 0, false, 0, 0, null, null, null, sk4Var4, 0, 0, 524280);
                sk4 sk4Var5 = sk4Var4;
                sk4Var5.x(true);
                b3 = 6;
                h47Var = h47Var;
                f = f2;
                taVar = taVar;
                taVar2 = taVar2;
                xh4Var = xh4Var;
                i3 = 0;
                sk4Var3 = sk4Var5;
            }
            b2 = b3;
            sk4Var3.x(i3);
            sk4Var3.x(true);
            sk4Var = sk4Var3;
        } else {
            b2 = 6;
            sk4Var2.w0();
            sk4Var = sk4Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new uj3(i95Var, i, b2);
        }
    }

    public static final void f(k47 k47Var, in inVar, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-966529072);
        int i2 = i | 16;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            sk4Var.y0();
            int i3 = i & 1;
            wq1 wq1Var = o12.a;
            if (i3 == 0 || sk4Var.R()) {
                Object obj = null;
                if (jwe.W(sk4Var)) {
                    sk4Var.E0(-1947768282);
                } else {
                    sk4Var.E0(-1947742149);
                    n5a n5aVarA = ly5.a(sk4Var);
                    boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        Object objB = n5aVarA.b(uj9.a.b(in.class), null, null);
                        sk4Var.Q0(objB);
                        obj = objB;
                    } else {
                        obj = objO0;
                    }
                }
                sk4Var.x(false);
                inVar = (in) obj;
            } else {
                sk4Var.w0();
            }
            sk4Var.y();
            Context context = (Context) sk4Var.o(rq.b);
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = dh2.e(1.0f, sk4Var);
            }
            k47Var2 = k47Var;
            m9e.b(k47Var2, null, s8e.b(((et1) sk4Var.o(gt1.a)).p, sk4Var, 24576), null, null, x5e.K(892776094, new rg((Object) inVar, (Object) context, objO1, (byte) 27), sk4Var), sk4Var, 196614, 26);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new b53(k47Var2, inVar, i, (byte) 23);
        }
    }

    public static final void g(i95 i95Var, q12 q12Var, int i) {
        i95 i95Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-494768023);
        int i2 = (sk4Var.i(i95Var) ? 32 : 16) | i;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            hc0 hc0Var = (hc0) sk4Var.o(ic0.a);
            i95Var2 = i95Var;
            a(st1.a, "Fixes&Improvements", i95Var2, hc0Var.h, hc0Var.i, sk4Var, 54 | ((i2 << 3) & 896));
        } else {
            i95Var2 = i95Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new j28(i95Var2, i);
        }
    }

    public static final void h(int i, int i2, q12 q12Var, xh4 xh4Var, boolean z) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(500610537);
        int i3 = (sk4Var.g(i) ? 4 : 2) | i2 | (sk4Var.j(z) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128);
        if (sk4Var.t0(i3 & 1, (i3 & 147) != 146)) {
            n6b n6bVarB = rw.b(z ? 180.0f : 0.0f, null, "fixesArrow", null, sk4Var, 3072, 22);
            hc0 hc0Var = (hc0) sk4Var.o(ic0.a);
            h47 h47Var = h47.b;
            k47 k47VarJ = t21.J(qk5.G(xra.g(h47Var, 1.0f), false, null, null, xh4Var, 15), 16.0f, 4.0f, 12.0f, 12.0f);
            my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarJ);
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
            xph.e(qk5.i0(R.string.news_fixes_count, new Object[]{Integer.valueOf(i)}, sk4Var), null, hc0Var.h, hc0Var.i, sk4Var, 0, 2);
            qq.l(sk4Var, new r46(1.0f, true));
            h55.a(ve1.D(), null, yzh.g(h47Var, ((Number) n6bVarB.getValue()).floatValue()), ((et1) sk4Var.o(gt1.a)).s, sk4Var, 48, 0);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new i28(i, i2, xh4Var, z);
        }
    }

    public static final void i(fe1 fe1Var, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-404273646);
        int i2 = (sk4Var.i(fe1Var) ? 4 : 2) | i | (sk4Var.k(zh4Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            l48 l48VarV = v(fe1Var);
            String str = (String) l48VarV.a;
            String str2 = (String) l48VarV.b;
            Object[] objArr = {fe1Var.a};
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new tt7((byte) 8);
                sk4Var.Q0(objO0);
            }
            m9e.b(k47Var, null, s8e.b(((et1) sk4Var.o(gt1.a)).p, sk4Var, 24576), null, null, x5e.K(1803868804, new kf(fe1Var, zh4Var, (yb7) x5e.M(objArr, (xh4) objO0, sk4Var, 48), str, str2), sk4Var), sk4Var, 196614, 26);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bb6((byte) 9, i, (Object) fe1Var, (Object) zh4Var, (Object) k47Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:106:0x0151 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x0153  */
    /* JADX WARN: Code duplicated, block: B:110:0x015a  */
    /* JADX WARN: Code duplicated, block: B:113:0x0176  */
    /* JADX WARN: Code duplicated, block: B:114:0x0179  */
    /* JADX WARN: Code duplicated, block: B:116:0x017d  */
    /* JADX WARN: Code duplicated, block: B:119:0x0182  */
    /* JADX WARN: Code duplicated, block: B:121:0x0195  */
    /* JADX WARN: Code duplicated, block: B:124:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:125:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:129:0x01c6  */
    /* JADX WARN: Code duplicated, block: B:132:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:133:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:138:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:141:0x0214  */
    /* JADX WARN: Code duplicated, block: B:143:0x0221 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:145:0x0226  */
    /* JADX WARN: Code duplicated, block: B:151:0x024b  */
    /* JADX WARN: Code duplicated, block: B:154:0x0269  */
    /* JADX WARN: Code duplicated, block: B:155:0x0270  */
    /* JADX WARN: Code duplicated, block: B:158:0x027c  */
    /* JADX WARN: Code duplicated, block: B:159:0x027e  */
    /* JADX WARN: Code duplicated, block: B:163:0x0288  */
    /* JADX WARN: Code duplicated, block: B:166:0x029e  */
    /* JADX WARN: Code duplicated, block: B:169:0x02b6  */
    /* JADX WARN: Code duplicated, block: B:170:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:174:0x02c6  */
    /* JADX WARN: Code duplicated, block: B:178:0x02ee A[LOOP:0: B:176:0x02e8->B:178:0x02ee, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:181:0x034a  */
    /* JADX WARN: Code duplicated, block: B:183:0x0351  */
    /* JADX WARN: Code duplicated, block: B:185:0x03a1  */
    /* JADX WARN: Code duplicated, block: B:188:0x03b5  */
    /* JADX WARN: Code duplicated, block: B:194:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:43:0x0085  */
    /* JADX WARN: Code duplicated, block: B:45:0x0089  */
    /* JADX WARN: Code duplicated, block: B:47:0x0091  */
    /* JADX WARN: Code duplicated, block: B:48:0x0094  */
    /* JADX WARN: Code duplicated, block: B:51:0x009a  */
    /* JADX WARN: Code duplicated, block: B:54:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:57:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:64:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c4 A[PHI: r16
  0x00c4: PHI (r16v1 int) = (r16v0 int), (r16v9 int), (r16v10 int) binds: [B:56:0x00a8, B:65:0x00c2, B:64:0x00bf] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:69:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:72:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:81:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:83:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:84:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:86:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:87:0x0101  */
    /* JADX WARN: Code duplicated, block: B:91:0x010e  */
    /* JADX WARN: Code duplicated, block: B:92:0x0110  */
    /* JADX WARN: Code duplicated, block: B:95:0x0119  */
    public static final void j(final x2 x2Var, final zj7 zj7Var, final zh4 zh4Var, k47 k47Var, kk7 kk7Var, long j, boolean z, hk7 hk7Var, boolean z2, c75 c75Var, q12 q12Var, final int i, final int i2) {
        int i3;
        k47 k47Var2;
        int i4;
        final long jCurrentTimeMillis;
        int i5;
        int i6;
        int i7;
        final boolean z3;
        int i8;
        boolean z4;
        sk4 sk4Var;
        final kk7 kk7Var2;
        final boolean z5;
        final hk7 hk7Var2;
        final k47 k47Var3;
        final long j2;
        final c75 c75Var2;
        fg9 fg9VarF;
        int i9;
        kk7 kk7Var3;
        boolean zE;
        int i10;
        final hk7 hk7Var3;
        final c75 c75Var3;
        int i11;
        final Context context;
        boolean z6;
        Object objO0;
        boolean z7;
        wq1 wq1Var;
        yb7 yb7Var;
        final boolean zA;
        boolean z8;
        Object objO1;
        ArrayList arrayList;
        h2 h2Var;
        Object next;
        final i95 i95Var;
        boolean zI;
        Object objO2;
        kk7 kk7Var4;
        int i12;
        boolean z9;
        boolean z10;
        Object objO3;
        Object objO4;
        boolean z11;
        boolean zK;
        Object objO5;
        final ArrayList arrayList2;
        Iterator<E> it;
        float f;
        int i13;
        boolean zK2;
        boolean zK3;
        x2Var.getClass();
        zj7Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1554556406);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? sk4Var2.i(x2Var) : sk4Var2.k(x2Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= (i & 64) == 0 ? sk4Var2.i(zj7Var) : sk4Var2.k(zj7Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var2.k(zh4Var) ? 256 : 128;
        }
        int i14 = i2 & 8;
        if (i14 == 0) {
            if ((i & 3072) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var2.i(k47Var2) ? 2048 : 1024;
            }
            i4 = i3 | 24576;
            if ((196608 & i) == 0) {
                if ((i2 & 32) == 0) {
                    jCurrentTimeMillis = j;
                    int i15 = sk4Var2.h(jCurrentTimeMillis) ? 131072 : 65536;
                    i4 |= i15;
                } else {
                    jCurrentTimeMillis = j;
                }
                i4 |= i15;
            } else {
                jCurrentTimeMillis = j;
            }
            if ((1572864 & i) == 0) {
                i4 |= 524288;
            }
            i5 = i2 & 128;
            i6 = 12582912;
            if (i5 != 0) {
                i4 |= i6;
            } else if ((i & 12582912) == 0) {
                if ((i & 16777216) == 0) {
                    zK3 = sk4Var2.i(hk7Var);
                } else {
                    zK3 = sk4Var2.k(hk7Var);
                }
                if (zK3) {
                    i6 = 8388608;
                } else {
                    i6 = 4194304;
                }
                i4 |= i6;
            }
            i7 = i2 & 256;
            if (i7 != 0) {
                i4 |= 100663296;
                z3 = z2;
            } else {
                z3 = z2;
                if ((i & 100663296) == 0) {
                    if (sk4Var2.j(z3)) {
                        i8 = 67108864;
                    } else {
                        i8 = 33554432;
                    }
                    i4 |= i8;
                }
            }
            if ((i & 805306368) == 0) {
                if ((i2 & 512) != 0) {
                    i13 = 268435456;
                } else {
                    if ((1073741824 & i) == 0) {
                        zK2 = sk4Var2.i(c75Var);
                    } else {
                        zK2 = sk4Var2.k(c75Var);
                    }
                    if (zK2) {
                        i13 = 536870912;
                    } else {
                        i13 = 268435456;
                    }
                }
                i4 |= i13;
            }
            if ((306783379 & i4) != 306783378) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var2.t0(i4 & 1, z4)) {
                sk4Var2.y0();
                i9 = i & 1;
                kk7Var3 = kk7.UPDATES;
                if (i9 != 0 || sk4Var2.R()) {
                    if (i14 != 0) {
                        k47Var2 = h47.b;
                    }
                    if ((i2 & 32) != 0) {
                        jCurrentTimeMillis = System.currentTimeMillis();
                        i4 &= -458753;
                    }
                    zE = qk5.e(Locale.getDefault().getLanguage(), Locale.ENGLISH.getLanguage());
                    i10 = i4 & (-3670017);
                    if (i5 != 0) {
                        hk7Var3 = fk7.a;
                    } else {
                        hk7Var3 = hk7Var;
                    }
                    if (i7 != 0) {
                        z3 = false;
                    }
                    if ((i2 & 512) != 0) {
                        i10 = i4 & (-1882718209);
                        c75Var3 = new c75();
                    } else {
                        c75Var3 = c75Var;
                    }
                    i11 = i10;
                } else {
                    sk4Var2.w0();
                    if ((i2 & 32) != 0) {
                        i4 &= -458753;
                    }
                    int i16 = i4 & (-3670017);
                    if ((i2 & 512) != 0) {
                        i16 = i4 & (-1882718209);
                    }
                    kk7Var3 = kk7Var;
                    zE = z;
                    c75Var3 = c75Var;
                    z3 = z3;
                    k47Var2 = k47Var2;
                    jCurrentTimeMillis = jCurrentTimeMillis;
                    i11 = i16;
                    hk7Var3 = hk7Var;
                }
                sk4Var2.y();
                context = (Context) sk4Var2.o(rq.b);
                Object[] objArr = new Object[0];
                if ((i11 & 57344) == 16384) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                objO0 = sk4Var2.o0();
                z7 = z6;
                wq1Var = o12.a;
                if (z7 || objO0 == wq1Var) {
                    objO0 = new al5(kk7Var3, (byte) 18);
                    sk4Var2.Q0(objO0);
                }
                yb7Var = (yb7) x5e.M(objArr, (xh4) objO0, sk4Var2, 0);
                zA = u5e.A((Configuration) sk4Var2.o(rq.a));
                if ((234881024 & i11) == 67108864) {
                    z8 = true;
                } else {
                    z8 = false;
                }
                objO1 = sk4Var2.o0();
                if (z8 || objO1 == wq1Var) {
                    arrayList = new ArrayList();
                    br3 br3Var = kk7.e;
                    br3Var.getClass();
                    h2Var = new h2(br3Var, (byte) 0);
                    while (h2Var.hasNext()) {
                        next = h2Var.next();
                        h2 h2Var2 = h2Var;
                        if (((kk7) next) == kk7.IDEAS || z3) {
                            arrayList.add(next);
                        }
                        h2Var = h2Var2;
                    }
                    objO1 = ig2.a0(arrayList);
                    sk4Var2.Q0(objO1);
                }
                i95Var = (i95) objO1;
                Boolean boolValueOf = Boolean.valueOf(z3);
                zI = sk4Var2.i(i95Var) | sk4Var2.i(yb7Var);
                objO2 = sk4Var2.o0();
                if (zI || objO2 == wq1Var) {
                    objO2 = new ld(i95Var, yb7Var, null, (byte) 14);
                    sk4Var2.Q0(objO2);
                }
                aq2.f(sk4Var2, (ni4) objO2, boolValueOf);
                if (i95Var.contains((kk7) yb7Var.getValue())) {
                    kk7Var4 = (kk7) yb7Var.getValue();
                } else {
                    kk7Var4 = kk7Var3;
                }
                boolean zI2 = sk4Var2.i(yb7Var);
                i12 = i11 & 896;
                if (i12 == 256) {
                    z9 = true;
                } else {
                    z9 = false;
                }
                z10 = zI2 | z9;
                objO3 = sk4Var2.o0();
                if (z10 || objO3 == wq1Var) {
                    objO3 = new w08(zh4Var, yb7Var, (byte) 1);
                    sk4Var2.Q0(objO3);
                }
                final ni4 ni4Var = (ni4) objO3;
                Object[] objArr2 = new Object[0];
                objO4 = sk4Var2.o0();
                if (objO4 == wq1Var) {
                    objO4 = new tt7((byte) 10);
                    sk4Var2.Q0(objO4);
                }
                final yb7 yb7Var2 = (yb7) x5e.M(objArr2, (xh4) objO4, sk4Var2, 48);
                if (i12 == 256) {
                    z11 = true;
                } else {
                    z11 = false;
                }
                zK = z11 | sk4Var2.k(context);
                objO5 = sk4Var2.o0();
                if (zK || objO5 == wq1Var) {
                    objO5 = new r18(zh4Var, context, (byte) 0);
                    sk4Var2.Q0(objO5);
                }
                final zh4 zh4Var2 = (zh4) objO5;
                sk4Var2.E0(-719864423);
                arrayList2 = new ArrayList(fs1.y0(i95Var, 10));
                it = i95Var.iterator();
                while (it.hasNext()) {
                    arrayList2.add(qk5.h0(u((kk7) it.next()), sk4Var2));
                }
                sk4Var2.x(false);
                final xpb xpbVarB = xpb.b(((g7c) sk4Var2.o(i7c.a)).i, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211);
                final lpb lpbVarO = jsh.o(sk4Var2);
                final a23 a23Var = (a23) sk4Var2.o(z22.h);
                k47 k47VarE = xra.e(k47Var2, 1.0f);
                k47 k47Var4 = k47Var2;
                if (zA) {
                    f = 0.0f;
                } else {
                    f = 16.0f;
                }
                k47 k47VarI = t21.I(k47VarE, f, 0.0f, 2);
                final kk7 kk7Var5 = kk7Var4;
                final boolean z12 = zE;
                pi4 pi4Var = new pi4() { // from class: s18
                    /* JADX WARN: Code duplicated, block: B:24:0x0092  */
                    @Override // defpackage.pi4
                    public final Object a(Object obj, Object obj2, Object obj3) {
                        boolean z13;
                        gz1 gz1VarK;
                        boolean z14;
                        Object next2;
                        boolean z15;
                        gz1 gz1VarK2;
                        gz1 gz1Var;
                        boolean z16;
                        p01 p01Var = (p01) obj;
                        q12 q12Var2 = (q12) obj2;
                        int iIntValue = ((Integer) obj3).intValue();
                        p01Var.getClass();
                        if ((iIntValue & 6) == 0) {
                            iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                        }
                        sk4 sk4Var3 = (sk4) q12Var2;
                        if (sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                            i95 i95Var2 = i95Var;
                            if (i95Var2.size() > 2) {
                                Iterator it2 = arrayList2.iterator();
                                int i17 = 0;
                                while (it2.hasNext()) {
                                    i17 += (int) (lpb.a(lpbVarO, (String) it2.next(), xpbVarB, false, 0, 0L, null, 1020).c >> 32);
                                }
                                if (wc3.a((24.0f * i95Var2.size()) + a23Var.X(i17) + m28.a, p01Var.c()) > 0) {
                                    z13 = true;
                                } else {
                                    z13 = false;
                                }
                            } else {
                                z13 = false;
                            }
                            kk7 kk7Var6 = kk7.IDEAS;
                            kk7 kk7Var7 = kk7Var5;
                            boolean z17 = z12;
                            boolean z18 = z13 && kk7Var7 == kk7Var6 && !z17;
                            h47 h47Var = h47.b;
                            k47 k47VarE2 = xra.e(h47Var, 1.0f);
                            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                            int iHashCode = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ = sk4Var3.q();
                            k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE2);
                            i12.k.getClass();
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(a46.u0);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, az4.f, rt1VarA);
                            sa5.a0(sk4Var3, az4.e, m98VarQ);
                            sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                            sa5.Z(sk4Var3);
                            sa5.a0(sk4Var3, az4.d, k47VarA0);
                            boolean z19 = kk7Var7 == kk7Var6 && !zA;
                            hk7 hk7Var4 = hk7Var3;
                            zh4 zh4Var3 = zh4Var2;
                            if (z19) {
                                sk4Var3.E0(-715250174);
                                gz1VarK = x5e.K(-309320916, new kc((Object) hk7Var4, (Object) zh4Var3, z17, (byte) 11), sk4Var3);
                                sk4Var3.x(false);
                            } else {
                                sk4Var3.E0(-714883444);
                                sk4Var3.x(false);
                                gz1VarK = null;
                            }
                            ni4 ni4Var2 = ni4Var;
                            boolean zI3 = sk4Var3.i(ni4Var2);
                            Object objO6 = sk4Var3.o0();
                            wq1 wq1Var2 = o12.a;
                            if (zI3 || objO6 == wq1Var2) {
                                objO6 = new u18(ni4Var2, (byte) 0);
                                sk4Var3.Q0(objO6);
                            }
                            zh4 zh4Var4 = (zh4) objO6;
                            zh4 zh4Var5 = zh4Var;
                            boolean zI4 = sk4Var3.i(zh4Var5);
                            boolean z20 = z19;
                            Context context2 = context;
                            boolean zK4 = zI4 | sk4Var3.k(context2);
                            Object objO7 = sk4Var3.o0();
                            if (zK4 || objO7 == wq1Var2) {
                                z14 = true;
                                objO7 = new r18(zh4Var5, context2, (byte) 1);
                                sk4Var3.Q0(objO7);
                            } else {
                                z14 = true;
                            }
                            m28.l(i95Var2, kk7Var7, zh4Var4, (zh4) objO7, gz1VarK, z13, z18, sk4Var3, 0);
                            sk4 sk4Var4 = sk4Var3;
                            int iOrdinal = kk7Var7.ordinal();
                            st1 st1Var = st1.a;
                            if (iOrdinal != 0) {
                                long j3 = jCurrentTimeMillis;
                                if (iOrdinal == z14) {
                                    sk4Var4.E0(-1824066225);
                                    boolean zI5 = sk4Var4.i(zh4Var5) | sk4Var4.k(context2);
                                    Object objO8 = sk4Var4.o0();
                                    if (zI5 || objO8 == wq1Var2) {
                                        objO8 = new b53((byte) 22, context2, zh4Var5);
                                        sk4Var4.Q0(objO8);
                                    }
                                    ni4 ni4Var3 = (ni4) objO8;
                                    boolean zI6 = sk4Var4.i(zh4Var5) | sk4Var4.k(context2);
                                    Object objO9 = sk4Var4.o0();
                                    if (zI6 || objO9 == wq1Var2) {
                                        objO9 = new h08(zh4Var5, context2, (byte) 7);
                                        sk4Var4.Q0(objO9);
                                    }
                                    z16 = true;
                                    m28.d(zj7Var, j3, z17, ni4Var3, (xh4) objO9, st1Var.b(h47Var, 1.0f, true), sk4Var4, 0);
                                    sk4Var4 = sk4Var4;
                                    sk4Var4.x(false);
                                } else {
                                    if (iOrdinal != 2) {
                                        throw k98.e(sk4Var4, -1824153476, false);
                                    }
                                    sk4Var4.E0(-1824083912);
                                    s65.g(hk7Var4, j3, z17, zh4Var5, zh4Var3, st1Var.b(h47Var, 1.0f, z14), !z20, !z18, c75Var3, sk4Var4, 1073741824);
                                    sk4Var4 = sk4Var4;
                                    sk4Var4.x(false);
                                }
                                sk4Var4.x(z16);
                            } else {
                                sk4Var4.E0(-1824152475);
                                k47 k47VarB = st1Var.b(h47Var, 1.0f, z14);
                                ek7 ek7Var = hk7Var4 instanceof ek7 ? (ek7) hk7Var4 : null;
                                if (ek7Var == null || !z3) {
                                    ek7Var = null;
                                }
                                if (ek7Var == null) {
                                    sk4Var4.E0(-713891197);
                                    z15 = false;
                                    sk4Var4.x(false);
                                    gz1Var = null;
                                } else {
                                    sk4Var4.E0(-713891196);
                                    ArrayList arrayList3 = ek7Var.a.a;
                                    Iterator it3 = arrayList3.iterator();
                                    do {
                                        if (!it3.hasNext()) {
                                            next2 = null;
                                            break;
                                        }
                                        next2 = it3.next();
                                    } while (((l55) next2).d != m55.b);
                                    l55 l55Var = (l55) next2;
                                    if (l55Var == null) {
                                        l55Var = (l55) es1.Q0(arrayList3);
                                    }
                                    l55 l55Var2 = l55Var;
                                    if (l55Var2 == null) {
                                        sk4Var4.E0(512580368);
                                        z15 = false;
                                        sk4Var4.x(false);
                                        gz1VarK2 = null;
                                    } else {
                                        z15 = false;
                                        sk4Var4.E0(512580369);
                                        gz1VarK2 = x5e.K(676760326, new ba(yb7Var2, zh4Var5, l55Var2, ek7Var, z17, ni4Var2), sk4Var4);
                                        sk4Var4.x(false);
                                    }
                                    sk4Var4.x(z15);
                                    gz1Var = gz1VarK2;
                                }
                                m28.r(x2Var, zh4Var5, k47VarB, gz1Var, sk4Var4, 0);
                                sk4Var4.x(z15);
                            }
                            z16 = true;
                            sk4Var4.x(z16);
                        } else {
                            sk4Var3.w0();
                        }
                        return u8c.a;
                    }
                };
                sk4Var = sk4Var2;
                ggi.a(k47VarI, null, false, x5e.K(-733929248, pi4Var, sk4Var), sk4Var, 3072, 6);
                z5 = z12;
                hk7Var2 = hk7Var3;
                j2 = jCurrentTimeMillis;
                c75Var2 = c75Var3;
                z3 = z3;
                kk7Var2 = kk7Var3;
                k47Var3 = k47Var4;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                kk7Var2 = kk7Var;
                z5 = z;
                hk7Var2 = hk7Var;
                k47Var3 = k47Var2;
                j2 = jCurrentTimeMillis;
                c75Var2 = c75Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: t18
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i | 1);
                        m28.j(x2Var, zj7Var, zh4Var, k47Var3, kk7Var2, j2, z5, hk7Var2, z3, c75Var2, (q12) obj, iP0, i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 3072;
        k47Var2 = k47Var;
        i4 = i3 | 24576;
        if ((196608 & i) == 0) {
            if ((i2 & 32) == 0) {
                jCurrentTimeMillis = j;
                if (sk4Var2.h(jCurrentTimeMillis)) {
                }
                i4 |= i15;
            } else {
                jCurrentTimeMillis = j;
            }
            i4 |= i15;
        } else {
            jCurrentTimeMillis = j;
        }
        if ((1572864 & i) == 0) {
            i4 |= 524288;
        }
        i5 = i2 & 128;
        i6 = 12582912;
        if (i5 != 0) {
            i4 |= i6;
        } else if ((i & 12582912) == 0) {
            if ((i & 16777216) == 0) {
                zK3 = sk4Var2.i(hk7Var);
            } else {
                zK3 = sk4Var2.k(hk7Var);
            }
            if (zK3) {
                i6 = 8388608;
            } else {
                i6 = 4194304;
            }
            i4 |= i6;
        }
        i7 = i2 & 256;
        if (i7 != 0) {
            i4 |= 100663296;
            z3 = z2;
        } else {
            z3 = z2;
            if ((i & 100663296) == 0) {
                if (sk4Var2.j(z3)) {
                    i8 = 67108864;
                } else {
                    i8 = 33554432;
                }
                i4 |= i8;
            }
        }
        if ((i & 805306368) == 0) {
            if ((i2 & 512) != 0) {
                i13 = 268435456;
            } else {
                if ((1073741824 & i) == 0) {
                    zK2 = sk4Var2.i(c75Var);
                } else {
                    zK2 = sk4Var2.k(c75Var);
                }
                if (zK2) {
                    i13 = 536870912;
                } else {
                    i13 = 268435456;
                }
            }
            i4 |= i13;
        }
        if ((306783379 & i4) != 306783378) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (sk4Var2.t0(i4 & 1, z4)) {
            sk4Var2.y0();
            i9 = i & 1;
            kk7Var3 = kk7.UPDATES;
            if (i9 != 0) {
                if (i14 != 0) {
                    k47Var2 = h47.b;
                }
                if ((i2 & 32) != 0) {
                    jCurrentTimeMillis = System.currentTimeMillis();
                    i4 &= -458753;
                }
                zE = qk5.e(Locale.getDefault().getLanguage(), Locale.ENGLISH.getLanguage());
                i10 = i4 & (-3670017);
                if (i5 != 0) {
                    hk7Var3 = fk7.a;
                } else {
                    hk7Var3 = hk7Var;
                }
                if (i7 != 0) {
                    z3 = false;
                }
                if ((i2 & 512) != 0) {
                    i10 = i4 & (-1882718209);
                    c75Var3 = new c75();
                } else {
                    c75Var3 = c75Var;
                }
                i11 = i10;
            } else {
                if (i14 != 0) {
                    k47Var2 = h47.b;
                }
                if ((i2 & 32) != 0) {
                    jCurrentTimeMillis = System.currentTimeMillis();
                    i4 &= -458753;
                }
                zE = qk5.e(Locale.getDefault().getLanguage(), Locale.ENGLISH.getLanguage());
                i10 = i4 & (-3670017);
                if (i5 != 0) {
                    hk7Var3 = fk7.a;
                } else {
                    hk7Var3 = hk7Var;
                }
                if (i7 != 0) {
                    z3 = false;
                }
                if ((i2 & 512) != 0) {
                    i10 = i4 & (-1882718209);
                    c75Var3 = new c75();
                } else {
                    c75Var3 = c75Var;
                }
                i11 = i10;
            }
            sk4Var2.y();
            context = (Context) sk4Var2.o(rq.b);
            Object[] objArr3 = new Object[0];
            if ((i11 & 57344) == 16384) {
                z6 = true;
            } else {
                z6 = false;
            }
            objO0 = sk4Var2.o0();
            z7 = z6;
            wq1Var = o12.a;
            if (z7) {
                objO0 = new al5(kk7Var3, (byte) 18);
                sk4Var2.Q0(objO0);
            } else {
                objO0 = new al5(kk7Var3, (byte) 18);
                sk4Var2.Q0(objO0);
            }
            yb7Var = (yb7) x5e.M(objArr3, (xh4) objO0, sk4Var2, 0);
            zA = u5e.A((Configuration) sk4Var2.o(rq.a));
            if ((234881024 & i11) == 67108864) {
                z8 = true;
            } else {
                z8 = false;
            }
            objO1 = sk4Var2.o0();
            if (z8) {
                arrayList = new ArrayList();
                br3 br3Var2 = kk7.e;
                br3Var2.getClass();
                h2Var = new h2(br3Var2, (byte) 0);
                while (h2Var.hasNext()) {
                    next = h2Var.next();
                    h2 h2Var3 = h2Var;
                    if (((kk7) next) == kk7.IDEAS) {
                        arrayList.add(next);
                    } else {
                        arrayList.add(next);
                    }
                    h2Var = h2Var3;
                }
                objO1 = ig2.a0(arrayList);
                sk4Var2.Q0(objO1);
            } else {
                arrayList = new ArrayList();
                br3 br3Var3 = kk7.e;
                br3Var3.getClass();
                h2Var = new h2(br3Var3, (byte) 0);
                while (h2Var.hasNext()) {
                    next = h2Var.next();
                    h2 h2Var4 = h2Var;
                    if (((kk7) next) == kk7.IDEAS) {
                        arrayList.add(next);
                    } else {
                        arrayList.add(next);
                    }
                    h2Var = h2Var4;
                }
                objO1 = ig2.a0(arrayList);
                sk4Var2.Q0(objO1);
            }
            i95Var = (i95) objO1;
            Boolean boolValueOf2 = Boolean.valueOf(z3);
            zI = sk4Var2.i(i95Var) | sk4Var2.i(yb7Var);
            objO2 = sk4Var2.o0();
            if (zI) {
                objO2 = new ld(i95Var, yb7Var, null, (byte) 14);
                sk4Var2.Q0(objO2);
            } else {
                objO2 = new ld(i95Var, yb7Var, null, (byte) 14);
                sk4Var2.Q0(objO2);
            }
            aq2.f(sk4Var2, (ni4) objO2, boolValueOf2);
            if (i95Var.contains((kk7) yb7Var.getValue())) {
                kk7Var4 = (kk7) yb7Var.getValue();
            } else {
                kk7Var4 = kk7Var3;
            }
            boolean zI3 = sk4Var2.i(yb7Var);
            i12 = i11 & 896;
            if (i12 == 256) {
                z9 = true;
            } else {
                z9 = false;
            }
            z10 = zI3 | z9;
            objO3 = sk4Var2.o0();
            if (z10) {
                objO3 = new w08(zh4Var, yb7Var, (byte) 1);
                sk4Var2.Q0(objO3);
            } else {
                objO3 = new w08(zh4Var, yb7Var, (byte) 1);
                sk4Var2.Q0(objO3);
            }
            final ni4 ni4Var2 = (ni4) objO3;
            Object[] objArr4 = new Object[0];
            objO4 = sk4Var2.o0();
            if (objO4 == wq1Var) {
                objO4 = new tt7((byte) 10);
                sk4Var2.Q0(objO4);
            }
            final yb7 yb7Var3 = (yb7) x5e.M(objArr4, (xh4) objO4, sk4Var2, 48);
            if (i12 == 256) {
                z11 = true;
            } else {
                z11 = false;
            }
            zK = z11 | sk4Var2.k(context);
            objO5 = sk4Var2.o0();
            if (zK) {
                objO5 = new r18(zh4Var, context, (byte) 0);
                sk4Var2.Q0(objO5);
            } else {
                objO5 = new r18(zh4Var, context, (byte) 0);
                sk4Var2.Q0(objO5);
            }
            final zh4 zh4Var3 = (zh4) objO5;
            sk4Var2.E0(-719864423);
            arrayList2 = new ArrayList(fs1.y0(i95Var, 10));
            it = i95Var.iterator();
            while (it.hasNext()) {
                arrayList2.add(qk5.h0(u((kk7) it.next()), sk4Var2));
            }
            sk4Var2.x(false);
            final xpb xpbVarB2 = xpb.b(((g7c) sk4Var2.o(i7c.a)).i, 0L, 0L, de4.M, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777211);
            final lpb lpbVarO2 = jsh.o(sk4Var2);
            final a23 a23Var2 = (a23) sk4Var2.o(z22.h);
            k47 k47VarE2 = xra.e(k47Var2, 1.0f);
            k47 k47Var5 = k47Var2;
            if (zA) {
                f = 0.0f;
            } else {
                f = 16.0f;
            }
            k47 k47VarI2 = t21.I(k47VarE2, f, 0.0f, 2);
            final kk7 kk7Var6 = kk7Var4;
            final boolean z13 = zE;
            pi4 pi4Var2 = new pi4() { // from class: s18
                /* JADX WARN: Code duplicated, block: B:24:0x0092  */
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    boolean z14;
                    gz1 gz1VarK;
                    boolean z15;
                    Object next2;
                    boolean z16;
                    gz1 gz1VarK2;
                    gz1 gz1Var;
                    boolean z17;
                    p01 p01Var = (p01) obj;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    p01Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                    }
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                        i95 i95Var2 = i95Var;
                        if (i95Var2.size() > 2) {
                            Iterator it2 = arrayList2.iterator();
                            int i17 = 0;
                            while (it2.hasNext()) {
                                i17 += (int) (lpb.a(lpbVarO2, (String) it2.next(), xpbVarB2, false, 0, 0L, null, 1020).c >> 32);
                            }
                            if (wc3.a((24.0f * i95Var2.size()) + a23Var2.X(i17) + m28.a, p01Var.c()) > 0) {
                                z14 = true;
                            } else {
                                z14 = false;
                            }
                        } else {
                            z14 = false;
                        }
                        kk7 kk7Var7 = kk7.IDEAS;
                        kk7 kk7Var8 = kk7Var6;
                        boolean z18 = z13;
                        boolean z19 = z14 && kk7Var8 == kk7Var7 && !z18;
                        h47 h47Var = h47.b;
                        k47 k47VarE3 = xra.e(h47Var, 1.0f);
                        rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var3, 0);
                        int iHashCode = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ = sk4Var3.q();
                        k47 k47VarA0 = jwe.a0(sk4Var3, k47VarE3);
                        i12.k.getClass();
                        sk4Var3.I0();
                        if (sk4Var3.S) {
                            sk4Var3.p(a46.u0);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, az4.f, rt1VarA);
                        sa5.a0(sk4Var3, az4.e, m98VarQ);
                        sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                        sa5.Z(sk4Var3);
                        sa5.a0(sk4Var3, az4.d, k47VarA0);
                        boolean z110 = kk7Var8 == kk7Var7 && !zA;
                        hk7 hk7Var4 = hk7Var3;
                        zh4 zh4Var4 = zh4Var3;
                        if (z110) {
                            sk4Var3.E0(-715250174);
                            gz1VarK = x5e.K(-309320916, new kc((Object) hk7Var4, (Object) zh4Var4, z18, (byte) 11), sk4Var3);
                            sk4Var3.x(false);
                        } else {
                            sk4Var3.E0(-714883444);
                            sk4Var3.x(false);
                            gz1VarK = null;
                        }
                        ni4 ni4Var3 = ni4Var2;
                        boolean zI4 = sk4Var3.i(ni4Var3);
                        Object objO6 = sk4Var3.o0();
                        wq1 wq1Var2 = o12.a;
                        if (zI4 || objO6 == wq1Var2) {
                            objO6 = new u18(ni4Var3, (byte) 0);
                            sk4Var3.Q0(objO6);
                        }
                        zh4 zh4Var5 = (zh4) objO6;
                        zh4 zh4Var6 = zh4Var;
                        boolean zI5 = sk4Var3.i(zh4Var6);
                        boolean z20 = z110;
                        Context context2 = context;
                        boolean zK4 = zI5 | sk4Var3.k(context2);
                        Object objO7 = sk4Var3.o0();
                        if (zK4 || objO7 == wq1Var2) {
                            z15 = true;
                            objO7 = new r18(zh4Var6, context2, (byte) 1);
                            sk4Var3.Q0(objO7);
                        } else {
                            z15 = true;
                        }
                        m28.l(i95Var2, kk7Var8, zh4Var5, (zh4) objO7, gz1VarK, z14, z19, sk4Var3, 0);
                        sk4 sk4Var4 = sk4Var3;
                        int iOrdinal = kk7Var8.ordinal();
                        st1 st1Var = st1.a;
                        if (iOrdinal != 0) {
                            long j3 = jCurrentTimeMillis;
                            if (iOrdinal == z15) {
                                sk4Var4.E0(-1824066225);
                                boolean zI6 = sk4Var4.i(zh4Var6) | sk4Var4.k(context2);
                                Object objO8 = sk4Var4.o0();
                                if (zI6 || objO8 == wq1Var2) {
                                    objO8 = new b53((byte) 22, context2, zh4Var6);
                                    sk4Var4.Q0(objO8);
                                }
                                ni4 ni4Var4 = (ni4) objO8;
                                boolean zI7 = sk4Var4.i(zh4Var6) | sk4Var4.k(context2);
                                Object objO9 = sk4Var4.o0();
                                if (zI7 || objO9 == wq1Var2) {
                                    objO9 = new h08(zh4Var6, context2, (byte) 7);
                                    sk4Var4.Q0(objO9);
                                }
                                z17 = true;
                                m28.d(zj7Var, j3, z18, ni4Var4, (xh4) objO9, st1Var.b(h47Var, 1.0f, true), sk4Var4, 0);
                                sk4Var4 = sk4Var4;
                                sk4Var4.x(false);
                            } else {
                                if (iOrdinal != 2) {
                                    throw k98.e(sk4Var4, -1824153476, false);
                                }
                                sk4Var4.E0(-1824083912);
                                s65.g(hk7Var4, j3, z18, zh4Var6, zh4Var4, st1Var.b(h47Var, 1.0f, z15), !z20, !z19, c75Var3, sk4Var4, 1073741824);
                                sk4Var4 = sk4Var4;
                                sk4Var4.x(false);
                            }
                            sk4Var4.x(z17);
                        } else {
                            sk4Var4.E0(-1824152475);
                            k47 k47VarB = st1Var.b(h47Var, 1.0f, z15);
                            ek7 ek7Var = hk7Var4 instanceof ek7 ? (ek7) hk7Var4 : null;
                            if (ek7Var == null || !z3) {
                                ek7Var = null;
                            }
                            if (ek7Var == null) {
                                sk4Var4.E0(-713891197);
                                z16 = false;
                                sk4Var4.x(false);
                                gz1Var = null;
                            } else {
                                sk4Var4.E0(-713891196);
                                ArrayList arrayList3 = ek7Var.a.a;
                                Iterator it3 = arrayList3.iterator();
                                do {
                                    if (!it3.hasNext()) {
                                        next2 = null;
                                        break;
                                    }
                                    next2 = it3.next();
                                } while (((l55) next2).d != m55.b);
                                l55 l55Var = (l55) next2;
                                if (l55Var == null) {
                                    l55Var = (l55) es1.Q0(arrayList3);
                                }
                                l55 l55Var2 = l55Var;
                                if (l55Var2 == null) {
                                    sk4Var4.E0(512580368);
                                    z16 = false;
                                    sk4Var4.x(false);
                                    gz1VarK2 = null;
                                } else {
                                    z16 = false;
                                    sk4Var4.E0(512580369);
                                    gz1VarK2 = x5e.K(676760326, new ba(yb7Var3, zh4Var6, l55Var2, ek7Var, z18, ni4Var3), sk4Var4);
                                    sk4Var4.x(false);
                                }
                                sk4Var4.x(z16);
                                gz1Var = gz1VarK2;
                            }
                            m28.r(x2Var, zh4Var6, k47VarB, gz1Var, sk4Var4, 0);
                            sk4Var4.x(z16);
                        }
                        z17 = true;
                        sk4Var4.x(z17);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            };
            sk4Var = sk4Var2;
            ggi.a(k47VarI2, null, false, x5e.K(-733929248, pi4Var2, sk4Var), sk4Var, 3072, 6);
            z5 = z13;
            hk7Var2 = hk7Var3;
            j2 = jCurrentTimeMillis;
            c75Var2 = c75Var3;
            z3 = z3;
            kk7Var2 = kk7Var3;
            k47Var3 = k47Var5;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            kk7Var2 = kk7Var;
            z5 = z;
            hk7Var2 = hk7Var;
            k47Var3 = k47Var2;
            j2 = jCurrentTimeMillis;
            c75Var2 = c75Var;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: t18
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    m28.j(x2Var, zj7Var, zh4Var, k47Var3, kk7Var2, j2, z5, hk7Var2, z3, c75Var2, (q12) obj, iP0, i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void k(m85 m85Var, String str, String str2, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        str.getClass();
        str2.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1777255159);
        int i2 = i | (sk4Var.i(m85Var) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16) | (sk4Var.i(str2) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            m9e.a(xh4Var, k47Var, false, null, s8e.b(((et1) sk4Var.o(gt1.a)).p, sk4Var, 24576), null, x5e.K(1379213292, new rg((Object) str, (Object) str2, (Object) m85Var, (byte) 28), sk4Var), sk4Var, ((i2 >> 9) & 14) | 100663344, 236);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zb(m85Var, str, str2, xh4Var, k47Var, i, (byte) 16);
        }
    }

    public static final void l(i95 i95Var, kk7 kk7Var, zh4 zh4Var, zh4 zh4Var2, gz1 gz1Var, boolean z, boolean z2, q12 q12Var, int i) {
        zh4 zh4Var3;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1989899402);
        int i2 = i | (sk4Var2.i(i95Var) ? 4 : 2) | (sk4Var2.g(kk7Var.ordinal()) ? 32 : 16) | (sk4Var2.k(zh4Var) ? 256 : 128) | (sk4Var2.k(zh4Var2) ? 2048 : 1024) | (sk4Var2.k(gz1Var) ? 16384 : 8192) | (sk4Var2.j(z) ? 131072 : 65536) | (sk4Var2.j(z2) ? 1048576 : 524288);
        if (sk4Var2.t0(i2 & 1, (599187 & i2) != 599186)) {
            h47 h47Var = h47.b;
            zh4Var3 = zh4Var2;
            ggi.a(t21.K(xra.g(h47Var, 1.0f), 0.0f, 12.0f, 0.0f, 4.0f, 5), null, false, x5e.K(866034784, new u40(i95Var, kk7Var, zh4Var, gz1Var, z, zh4Var2), sk4Var2), sk4Var2, 3072, 6);
            sk4Var = sk4Var2;
            if (z) {
                sk4Var.E0(-1951758575);
                k47 k47VarK = t21.K(xra.g(h47Var, 1.0f), 0.0f, 0.0f, 0.0f, 4.0f, 7);
                my9 my9VarA = ky9.a(ig2.a, wq1.M, sk4Var, 48);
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
                sa5.a0(sk4Var, az4.f, my9VarA);
                sa5.a0(sk4Var, az4.e, m98VarQ);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA0);
                if (z2) {
                    sk4Var.E0(1422495626);
                    m(0, 1, sk4Var, null);
                } else {
                    sk4Var.E0(1147709707);
                }
                sk4Var.x(false);
                qq.l(sk4Var, new r46(1.0f, true));
                q(zh4Var3, sk4Var, (i2 >> 9) & 14);
                sk4Var.x(true);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1951425108);
                sk4Var.x(false);
            }
        } else {
            zh4Var3 = zh4Var2;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new kt2(i95Var, kk7Var, zh4Var, zh4Var3, gz1Var, z, z2, i);
        }
    }

    public static final void m(int i, int i2, q12 q12Var, k47 k47Var) {
        k47 k47Var2;
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(563566194);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            k47Var2 = k47Var;
        } else if ((i & 6) == 0) {
            k47Var2 = k47Var;
            i3 = (sk4Var.i(k47Var2) ? 4 : 2) | i;
        } else {
            k47Var2 = k47Var;
            i3 = i;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 3) != 2)) {
            k47 k47Var3 = i4 != 0 ? h47.b : k47Var2;
            k47 k47VarK = t21.K(k47Var3, 4.0f, 0.0f, 0.0f, 0.0f, 14);
            my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var, 0);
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
            sa5.a0(sk4Var, az4.f, my9VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            kdb.a(null, ey9.a, ((et1) sk4Var.o(gt1.a)).G, 0L, 0.0f, 0.0f, null, f8h.h, sk4Var, 12582912, 121);
            sk4Var.x(true);
            k47Var2 = k47Var3;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wp4((byte) 2, i, i2, k47Var2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void n(final jk7 jk7Var, final zh4 zh4Var, final k47 k47Var, q12 q12Var, final int i) {
        int i2;
        k47 k47Var2;
        xc2 xc2Var;
        u8c u8cVar;
        sk4 sk4Var;
        int i3;
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1209758951);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.g(jk7Var.ordinal()) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            k47Var2 = k47Var;
            i2 |= sk4Var2.i(k47Var2) ? 256 : 128;
        } else {
            k47Var2 = k47Var;
        }
        int i4 = i2;
        char c2 = 1;
        final byte b2 = 0;
        if (sk4Var2.t0(i4 & 1, (i4 & 147) != 146)) {
            Object[] objArr = (i4 & 112) == 32;
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            xc2 xc2Var2 = null;
            if (objArr != false || objO0 == wq1Var) {
                objO0 = new um(zh4Var, xc2Var2, (byte) 13);
                sk4Var2.Q0(objO0);
            }
            u8c u8cVar2 = u8c.a;
            aq2.f(sk4Var2, (ni4) objO0, u8cVar2);
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = sbe.c();
                sk4Var2.Q0(objO1);
            }
            x2 x2Var = (x2) objO1;
            if (jwe.W(sk4Var2)) {
                sk4Var2.E0(-858020828);
                xj7 xj7Var = new xj7(d);
                Object objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    objO2 = new nk7((byte) 21);
                    sk4Var2.Q0(objO2);
                }
                j(x2Var, xj7Var, (zh4) objO2, k47Var2, null, 1791633600000L, false, null, false, null, sk4Var2, 196992 | ((i4 << 3) & 7168), 976);
                sk4Var2.x(false);
                fg9 fg9VarF = sk4Var2.F();
                if (fg9VarF != null) {
                    final byte b3 = 0;
                    fg9VarF.d = new ni4() { // from class: v18
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            byte b4 = b3;
                            u8c u8cVar3 = u8c.a;
                            int i5 = i;
                            k47 k47Var3 = k47Var;
                            zh4 zh4Var2 = zh4Var;
                            jk7 jk7Var2 = jk7Var;
                            q12 q12Var2 = (q12) obj;
                            ((Integer) obj2).getClass();
                            int i6 = i5 | 1;
                            switch (b4) {
                                case 0:
                                    m28.n(jk7Var2, zh4Var2, k47Var3, q12Var2, lv2.p0(i6));
                                    break;
                                default:
                                    m28.n(jk7Var2, zh4Var2, k47Var3, q12Var2, lv2.p0(i6));
                                    break;
                            }
                            return u8cVar3;
                        }
                    };
                    return;
                }
                return;
            }
            sk4Var2.E0(-857770007);
            sk4Var2.x(false);
            ikc ikcVarA = kj6.a(sk4Var2);
            if (ikcVarA == null) {
                js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                return;
            }
            Class<el7> cls = el7.class;
            final el7 el7Var = (el7) wl7.M(uj9.a.b(el7.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var2), null);
            yb7 yb7VarU = fu6.u(el7Var.M, sk4Var2);
            yb7 yb7VarU2 = fu6.u(el7Var.P, sk4Var2);
            yb7 yb7VarU3 = fu6.u(el7Var.N, sk4Var2);
            yb7 yb7VarU4 = fu6.u(el7Var.T, sk4Var2);
            yb7 yb7VarU5 = fu6.u(el7Var.R, sk4Var2);
            Context context = (Context) sk4Var2.o(rq.b);
            kw4 kw4Var = (kw4) sk4Var2.o(z22.l);
            boolean zK = sk4Var2.k(el7Var) | sk4Var2.k(kw4Var) | sk4Var2.k(context);
            Object objO3 = sk4Var2.o0();
            if (zK || objO3 == wq1Var) {
                xc2Var = null;
                vt7 vt7Var = new vt7(el7Var, kw4Var, context, xc2Var, (byte) 2);
                sk4Var2.Q0(vt7Var);
                objO3 = vt7Var;
            } else {
                xc2Var = null;
            }
            aq2.f(sk4Var2, (ni4) objO3, el7Var);
            if (((Boolean) yb7VarU4.getValue()).booleanValue()) {
                sk4Var2.E0(-856730887);
                boolean zK2 = sk4Var2.k(el7Var);
                Object objO4 = sk4Var2.o0();
                if (zK2 || objO4 == wq1Var) {
                    objO4 = new al5(el7Var, (byte) 17);
                    sk4Var2.Q0(objO4);
                }
                xh4 xh4Var = (xh4) objO4;
                kpa kpaVar = new kpa(qk5.h0(R.string.news_ideas_sign_in_to_vote, sk4Var2), qk5.h0(R.string.news_ideas_sign_in_body, sk4Var2));
                boolean zK3 = sk4Var2.k(el7Var);
                Object objO5 = sk4Var2.o0();
                if (zK3 || objO5 == wq1Var) {
                    objO5 = new zh4() { // from class: b28
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            byte b4 = b2;
                            el7 el7Var2 = el7Var;
                            switch (b4) {
                                case 0:
                                    ipa ipaVar = (ipa) obj;
                                    ipaVar.getClass();
                                    el7Var2.l(new qj7(ipaVar));
                                    return u8c.a;
                                default:
                                    ((ba3) obj).getClass();
                                    return new w7(el7Var2, (byte) 16);
                            }
                        }
                    };
                    sk4Var2.Q0(objO5);
                }
                u8cVar = u8cVar2;
                i3 = 0;
                sk4Var = sk4Var2;
                f6i.g(xh4Var, kpaVar, (zh4) objO5, null, null, sk4Var, 0, 24);
                boolean zK4 = sk4Var.k(el7Var);
                Object objO6 = sk4Var.o0();
                if (zK4 || objO6 == wq1Var) {
                    final char c3 = c2 == true ? 1 : 0;
                    objO6 = new zh4() { // from class: b28
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            byte b4 = c3;
                            el7 el7Var2 = el7Var;
                            switch (b4) {
                                case 0:
                                    ipa ipaVar = (ipa) obj;
                                    ipaVar.getClass();
                                    el7Var2.l(new qj7(ipaVar));
                                    return u8c.a;
                                default:
                                    ((ba3) obj).getClass();
                                    return new w7(el7Var2, (byte) 16);
                            }
                        }
                    };
                    sk4Var.Q0(objO6);
                }
                aq2.b(u8cVar, (zh4) objO6, sk4Var);
                sk4Var.x(false);
            } else {
                u8cVar = u8cVar2;
                sk4Var = sk4Var2;
                i3 = 0;
                sk4Var.E0(-856131223);
                sk4Var.x(false);
            }
            Object[] objArr2 = new Object[i3];
            Object objO7 = sk4Var.o0();
            if (objO7 == wq1Var) {
                objO7 = new tt7((byte) 9);
                sk4Var.Q0(objO7);
            }
            yb7 yb7Var = (yb7) x5e.M(objArr2, (xh4) objO7, sk4Var, 48);
            int i5 = (sk4Var.i(yb7Var) ? 1 : 0) | (sk4Var.k(el7Var) ? 1 : 0) | ((i4 & 14) != 4 ? i3 : 1);
            Object objO8 = sk4Var.o0();
            if (i5 != 0 || objO8 == wq1Var) {
                cg cgVar = new cg(el7Var, jk7Var, yb7Var, xc2Var, (byte) 10);
                sk4Var.Q0(cgVar);
                objO8 = cgVar;
            }
            aq2.f(sk4Var, (ni4) objO8, u8cVar);
            zj7 zj7Var = (zj7) yb7VarU.getValue();
            boolean zK5 = sk4Var.k(el7Var);
            Object objO9 = sk4Var.o0();
            if (zK5 || objO9 == wq1Var) {
                objO9 = new ei(1, el7Var, cls, "onAction", "onAction(Lbr/com/zetabit/features/settings/news/NewsAction;)V", 0, (byte) 28);
                sk4Var.Q0(objO9);
            }
            sk4Var2 = sk4Var;
            j(x2Var, zj7Var, (zh4) ((pu5) objO9), k47Var, null, 0L, false, (hk7) yb7VarU2.getValue(), ((Boolean) yb7VarU3.getValue()).booleanValue(), (c75) yb7VarU5.getValue(), sk4Var2, ((i4 << 3) & 7168) | 1073741824, 112);
        } else {
            sk4Var2.w0();
        }
        fg9 fg9VarF2 = sk4Var2.F();
        if (fg9VarF2 != null) {
            final byte b4 = 1;
            fg9VarF2.d = new ni4() { // from class: v18
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b5 = b4;
                    u8c u8cVar3 = u8c.a;
                    int i6 = i;
                    k47 k47Var3 = k47Var;
                    zh4 zh4Var2 = zh4Var;
                    jk7 jk7Var2 = jk7Var;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    int i7 = i6 | 1;
                    switch (b5) {
                        case 0:
                            m28.n(jk7Var2, zh4Var2, k47Var3, q12Var2, lv2.p0(i7));
                            break;
                        default:
                            m28.n(jk7Var2, zh4Var2, k47Var3, q12Var2, lv2.p0(i7));
                            break;
                    }
                    return u8cVar3;
                }
            };
        }
    }

    public static final void o(st1 st1Var, fe1 fe1Var, q12 q12Var, int i) {
        int i2;
        st1 st1Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1811257552);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(st1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? sk4Var.i(fe1Var) : sk4Var.k(fe1Var) ? 32 : 16;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            hc0 hc0Var = (hc0) sk4Var.o(ic0.a);
            int i3 = (i2 & 14) | 48;
            st1Var2 = st1Var;
            a(st1Var2, "Premium", fe1Var.f, hc0Var.l, hc0Var.m, sk4Var, i3);
            a(st1Var2, "New", fe1Var.c, hc0Var.f, hc0Var.g, sk4Var, i3);
        } else {
            st1Var2 = st1Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek((Object) st1Var2, (Object) fe1Var, i, (byte) 23);
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003f  */
    /* JADX WARN: Code duplicated, block: B:20:0x0041  */
    /* JADX WARN: Code duplicated, block: B:23:0x004a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x004c  */
    /* JADX WARN: Code duplicated, block: B:27:0x007d  */
    /* JADX WARN: Code duplicated, block: B:29:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:32:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:34:? A[RETURN, SYNTHETIC] */
    public static final void p(String str, k47 k47Var, float f, q12 q12Var, int i, int i2) {
        float f2;
        boolean z;
        sk4 sk4Var;
        float f3;
        k47 k47Var2;
        fg9 fg9VarF;
        Object objO0;
        str.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(225386067);
        int i3 = (sk4Var2.i(str) ? 4 : 2) | i;
        int i4 = i3 | 48;
        int i5 = i2 & 4;
        if (i5 == 0) {
            if ((i & 384) == 0) {
                f2 = f;
                i4 |= sk4Var2.f(f2) ? 256 : 128;
            }
            if ((i4 & 147) != 146) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i4 & 1, z)) {
                if (i5 != 0) {
                    f2 = 8.0f;
                }
                float f4 = f2;
                xpb xpbVar = ((g7c) sk4Var2.o(i7c.a)).h;
                de4 de4Var = de4.M;
                long j = ((et1) sk4Var2.o(gt1.a)).o;
                h47 h47Var = h47.b;
                k47 k47VarK = t21.K(h47Var, 16.0f, f4, 0.0f, 0.0f, 12);
                objO0 = sk4Var2.o0();
                if (objO0 == o12.a) {
                    objO0 = new nk7((byte) 26);
                    sk4Var2.Q0(objO0);
                }
                sk4Var = sk4Var2;
                apb.b(str, lca.b(k47VarK, false, (zh4) objO0), j, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, (i4 & 14) | 1572864, 0, 131000);
                f3 = f4;
                k47Var2 = h47Var;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                f3 = f2;
                k47Var2 = k47Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new f28(str, k47Var2, f3, i, i2);
            }
        }
        i4 = i3 | 432;
        f2 = f;
        if ((i4 & 147) != 146) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var2.t0(i4 & 1, z)) {
            if (i5 != 0) {
                f2 = 8.0f;
            }
            float f5 = f2;
            xpb xpbVar2 = ((g7c) sk4Var2.o(i7c.a)).h;
            de4 de4Var2 = de4.M;
            long j2 = ((et1) sk4Var2.o(gt1.a)).o;
            h47 h47Var2 = h47.b;
            k47 k47VarK2 = t21.K(h47Var2, 16.0f, f5, 0.0f, 0.0f, 12);
            objO0 = sk4Var2.o0();
            if (objO0 == o12.a) {
                objO0 = new nk7((byte) 26);
                sk4Var2.Q0(objO0);
            }
            sk4Var = sk4Var2;
            apb.b(str, lca.b(k47VarK2, false, (zh4) objO0), j2, null, 0L, null, de4Var2, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar2, sk4Var, (i4 & 14) | 1572864, 0, 131000);
            f3 = f5;
            k47Var2 = h47Var2;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            f3 = f2;
            k47Var2 = k47Var;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new f28(str, k47Var2, f3, i, i2);
        }
    }

    public static final void q(zh4 zh4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(857917816);
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(zh4Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var, 0);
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
            sk4Var.E0(110088248);
            br3 br3Var = uxa.c;
            h2 h2VarE = vd2.e(br3Var, br3Var);
            while (h2VarE.hasNext()) {
                uxa uxaVar = (uxa) h2VarE.next();
                boolean zG = ((i2 & 14) == 4) | sk4Var.g(uxaVar.ordinal());
                Object objO0 = sk4Var.o0();
                if (zG || objO0 == o12.a) {
                    objO0 = new z96(zh4Var, uxaVar, (byte) 16);
                    sk4Var.Q0(objO0);
                }
                bnf.b((xh4) objO0, null, false, null, null, x5e.K(1638527300, new u87(uxaVar, (byte) 10), sk4Var), sk4Var, 1572864, 62);
            }
            sk4Var.x(false);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new uj3((Object) zh4Var, i, (byte) 5);
        }
    }

    public static final void r(x2 x2Var, zh4 zh4Var, k47 k47Var, gz1 gz1Var, q12 q12Var, int i) {
        qd0 qd0Var;
        Object u7Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1520444564);
        int i2 = i | (sk4Var.i(x2Var) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.i(k47Var) ? 256 : 128) | (sk4Var.k(gz1Var) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            fe1 fe1Var = (fe1) es1.O0(x2Var);
            boolean z = (i2 & 14) == 4;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = ig2.a0(es1.K0(x2Var, 1));
                sk4Var.Q0(objO0);
            }
            i95 i95Var = (i95) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new bwa();
                sk4Var.Q0(objO1);
            }
            bwa bwaVar = (bwa) objO1;
            k96 k96VarA = l96.a(0, 3, sk4Var);
            k47 k47VarE = xra.e(k47Var, 1.0f);
            long jB = ls1.b(0.4f, ls1.f);
            k47VarE.getClass();
            k96VarA.getClass();
            k47 k47VarE2 = k47VarE.e(new g96(k96VarA, jB));
            qd0 qd0Var2 = new qd0(16.0f, true, new js((byte) 2));
            e08 e08VarC = t21.c(0.0f, 8.0f, 0.0f, 24.0f, 5);
            boolean zK = sk4Var.k(fe1Var) | ((i2 & 112) == 32) | ((i2 & 7168) == 2048) | sk4Var.k(i95Var);
            Object objO2 = sk4Var.o0();
            if (zK || objO2 == wq1Var) {
                qd0Var = qd0Var2;
                u7Var = new u7((Object) gz1Var, (Object) i95Var, (Object) fe1Var, (Object) zh4Var, (Object) bwaVar, (byte) 8);
                sk4Var.Q0(u7Var);
            } else {
                u7Var = objO2;
                qd0Var = qd0Var2;
            }
            rsh.e(k47VarE2, k96VarA, e08VarC, qd0Var, null, null, false, null, (zh4) u7Var, sk4Var, 24960, 488);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new y18((byte) 0, i, (Object) x2Var, (Object) zh4Var, (Object) k47Var, (Object) gz1Var);
        }
    }

    public static final void s(fe1 fe1Var, boolean z, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1756195265);
        int i2 = i | (sk4Var.i(fe1Var) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | (sk4Var.k(xh4Var2) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            n6b n6bVarB = rw.b(z ? 180.0f : 0.0f, null, "versionArrow", null, sk4Var, 3072, 22);
            l48 l48VarV = v(fe1Var);
            m9e.b(k47Var, null, s8e.b(((et1) sk4Var.o(gt1.a)).p, sk4Var, 24576), null, null, x5e.K(1747536653, new d28(xh4Var, z, fe1Var, (String) l48VarV.a, (String) l48VarV.b, n6bVarB, xh4Var2), sk4Var), sk4Var, 196614, 26);
            sk4Var = sk4Var;
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bg((Object) fe1Var, z, xh4Var, xh4Var2, k47Var, i, (byte) 6);
        }
    }

    public static final void t(final i95 i95Var, final xh4 xh4Var, final k47 k47Var, q12 q12Var, final int i) {
        fg9 fg9VarF;
        ni4 ni4Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1354117310);
        int i2 = i | (sk4Var.i(i95Var) ? 4 : 2) | (sk4Var.k(xh4Var) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            if (i95Var.isEmpty()) {
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b2 = 0;
                ni4Var = new ni4(i95Var, xh4Var, k47Var, i, b2) { // from class: h28
                    public final /* synthetic */ byte a;
                    public final /* synthetic */ i95 b;
                    public final /* synthetic */ xh4 c;
                    public final /* synthetic */ k47 d;

                    {
                        this.a = b2;
                    }

                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b3 = this.a;
                        u8c u8cVar = u8c.a;
                        k47 k47Var2 = this.d;
                        xh4 xh4Var2 = this.c;
                        i95 i95Var2 = this.b;
                        q12 q12Var2 = (q12) obj;
                        ((Integer) obj2).getClass();
                        switch (b3) {
                            case 0:
                                m28.t(i95Var2, xh4Var2, k47Var2, q12Var2, lv2.p0(385));
                                break;
                            default:
                                m28.t(i95Var2, xh4Var2, k47Var2, q12Var2, lv2.p0(385));
                                break;
                        }
                        return u8cVar;
                    }
                };
            } else {
                k47 k47VarD = d6e.D(t21.K(k47Var, 0.0f, 0.0f, 0.0f, 16.0f, 7), d6e.A(sk4Var), false);
                my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.L, sk4Var, 6);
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
                sa5.a0(sk4Var, az4.f, my9VarA);
                sa5.a0(sk4Var, az4.e, m98VarQ);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA0);
                h47 h47Var = h47.b;
                qq.l(sk4Var, xra.p(h47Var, 8.0f));
                sk4Var.E0(-1963485706);
                Iterator<E> it = i95Var.iterator();
                while (it.hasNext()) {
                    s2i.c((String) it.next(), ffa.e(xra.t(h47Var, 176.0f), 1.7777778f, false), xh4Var, sk4Var, ((i2 << 3) & 896) | 48, 0);
                }
                sk4Var.x(false);
                qq.l(sk4Var, xra.p(h47Var, 8.0f));
                sk4Var.x(true);
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var.w0();
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b3 = 1;
            ni4Var = new ni4(i95Var, xh4Var, k47Var, i, b3) { // from class: h28
                public final /* synthetic */ byte a;
                public final /* synthetic */ i95 b;
                public final /* synthetic */ xh4 c;
                public final /* synthetic */ k47 d;

                {
                    this.a = b3;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b4 = this.a;
                    u8c u8cVar = u8c.a;
                    k47 k47Var2 = this.d;
                    xh4 xh4Var2 = this.c;
                    i95 i95Var2 = this.b;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    switch (b4) {
                        case 0:
                            m28.t(i95Var2, xh4Var2, k47Var2, q12Var2, lv2.p0(385));
                            break;
                        default:
                            m28.t(i95Var2, xh4Var2, k47Var2, q12Var2, lv2.p0(385));
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static final int u(kk7 kk7Var) {
        int iOrdinal = kk7Var.ordinal();
        if (iOrdinal == 0) {
            return R.string.news_tab_updates;
        }
        if (iOrdinal == 1) {
            return R.string.news_tab_blog;
        }
        if (iOrdinal == 2) {
            return R.string.news_tab_ideas;
        }
        fh2.d();
        return 0;
    }

    public static final l48 v(fe1 fe1Var) {
        List listP0 = u9b.P0(fe1Var.a, new String[]{" - "}, 2);
        String string = u9b.b1((String) listP0.get(0)).toString();
        String str = (String) es1.R0(1, listP0);
        return new l48(string, str != null ? u9b.b1(str).toString() : null);
    }
}
