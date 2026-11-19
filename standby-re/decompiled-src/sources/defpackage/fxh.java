package defpackage;

import android.content.Context;
import android.graphics.LinearGradient;
import android.os.Build;
import android.text.format.DateFormat;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class fxh {
    public static final ft1 a = ft1.V;
    public static final float b = 1.0f;
    public static final tla c = tla.H;
    public static final ft1 d = ft1.R;
    public static final float e = 1.0f;
    public static final float f = 0.38f;
    public static final float g = 8.0f;
    public static final float h = 1.0f;
    public static final float i = 3.0f;
    public static final float j = 1.0f;
    public static final float k = 200.0f;
    public static final float l = 320.0f;

    public static v66 A(Iterable iterable) {
        rsg rsgVar = zsg.b;
        iterable.getClass();
        return new v66(true, (Serializable) zsg.x((Collection) iterable), (byte) 7);
    }

    public static bh6 B(bh6 bh6Var) {
        if (bh6Var.isDone()) {
            return bh6Var;
        }
        ayg aygVar = new ayg();
        aygVar.I = bh6Var;
        bh6Var.a(aygVar, pxg.a);
        return aygVar;
    }

    public static void C(bh6 bh6Var, yxg yxgVar, Executor executor) {
        bh6Var.a(new zxg(bh6Var, yxgVar, (byte) 0), executor);
    }

    public static Object D(Future future) {
        if (future.isDone()) {
            return kxh.f(future);
        }
        js.o(evh.n("Future was expected to be done: %s", future));
        return null;
    }

    public static Object E(aye ayeVar) {
        try {
            return kxh.f(ayeVar);
        } catch (ExecutionException e2) {
            if (e2.getCause() instanceof Error) {
                throw new le2((Error) e2.getCause());
            }
            throw new z12(e2.getCause(), (byte) 21);
        }
    }

    public static final LinearGradient a(long j2, long j3, ArrayList arrayList, List list) {
        n(list, arrayList);
        if (Build.VERSION.SDK_INT >= 29) {
            return mt4.a.a(j2, j3, m(list), arrayList != null ? es1.w1(arrayList) : null, 0);
        }
        int iG = g(list);
        return new LinearGradient(Float.intBitsToFloat((int) (j2 >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)), Float.intBitsToFloat((int) (j3 >> 32)), Float.intBitsToFloat((int) (4294967295L & j3)), i(iG, list), j(arrayList, list, iG), x5e.V(0));
    }

    public static final void b(k47 k47Var, q12 q12Var, int i2) {
        int i3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1242012231);
        byte b2 = 2;
        if ((i2 & 6) == 0) {
            i3 = i2 | (sk4Var.i(k47Var) ? 4 : 2);
        } else {
            i3 = i2;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 3) != 2)) {
            long jK = lv2.k(4278221012L);
            k47 k47VarE = xra.e(k47Var, 1.0f);
            long jK2 = lv2.k(4280229663L);
            m15 m15Var = wl7.f;
            k47 k47VarG = t21.G(aq2.n(k47VarE, jK2, m15Var), 8.0f);
            nd0 nd0Var = ig2.c;
            mv0 mv0Var = wq1.O;
            rt1 rt1VarA = qt1.a(nd0Var, mv0Var, sk4Var, 0);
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
            h47 h47Var = h47.b;
            k47 k47VarG2 = xra.g(h47Var, 1.0f);
            qd0 qd0Var = new qd0(8.0f, true, new js(b2));
            nv0 nv0Var = wq1.L;
            my9 my9VarA = ky9.a(qd0Var, nv0Var, sk4Var, 6);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            uy9 uy9Var = uy9.a;
            f(48, jK, sk4Var, ffa.e(uy9Var.c(h47Var, 2.0f, true), 2.0f, false));
            k47 k47VarC = uy9Var.c(h47Var, 1.0f, true);
            rt1 rt1VarA2 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), mv0Var, sk4Var, 6);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarC);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            e("📧", "Mail", lv2.k(4278221012L), ffa.e(h47Var, 1.0f, false), 12, sk4Var, 28086, 0);
            e("📅", "Calendar", lv2.k(4279270416L), ffa.e(h47Var, 1.0f, false), 3, sk4Var, 28086, 0);
            sk4Var.x(true);
            sk4Var.x(true);
            qq.l(sk4Var, xra.i(h47Var, 8.0f));
            k47 k47VarG3 = xra.g(h47Var, 1.0f);
            my9 my9VarA2 = ky9.a(new qd0(8.0f, true, new js((byte) 2)), nv0Var, sk4Var, 6);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarG3);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA3);
            c("📱", "Messages", "2 new messages", lv2.k(4285014394L), uy9Var.c(h47Var, 1.0f, true), sk4Var, 3510);
            c("🎵", "Music", "Now playing", lv2.k(4293398819L), uy9Var.c(h47Var, 1.0f, true), sk4Var, 3510);
            k98.o(sk4Var, true, h47Var, 8.0f, sk4Var);
            d(54, lv2.k(4294937600L), sk4Var, xra.i(xra.g(h47Var, 1.0f), 120.0f));
            k47 k47VarG4 = k98.g(h47Var, 8.0f, sk4Var, h47Var, 1.0f);
            my9 my9VarA3 = ky9.a(new qd0(8.0f, true, new js((byte) 2)), nv0Var, sk4Var, 6);
            int iHashCode5 = Long.hashCode(sk4Var.T);
            m98 m98VarQ5 = sk4Var.q();
            k47 k47VarA4 = jwe.a0(sk4Var, k47VarG4);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA3);
            sa5.a0(sk4Var, taVar2, m98VarQ5);
            k36.A(iHashCode5, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA4);
            e("📷", "Photos", lv2.k(4294949120L), ffa.e(uy9Var.c(h47Var, 1.0f, true), 1.0f, false), null, sk4Var, 438, 16);
            e("🎮", "Xbox", lv2.k(4279270416L), ffa.e(uy9Var.c(h47Var, 1.0f, true), 1.0f, false), null, sk4Var, 438, 16);
            e("🛒", "Store", lv2.k(4278221012L), ffa.e(uy9Var.c(h47Var, 1.0f, true), 1.0f, false), null, sk4Var, 438, 16);
            e("⚙️", "Settings", lv2.k(4284308056L), ffa.e(uy9Var.c(h47Var, 1.0f, true), 1.0f, false), null, sk4Var, 438, 16);
            sk4Var.x(true);
            qq.l(sk4Var, new r46(1.0f, true));
            k47 k47VarG5 = xra.g(h47Var, 1.0f);
            long j2 = ls1.f;
            k47 k47VarG6 = t21.G(aq2.n(k47VarG5, ls1.b(0.1f, j2), m15Var), 16.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode6 = Long.hashCode(sk4Var.T);
            m98 m98VarQ6 = sk4Var.q();
            k47 k47VarA5 = jwe.a0(sk4Var, k47VarG6);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC);
            sa5.a0(sk4Var, taVar2, m98VarQ6);
            k36.A(iHashCode6, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA5);
            my9 my9VarA4 = ky9.a(new qd0(12.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode7 = Long.hashCode(sk4Var.T);
            m98 m98VarQ7 = sk4Var.q();
            k47 k47VarA6 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA4);
            sa5.a0(sk4Var, taVar2, m98VarQ7);
            k36.A(iHashCode7, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA6);
            apb.b("🔍", null, 0L, null, sa5.N(20), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 24582, 0, 262126);
            apb.b("Search", null, ls1.b(0.5f, j2), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 390, 0, 262138);
            sk4Var = sk4Var;
            k98.p(sk4Var, true, true, true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new l6(k47Var, i2, (byte) 10);
        }
    }

    public static final void c(String str, String str2, String str3, long j2, k47 k47Var, q12 q12Var, int i2) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(481389850);
        int i3 = i2 | (sk4Var2.i(k47Var) ? 16384 : 8192);
        if (sk4Var2.t0(i3 & 1, (i3 & 9363) != 9362)) {
            k47 k47VarN = aq2.n(xra.i(k47Var, 100.0f), j2, wl7.f);
            Object objO0 = sk4Var2.o0();
            if (objO0 == o12.a) {
                objO0 = new ef5((byte) 18);
                sk4Var2.Q0(objO0);
            }
            k47 k47VarG = t21.G(qk5.G(k47VarN, false, null, null, (xh4) objO0, 15), 12.0f);
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarG);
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
            sa5.a0(sk4Var2, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var2, taVar3, numValueOf);
            sa5.Z(sk4Var2);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            long jN = sa5.N(28);
            f01 f01Var = f01.a;
            h47 h47Var = h47.b;
            apb.b(str, f01Var.a(h47Var, ov0Var), 0L, null, jN, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 24582, 0, 262124);
            k47 k47VarA = f01Var.a(h47Var, wq1.I);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var2, 0);
            int iHashCode2 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarA);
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
            long j3 = ls1.f;
            apb.b(str2, null, j3, null, 0L, null, de4.L, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 1573254, 0, 262074);
            apb.b(str3, null, ls1.b(0.8f, j3), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).l, sk4Var2, 390, 0, 131066);
            sk4Var = sk4Var2;
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new tz4(str, str2, str3, j2, k47Var, i2);
        }
    }

    public static final void d(int i2, long j2, q12 q12Var, k47 k47Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(793444881);
        byte b2 = 0;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            List listA0 = aq2.a0("Breaking: Major tech company announces new product line", "Sports: Local team wins championship in overtime thriller", "Weather: Sunny skies expected throughout the week");
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = wn7.e(0, sk4Var);
            }
            t58 t58Var = (t58) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new xh6(listA0, t58Var, null, b2);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, u8c.a);
            k47 k47VarN = aq2.n(k47Var, j2, wl7.f);
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new ef5((byte) 17);
                sk4Var.Q0(objO2);
            }
            k47 k47VarG = t21.G(qk5.G(k47VarN, false, null, null, (xh4) objO2, 15), 16.0f);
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
            rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var, 0);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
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
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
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
            apb.b("📰", null, 0L, null, sa5.N(24), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 24582, 0, 262126);
            apb.b("News", null, ls1.f, null, 0L, null, de4.L, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 1573254, 0, 262074);
            sk4Var = sk4Var;
            k98.o(sk4Var, true, h47Var, 8.0f, sk4Var);
            Integer numValueOf2 = Integer.valueOf(t58Var.h());
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new v56((byte) 14);
                sk4Var.Q0(objO3);
            }
            zq4.b(numValueOf2, null, (zh4) objO3, null, "news", null, x5e.K(143999959, new wh6(listA0, (byte) 0), sk4Var), sk4Var, 1597824, 42);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cr(k47Var, j2, i2, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0043  */
    /* JADX WARN: Code duplicated, block: B:24:0x0045  */
    /* JADX WARN: Code duplicated, block: B:27:0x004d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:29:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0062  */
    /* JADX WARN: Code duplicated, block: B:35:0x009e  */
    /* JADX WARN: Code duplicated, block: B:36:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:39:0x0120  */
    /* JADX WARN: Code duplicated, block: B:40:0x016b  */
    /* JADX WARN: Code duplicated, block: B:42:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:45:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    public static final void e(String str, String str2, long j2, k47 k47Var, Integer num, q12 q12Var, int i2, int i3) {
        int i4;
        Integer num2;
        boolean z;
        sk4 sk4Var;
        Integer num3;
        fg9 fg9VarF;
        Integer num4;
        Object objO0;
        f01 f01Var;
        h47 h47Var;
        sk4 sk4Var2;
        sk4 sk4Var3 = (sk4) q12Var;
        sk4Var3.G0(122302970);
        if ((i2 & 3072) == 0) {
            i4 = (sk4Var3.i(k47Var) ? 2048 : 1024) | i2;
        } else {
            i4 = i2;
        }
        int i5 = i3 & 16;
        if (i5 == 0) {
            if ((i2 & 24576) == 0) {
                num2 = num;
                i4 |= sk4Var3.i(num2) ? 16384 : 8192;
            }
            if ((i4 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var3.t0(i4 & 1, z)) {
                if (i5 != 0) {
                    num4 = null;
                } else {
                    num4 = num2;
                }
                k47 k47VarN = aq2.n(k47Var, j2, wl7.f);
                objO0 = sk4Var3.o0();
                if (objO0 == o12.a) {
                    objO0 = new ef5((byte) 16);
                    sk4Var3.Q0(objO0);
                }
                k47 k47VarG = t21.G(qk5.G(k47VarN, false, null, null, (xh4) objO0, 15), 8.0f);
                ov0 ov0Var = wq1.b;
                iw6 iw6VarC = a01.c(ov0Var, false);
                int iHashCode = Long.hashCode(sk4Var3.T);
                m98 m98VarQ = sk4Var3.q();
                k47 k47VarA0 = jwe.a0(sk4Var3, k47VarG);
                i12.k.getClass();
                sk4Var3.I0();
                if (sk4Var3.S) {
                    sk4Var3.p(a46.u0);
                } else {
                    sk4Var3.T0();
                }
                sa5.a0(sk4Var3, az4.f, iw6VarC);
                sa5.a0(sk4Var3, az4.e, m98VarQ);
                sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode));
                sa5.Z(sk4Var3);
                sa5.a0(sk4Var3, az4.d, k47VarA0);
                long jN = sa5.N(24);
                f01Var = f01.a;
                h47Var = h47.b;
                apb.b(str, f01Var.a(h47Var, ov0Var), 0L, null, jN, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 24582, 0, 262124);
                sk4Var2 = sk4Var3;
                if (num4 != null) {
                    sk4Var2.E0(2003408732);
                    apb.b(String.valueOf(num4.intValue()), f01Var.a(h47Var, wq1.K), ls1.f, null, sa5.N(28), null, de4.I, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 1597824, 0, 262056);
                    sk4Var2 = sk4Var2;
                    sk4Var2.x(false);
                } else {
                    sk4Var2.E0(2003651214);
                    sk4Var2.x(false);
                }
                sk4 sk4Var4 = sk4Var2;
                apb.b(str2, f01Var.a(h47Var, wq1.I), ls1.f, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).o, sk4Var4, 390, 0, 131064);
                sk4Var = sk4Var4;
                sk4Var.x(true);
                num3 = num4;
            } else {
                sk4Var = sk4Var3;
                sk4Var.w0();
                num3 = num2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vh6(str, str2, j2, k47Var, num3, i2, i3);
            }
        }
        i4 |= 24576;
        num2 = num;
        if ((i4 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var3.t0(i4 & 1, z)) {
            if (i5 != 0) {
                num4 = null;
            } else {
                num4 = num2;
            }
            k47 k47VarN2 = aq2.n(k47Var, j2, wl7.f);
            objO0 = sk4Var3.o0();
            if (objO0 == o12.a) {
                objO0 = new ef5((byte) 16);
                sk4Var3.Q0(objO0);
            }
            k47 k47VarG2 = t21.G(qk5.G(k47VarN2, false, null, null, (xh4) objO0, 15), 8.0f);
            ov0 ov0Var2 = wq1.b;
            iw6 iw6VarC2 = a01.c(ov0Var2, false);
            int iHashCode2 = Long.hashCode(sk4Var3.T);
            m98 m98VarQ2 = sk4Var3.q();
            k47 k47VarA1 = jwe.a0(sk4Var3, k47VarG2);
            i12.k.getClass();
            sk4Var3.I0();
            if (sk4Var3.S) {
                sk4Var3.p(a46.u0);
            } else {
                sk4Var3.T0();
            }
            sa5.a0(sk4Var3, az4.f, iw6VarC2);
            sa5.a0(sk4Var3, az4.e, m98VarQ2);
            sa5.a0(sk4Var3, az4.H, Integer.valueOf(iHashCode2));
            sa5.Z(sk4Var3);
            sa5.a0(sk4Var3, az4.d, k47VarA1);
            long jN2 = sa5.N(24);
            f01Var = f01.a;
            h47Var = h47.b;
            apb.b(str, f01Var.a(h47Var, ov0Var2), 0L, null, jN2, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var3, 24582, 0, 262124);
            sk4Var2 = sk4Var3;
            if (num4 != null) {
                sk4Var2.E0(2003408732);
                apb.b(String.valueOf(num4.intValue()), f01Var.a(h47Var, wq1.K), ls1.f, null, sa5.N(28), null, de4.I, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 1597824, 0, 262056);
                sk4Var2 = sk4Var2;
                sk4Var2.x(false);
            } else {
                sk4Var2.E0(2003651214);
                sk4Var2.x(false);
            }
            sk4 sk4Var5 = sk4Var2;
            apb.b(str2, f01Var.a(h47Var, wq1.I), ls1.f, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).o, sk4Var5, 390, 0, 131064);
            sk4Var = sk4Var5;
            sk4Var.x(true);
            num3 = num4;
        } else {
            sk4Var = sk4Var3;
            sk4Var.w0();
            num3 = num2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vh6(str, str2, j2, k47Var, num3, i2, i3);
        }
    }

    public static final void f(int i2, long j2, q12 q12Var, k47 k47Var) {
        long j3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1204100500);
        byte b2 = 2;
        int i3 = i2 | (sk4Var.i(k47Var) ? 4 : 2);
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = wn7.e(0, sk4Var);
            }
            t58 t58Var = (t58) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new fi(t58Var, null, b2);
                sk4Var.Q0(objO1);
            }
            aq2.f(sk4Var, (ni4) objO1, u8c.a);
            j3 = j2;
            k47 k47VarN = aq2.n(k47Var, j3, wl7.f);
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new ef5((byte) 19);
                sk4Var.Q0(objO2);
            }
            k47 k47VarG = t21.G(qk5.G(k47VarN, false, null, null, (xh4) objO2, 15), 12.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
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
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            Integer numValueOf = Integer.valueOf(t58Var.h());
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new v56((byte) 15);
                sk4Var.Q0(objO3);
            }
            zq4.b(numValueOf, null, (zh4) objO3, null, "weather", null, eqg.a, sk4Var, 1597824, 42);
            sk4Var.x(true);
        } else {
            j3 = j2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cr(k47Var, j3, i2, (byte) 2);
        }
    }

    public static final int g(List list) {
        int i2 = 0;
        if (Build.VERSION.SDK_INT >= 26) {
            return 0;
        }
        int iO = aq2.O(list);
        for (int i3 = 1; i3 < iO; i3++) {
            if (ls1.c(((ls1) list.get(i3)).a) == 0.0f) {
                i2++;
            }
        }
        return i2;
    }

    public static boolean h(double d2) {
        if (Math.getExponent(d2) <= 1023) {
            if (d2 != 0.0d) {
                qk5.o("not a normal value", Math.getExponent(d2) <= 1023);
                int exponent = Math.getExponent(d2);
                long jDoubleToRawLongBits = Double.doubleToRawLongBits(d2) & 4503599627370495L;
                if (52 - Long.numberOfTrailingZeros(exponent == -1023 ? jDoubleToRawLongBits << 1 : jDoubleToRawLongBits | 4503599627370496L) <= Math.getExponent(d2)) {
                }
            }
            return true;
        }
        return false;
    }

    public static final int[] i(int i2, List list) {
        int i3;
        int i4 = 0;
        if (Build.VERSION.SDK_INT >= 26) {
            int size = list.size();
            int[] iArr = new int[size];
            while (i4 < size) {
                iArr[i4] = lv2.l0(((ls1) list.get(i4)).a);
                i4++;
            }
            return iArr;
        }
        int[] iArr2 = new int[list.size() + i2];
        int size2 = list.size() - 1;
        int size3 = list.size();
        int i5 = 0;
        while (i4 < size3) {
            long j2 = ((ls1) list.get(i4)).a;
            if (ls1.c(j2) == 0.0f) {
                if (i4 == 0) {
                    i3 = i5 + 1;
                    iArr2[i5] = lv2.l0(ls1.b(0.0f, ((ls1) list.get(1)).a));
                } else if (i4 == size2) {
                    i3 = i5 + 1;
                    iArr2[i5] = lv2.l0(ls1.b(0.0f, ((ls1) list.get(i4 - 1)).a));
                } else {
                    int i6 = i5 + 1;
                    iArr2[i5] = lv2.l0(ls1.b(0.0f, ((ls1) list.get(i4 - 1)).a));
                    i5 += 2;
                    iArr2[i6] = lv2.l0(ls1.b(0.0f, ((ls1) list.get(i4 + 1)).a));
                }
                i5 = i3;
            } else {
                iArr2[i5] = lv2.l0(j2);
                i5++;
            }
            i4++;
        }
        return iArr2;
    }

    public static final float[] j(ArrayList arrayList, List list, int i2) {
        if (i2 == 0) {
            if (arrayList != null) {
                return es1.w1(arrayList);
            }
            return null;
        }
        float[] fArr = new float[list.size() + i2];
        fArr[0] = arrayList != null ? ((Number) arrayList.get(0)).floatValue() : 0.0f;
        int size = list.size() - 1;
        int i3 = 1;
        for (int i4 = 1; i4 < size; i4++) {
            long j2 = ((ls1) list.get(i4)).a;
            float fFloatValue = arrayList != null ? ((Number) arrayList.get(i4)).floatValue() : i4 / (list.size() - 1);
            int i5 = i3 + 1;
            fArr[i3] = fFloatValue;
            if (ls1.c(j2) == 0.0f) {
                i3 += 2;
                fArr[i5] = fFloatValue;
            } else {
                i3 = i5;
            }
        }
        fArr[i3] = arrayList != null ? ((Number) arrayList.get(list.size() - 1)).floatValue() : 1.0f;
        return fArr;
    }

    public static final boolean k(q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        Context context = (Context) sk4Var.o(rq.b);
        boolean zI = sk4Var.i(context);
        Object objO0 = sk4Var.o0();
        if (zI || objO0 == o12.a) {
            objO0 = Boolean.valueOf(DateFormat.is24HourFormat(context));
            sk4Var.Q0(objO0);
        }
        return ((Boolean) objO0).booleanValue();
    }

    public static szb l(q12 q12Var) {
        e08 e08Var = rzb.a;
        sk4 sk4Var = (sk4) q12Var;
        int iB0 = ((a23) sk4Var.o(z22.h)).B0(4.0f);
        boolean zG = sk4Var.g(iB0);
        Object objO0 = sk4Var.o0();
        if (zG || objO0 == o12.a) {
            objO0 = new szb(iB0);
            sk4Var.Q0(objO0);
        }
        return (szb) objO0;
    }

    public static final long[] m(List list) {
        int size = list.size();
        long[] jArr = new long[size];
        for (int i2 = 0; i2 < size; i2++) {
            jArr[i2] = cwh.h(((ls1) list.get(i2)).a);
        }
        return jArr;
    }

    public static final void n(List list, ArrayList arrayList) {
        if (arrayList == null) {
            if (list.size() < 2) {
                fw7.y("colors must have length of at least 2 if colorStops is omitted.");
            }
        } else {
            if (list.size() == arrayList.size()) {
                return;
            }
            fw7.y("colors and colorStops arguments must have equal length.");
        }
    }

    public static cyg o(Object obj) {
        return obj == null ? cyg.b : new cyg(obj);
    }

    public static byg p(Throwable th) {
        th.getClass();
        byg bygVar = new byg();
        bygVar.f(th);
        return bygVar;
    }

    public static syg q(Executor executor, Callable callable) {
        syg sygVar = new syg(callable);
        executor.execute(sygVar);
        return sygVar;
    }

    public static syg r(Runnable runnable, Executor executor) {
        syg sygVar = new syg(Executors.callable(runnable, null));
        executor.execute(sygVar);
        return sygVar;
    }

    public static syg s(jxg jxgVar, pxe pxeVar) {
        syg sygVar = new syg();
        sygVar.I = new ryg(sygVar, jxgVar);
        pxeVar.execute(sygVar);
        return sygVar;
    }

    public static kwg t(bh6 bh6Var, Class cls, jqg jqgVar, Executor executor) {
        int i2 = lwg.L;
        kwg kwgVar = new kwg(bh6Var, cls, jqgVar);
        bh6Var.a(kwgVar, ixh.k(executor, kwgVar));
        return kwgVar;
    }

    public static jwg u(bh6 bh6Var, Class cls, kxg kxgVar, Executor executor) {
        int i2 = lwg.L;
        jwg jwgVar = new jwg(bh6Var, cls, kxgVar);
        bh6Var.a(jwgVar, ixh.k(executor, jwgVar));
        return jwgVar;
    }

    public static bh6 v(bh6 bh6Var, long j2, TimeUnit timeUnit, ScheduledExecutorService scheduledExecutorService) {
        if (bh6Var.isDone()) {
            return bh6Var;
        }
        qyg qygVar = new qyg();
        qygVar.I = bh6Var;
        z2g z2gVar = new z2g();
        z2gVar.b = qygVar;
        qygVar.J = scheduledExecutorService.schedule(z2gVar, j2, timeUnit);
        bh6Var.a(z2gVar, pxg.a);
        return qygVar;
    }

    public static cxg w(bh6 bh6Var, kxg kxgVar, Executor executor) {
        int i2 = exg.K;
        cxg cxgVar = new cxg(bh6Var, kxgVar);
        bh6Var.a(cxgVar, ixh.k(executor, cxgVar));
        return cxgVar;
    }

    public static dxg x(bh6 bh6Var, jqg jqgVar, Executor executor) {
        int i2 = exg.K;
        dxg dxgVar = new dxg(bh6Var, jqgVar);
        bh6Var.a(dxgVar, ixh.k(executor, dxgVar));
        return dxgVar;
    }

    public static lxg y(ArrayList arrayList) {
        return new lxg(zsg.x(arrayList), true);
    }

    public static v66 z(ArrayList arrayList) {
        return new v66(false, (Serializable) zsg.x(arrayList), (byte) 7);
    }
}
