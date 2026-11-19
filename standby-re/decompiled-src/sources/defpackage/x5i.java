package defpackage;

import android.os.Trace;
import com.qonversion.android.sdk.internal.Constants;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.Arrays;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class x5i {
    public static final int[] a = {1000, 900, Constants.INTERNAL_SERVER_ERROR_MIN, RedemptionManager.HTTP_BAD_REQUEST, 100, 90, 50, 40, 10, 9, 5, 4, 1};
    public static final String[] b = {"M", "CM", "D", "CD", "C", "XC", "L", "XL", "X", "IX", "V", "IV", "I"};
    public static m85 c;
    public static m85 d;
    public static m85 e;
    public static m85 f;

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        int i2;
        u36 u36Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-331632348);
        if ((i & 6) == 0) {
            i2 = i | (sk4Var.i(k47Var) ? 4 : 2);
        } else {
            i2 = i;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 3) != 2)) {
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = wn7.e(0, sk4Var);
            }
            t58 t58Var = (t58) objO0;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = wn7.e(0, sk4Var);
            }
            t58 t58Var2 = (t58) objO1;
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = wn7.e(0, sk4Var);
            }
            t58 t58Var3 = (t58) objO2;
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                b0 b0Var = new b0((Object) t58Var, (Object) t58Var2, (Object) t58Var3, (xc2) null, (byte) 8);
                sk4Var.Q0(b0Var);
                objO3 = b0Var;
            }
            aq2.f(sk4Var, (ni4) objO3, u8c.a);
            k47 k47VarE = xra.e(k47Var, 1.0f);
            long jK = lv2.k(4279046423L);
            m15 m15Var = wl7.f;
            k47 k47VarG = t21.G(aq2.n(k47VarE, jK, m15Var), 24.0f);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var2 = a46.u0;
            if (z) {
                sk4Var.p(u36Var2);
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
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).e;
            long j = ls1.f;
            de4 de4Var = de4.M;
            apb.b("🔢 Binary Clock", null, j, null, 0L, null, de4Var, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 1573254, 0, 131002);
            h47 h47Var = h47.b;
            qq.l(sk4Var, xra.i(h47Var, 8.0f));
            apb.b("Time in binary representation", null, ls1.b(0.6f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 390, 0, 131066);
            qq.l(sk4Var, xra.i(h47Var, 40.0f));
            qd0 qd0Var = new qd0(16.0f, true, new js((byte) 2));
            nv0 nv0Var = wq1.L;
            my9 my9VarA = ky9.a(qd0Var, nv0Var, sk4Var, 6);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var2);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            b(t58Var.h() / 10, 2, "H", lv2.k(4278238420L), sk4Var, 3504);
            b(t58Var.h() % 10, 4, "", lv2.k(4278238420L), sk4Var, 3504);
            apb.b(":", t21.I(h47Var, 4.0f, 0.0f, 2), ls1.b(0.5f, j), null, sa5.N(48), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 25014, 0, 262120);
            b(t58Var2.h() / 10, 3, "M", lv2.k(4283215696L), sk4Var, 3504);
            b(t58Var2.h() % 10, 4, "", lv2.k(4283215696L), sk4Var, 3504);
            apb.b(":", t21.I(h47Var, 4.0f, 0.0f, 2), ls1.b(0.5f, j), null, sa5.N(48), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 25014, 0, 262120);
            b(t58Var3.h() / 10, 3, "S", lv2.k(4294940672L), sk4Var, 3504);
            b(t58Var3.h() % 10, 4, "", lv2.k(4294940672L), sk4Var, 3504);
            k98.o(sk4Var, true, h47Var, 40.0f, sk4Var);
            k47 k47VarH = t21.H(aq2.n(cdc.N(h47Var, ey9.c(12.0f)), ls1.b(0.1f, j), m15Var), 24.0f, 12.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarH);
            sk4Var.I0();
            if (sk4Var.S) {
                u36Var = u36Var2;
                sk4Var.p(u36Var);
            } else {
                u36Var = u36Var2;
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            String str = String.format("%02d:%02d:%02d", Arrays.copyOf(new Object[]{Integer.valueOf(t58Var.h()), Integer.valueOf(t58Var2.h()), Integer.valueOf(t58Var3.h())}, 3));
            long jN = sa5.N(32);
            u36 u36Var3 = u36Var;
            yl4 yl4Var = zc4.d;
            apb.b(str, null, j, null, jN, null, de4Var, yl4Var, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var, 1597824, 0, 261930);
            k98.o(sk4Var, true, h47Var, 24.0f, sk4Var);
            apb.b("Read from top (8) to bottom (1)", null, ls1.b(0.5f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).l, sk4Var, 390, 0, 131066);
            sk4Var = sk4Var;
            qq.l(sk4Var, xra.i(h47Var, 8.0f));
            my9 my9VarA2 = ky9.a(new qd0(16.0f, true, new js((byte) 2)), nv0Var, sk4Var, 6);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var3);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA3);
            sk4Var.E0(-1363563020);
            Iterator it = aq2.a0(8, 4, 2, 1).iterator();
            while (it.hasNext()) {
                sk4 sk4Var2 = sk4Var;
                apb.b(String.valueOf(((Number) it.next()).intValue()), null, ls1.b(0.4f, ls1.f), null, 0L, null, null, yl4Var, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var2, 384, 0, 262010);
                sk4Var = sk4Var2;
            }
            k98.p(sk4Var, false, true, true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new l6(k47Var, i, (byte) 2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r25v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r28v0, types: [q12] */
    /* JADX WARN: Type inference failed for: r6v10, types: [q12, sk4] */
    /* JADX WARN: Type inference failed for: r6v12, types: [sk4] */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v20 */
    /* JADX WARN: Type inference failed for: r6v4, types: [sk4] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v5 */
    /* JADX WARN: Type inference failed for: r8v6 */
    public static final void b(final int i, final int i2, final String str, final long j, q12 q12Var, final int i3) {
        ?? r6;
        h47 h47Var;
        ?? r0;
        int i4;
        ?? r7;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1304329980);
        int i5 = i3 | (sk4Var.g(i) ? 4 : 2);
        if (sk4Var.t0(i5 & 1, (i5 & 1171) != 1170)) {
            rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var2 = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var2);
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
            if (str.length() > 0) {
                sk4Var.E0(1387876291);
                xpb xpbVar = ((g7c) sk4Var.o(i7c.a)).o;
                h47Var = h47Var2;
                i4 = 1;
                r0 = 0;
                apb.b(str, null, ls1.b(0.7f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 6, 0, 131066);
                sk4 sk4Var2 = sk4Var;
                sk4Var2.x(false);
                r7 = sk4Var2;
            } else {
                sk4 sk4Var3 = sk4Var;
                h47Var = h47Var2;
                r0 = 0;
                i4 = 1;
                k98.l(16.0f, 1388052743, sk4Var3, sk4Var3, h47Var);
                sk4Var3.x(false);
                r7 = sk4Var3;
            }
            r7.E0(183327654);
            for (int i6 = i2 - 1; -1 < i6; i6--) {
                a01.a(aq2.n(cdc.N(xra.p(h47Var, 24.0f), ey9.a), (((i >> i6) & i4) == i4 ? i4 : r0) != 0 ? j : ls1.b(0.15f, j), wl7.f), r7, r0);
            }
            r7.x(r0);
            ?? r28 = r7;
            apb.b(String.valueOf(i), null, j, null, sa5.N(14), null, null, zc4.d, 0L, null, null, 0L, 0, false, 0, 0, null, null, r28, 24960, 0, 261994);
            ?? r8 = r28;
            r8.x(i4);
            r6 = r8;
        } else {
            sk4 sk4Var4 = sk4Var;
            sk4Var4.w0();
            r6 = sk4Var4;
        }
        fg9 fg9VarF = r6.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(i, i2, i3, j, str) { // from class: ew0
                public final /* synthetic */ int a;
                public final /* synthetic */ byte b;
                public final /* synthetic */ String c;
                public final /* synthetic */ long d;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.c = str;
                    this.d = j;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(3505);
                    x5i.b(this.a, this.b, this.c, this.d, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    public static final String c(int i) {
        if (i <= 0) {
            return String.valueOf(i);
        }
        StringBuilder sb = new StringBuilder();
        for (int i2 = 0; i2 < 13; i2++) {
            while (true) {
                int i3 = a[i2];
                if (i >= i3) {
                    i -= i3;
                    sb.append(b[i2]);
                }
            }
        }
        return sb.toString();
    }

    public static void d(loi loiVar, loi loiVar2) {
        if (loiVar != null) {
            if (loiVar2 != null) {
                if (loiVar.a == loiVar2 && !g(loiVar)) {
                    Trace.endSection();
                    return;
                } else if (loiVar == loiVar2.a && !g(loiVar2)) {
                    h(loiVar2);
                    return;
                }
            }
            f(loiVar);
        }
        if (loiVar2 != null) {
            e(loiVar2);
        }
    }

    public static void e(loi loiVar) {
        if (g(loiVar) || loiVar.a == null) {
            Trace.beginSection(loiVar.c);
            h(loiVar);
        } else {
            e(loiVar.a);
            h(loiVar);
        }
    }

    public static void f(loi loiVar) {
        if (g(loiVar) || loiVar.a == null) {
            Trace.endSection();
            Trace.endSection();
        } else {
            Trace.endSection();
            f(loiVar.a);
        }
    }

    public static boolean g(loi loiVar) {
        return loiVar.e != Thread.currentThread();
    }

    public static void h(loi loiVar) {
        String strSubstring = loiVar.d;
        AtomicReference atomicReference = lpi.a;
        if (strSubstring.length() > 127) {
            strSubstring = strSubstring.substring(0, 127);
        }
        Trace.beginSection(strSubstring);
    }
}
