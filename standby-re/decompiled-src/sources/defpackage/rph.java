package defpackage;

import br.com.zetabit.ios_standby.R;
import com.qonversion.android.sdk.internal.Constants;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rph {
    public static final gz1 b = new gz1(1209734567, false, new f02(18));
    public static final gz1 c = new gz1(-1583424983, false, new kz1(17));
    public final /* synthetic */ byte a;

    public /* synthetic */ rph(byte b2) {
        this.a = b2;
    }

    public static final void a(final xh4 xh4Var, final xh4 xh4Var2, final k47 k47Var, cq8 cq8Var, eo8 eo8Var, q12 q12Var, int i) {
        final eo8 eo8Var2;
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2833545);
        int i2 = i | (sk4Var.k(xh4Var) ? 4 : 2) | (sk4Var.k(xh4Var2) ? 32 : 16) | (sk4Var.g(cq8Var == null ? -1 : cq8Var.ordinal()) ? 2048 : 1024) | 8192;
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                ikc ikcVarA = kj6.a(sk4Var);
                if (ikcVarA == null) {
                    js.o("No ViewModelStoreOwner was provided via LocalViewModelStoreOwner");
                    return;
                }
                eo8Var2 = (eo8) wl7.M(uj9.a.b(eo8.class), ikcVarA.f(), null, iqh.a(ikcVarA), ly5.a(sk4Var), null);
            } else {
                sk4Var.w0();
                eo8Var2 = eo8Var;
            }
            sk4Var.y();
            final yb7 yb7VarU = fu6.u(eo8Var2.f, sk4Var);
            final boolean zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = d6e.y(ke5.a);
                sk4Var.Q0(objO0);
            }
            final yb7 yb7Var = (yb7) objO0;
            final long jE = hqh.e(cq8Var);
            qq.f(ho8.a.a(new ls1(jE)), x5e.K(531292489, new ni4() { // from class: zn8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    q12 q12Var2 = (q12) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                        k47 k47VarN = aq2.n(xra.e(k47Var, 1.0f), go8.b, wl7.f);
                        WeakHashMap weakHashMap = bvc.x;
                        k47 k47VarW = myd.w(k47VarN, new r8c(x5e.p(sk4Var2).b, x5e.p(sk4Var2).f));
                        rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
                        int iHashCode = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ = sk4Var2.q();
                        k47 k47VarA0 = jwe.a0(sk4Var2, k47VarW);
                        i12.k.getClass();
                        sk4Var2.I0();
                        boolean z = sk4Var2.S;
                        u36 u36Var = a46.u0;
                        if (z) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        ta taVar = az4.f;
                        sa5.a0(sk4Var2, taVar, rt1VarA);
                        ta taVar2 = az4.e;
                        sa5.a0(sk4Var2, taVar2, m98VarQ);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        ta taVar3 = az4.H;
                        sa5.a0(sk4Var2, taVar3, numValueOf);
                        sa5.Z(sk4Var2);
                        ta taVar4 = az4.d;
                        sa5.a0(sk4Var2, taVar4, k47VarA0);
                        h47 h47Var = h47.b;
                        k47 k47VarH = t21.H(xra.g(h47Var, 1.0f), 8.0f, 8.0f);
                        my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var2, 54);
                        int iHashCode2 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ2 = sk4Var2.q();
                        k47 k47VarA1 = jwe.a0(sk4Var2, k47VarH);
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, taVar, my9VarA);
                        sa5.a0(sk4Var2, taVar2, m98VarQ2);
                        k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                        sa5.a0(sk4Var2, taVar4, k47VarA1);
                        bnf.b(xh4Var, null, false, null, null, mfh.a, sk4Var2, 1572864, 62);
                        apb.b(qk5.h0(R.string.pomodoro_insights_screen_title, sk4Var2), new r46(1.0f, true), go8.c, null, sa5.N(17), null, de4.L, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 1597440, 0, 262056);
                        yb7 yb7Var2 = yb7Var;
                        ke5 ke5Var = (ke5) yb7Var2.getValue();
                        eo8 eo8Var3 = eo8Var2;
                        boolean zK = sk4Var2.k(eo8Var3);
                        Object objO1 = sk4Var2.o0();
                        wq1 wq1Var = o12.a;
                        if (zK || objO1 == wq1Var) {
                            objO1 = new kr7(eo8Var3, yb7Var2, (byte) 12);
                            sk4Var2.Q0(objO1);
                        }
                        rph.c(ke5Var, jE, (zh4) objO1, null, sk4Var2, 0);
                        sk4Var2.x(true);
                        ke5 ke5Var2 = (ke5) yb7Var2.getValue();
                        k47 k47VarE = xra.e(h47Var, 1.0f);
                        Object objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new zd8((byte) 24);
                            sk4Var2.Q0(objO2);
                        }
                        zq4.b(ke5Var2, k47VarE, (zh4) objO2, null, "insights_tab_content", null, x5e.K(966548244, new bo8(zBooleanValue, eo8Var3, xh4Var2, yb7VarU), sk4Var2), sk4Var2, 1597872, 40);
                        sk4Var2.x(true);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, 56);
        } else {
            sk4Var.w0();
            eo8Var2 = eo8Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new zb(xh4Var, xh4Var2, k47Var, cq8Var, eo8Var2, i, (byte) 20);
        }
    }

    public static final void b(int i, long j, q12 q12Var, xh4 xh4Var, String str, boolean z) {
        int i2;
        long j2;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1717255401);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            j2 = j;
            i2 |= sk4Var2.h(j2) ? 256 : 128;
        } else {
            j2 = j;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.k(xh4Var) ? 2048 : 1024;
        }
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            k47 k47VarH = t21.H(qk5.G(aq2.n(cdc.N(h47.b, ey9.c(999.0f)), z ? j2 : ls1.m, wl7.f), false, null, null, xh4Var, 15), 18.0f, 8.0f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarH);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, iw6VarC);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            apb.b(str, null, z ? ls1.f : go8.d, null, sa5.N(13), null, z ? de4.L : de4.K, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, (i2 & 14) | 24576, 0, 262058);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ao8(i, j2, xh4Var, str, z);
        }
    }

    public static final void c(ke5 ke5Var, long j, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1477349567);
        byte b2 = 2;
        int i2 = i | (sk4Var.g(ke5Var.ordinal()) ? 4 : 2) | (sk4Var.h(j) ? 32 : 16) | (sk4Var.k(zh4Var) ? 256 : 128) | 3072;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            dy9 dy9VarC = ey9.c(999.0f);
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(aq2.n(cdc.N(h47Var, dy9VarC), lv2.k(4279900698L), wl7.f), 3.0f);
            my9 my9VarA = ky9.a(new qd0(3.0f, true, new js(b2)), wq1.L, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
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
            String strH0 = qk5.h0(R.string.pomodoro_insights_toggle_insights, sk4Var);
            boolean z = ke5Var == ke5.a;
            int i3 = i2 & 896;
            boolean z2 = i3 == 256;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z2 || objO0 == wq1Var) {
                objO0 = new l97(zh4Var, (byte) 21);
                sk4Var.Q0(objO0);
            }
            int i4 = (i2 << 3) & 896;
            b(i4, j, sk4Var, (xh4) objO0, strH0, z);
            String strH1 = qk5.h0(R.string.pomodoro_insights_toggle_history, sk4Var);
            boolean z3 = ke5Var == ke5.b;
            boolean z4 = i3 == 256;
            Object objO1 = sk4Var.o0();
            if (z4 || objO1 == wq1Var) {
                objO1 = new l97(zh4Var, (byte) 22);
                sk4Var.Q0(objO1);
            }
            b(i4, j, sk4Var, (xh4) objO1, strH1, z3);
            sk4Var.x(true);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qn2(ke5Var, j, zh4Var, k47Var2, i);
        }
    }

    public static final void d(long j, k47 k47Var, zh4 zh4Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1321103865);
        int i2 = i | (sk4Var.h(j) ? 4 : 2) | (sk4Var.k(zh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            long j2 = ((hc0) sk4Var.o(ic0.a)).c;
            n6b n6bVarA = era.a(((ls1) zh4Var.invoke(Long.valueOf(j))).a, null, null, sk4Var, 0, 14);
            n6b n6bVarB = rw.b(aq2.w(j / 3000.0f, -1.0f, 1.0f), qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), null, null, sk4Var, 48, 28);
            boolean zI = sk4Var.i(n6bVarB) | sk4Var.h(j2) | sk4Var.i(n6bVarA);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                h01 h01Var = new h01(j2, (Object) n6bVarB, (Object) n6bVarA, (byte) 7);
                sk4Var.Q0(h01Var);
                objO0 = h01Var;
            }
            k47Var2 = k47Var;
            wl7.c(6, sk4Var, (zh4) objO0, k47Var2);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new dr(j, k47Var2, zh4Var, i);
        }
    }

    public static final boolean i(long j, long j2) {
        return j == j2;
    }

    public static String n(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        return Float.intBitsToFloat(i) == Float.intBitsToFloat(i2) ? k36.p("CornerRadius.circular(", g2e.e(Float.intBitsToFloat(i)), ")") : wn7.n("CornerRadius.elliptical(", g2e.e(Float.intBitsToFloat(i)), ", ", g2e.e(Float.intBitsToFloat(i2)), ")");
    }

    public static /* synthetic */ boolean o(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, a2f a2fVar, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(a2fVar, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(a2fVar) != obj && atomicReferenceFieldUpdater.get(a2fVar) != obj) {
                return false;
            }
        }
        return true;
    }

    public abstract String e();

    public boolean f(c2 c2Var, g1 g1Var, g1 g1Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = u1.g;
        while (!atomicReferenceFieldUpdater.compareAndSet(c2Var, g1Var, g1Var2)) {
            if (atomicReferenceFieldUpdater.get(c2Var) != g1Var) {
                return false;
            }
        }
        return true;
    }

    public boolean g(c2 c2Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = u1.h;
        while (!atomicReferenceFieldUpdater.compareAndSet(c2Var, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(c2Var) != obj) {
                return false;
            }
        }
        return true;
    }

    public boolean h(c2 c2Var, a2 a2Var, a2 a2Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = u1.f;
        while (!atomicReferenceFieldUpdater.compareAndSet(c2Var, a2Var, a2Var2)) {
            if (atomicReferenceFieldUpdater.get(c2Var) != a2Var) {
                return false;
            }
        }
        return true;
    }

    public g1 j(c2 c2Var) {
        return (g1) u1.g.getAndSet(c2Var, g1.d);
    }

    public a2 k(c2 c2Var) {
        return (a2) u1.f.getAndSet(c2Var, a2.c);
    }

    public void l(a2 a2Var, a2 a2Var2) {
        u1.e.lazySet(a2Var, a2Var2);
    }

    public void m(a2 a2Var, Thread thread) {
        u1.d.lazySet(a2Var, thread);
    }

    public final String toString() {
        switch (this.a) {
            case 4:
                return e();
            default:
                return super.toString();
        }
    }
}
