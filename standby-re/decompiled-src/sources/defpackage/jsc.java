package defpackage;

import android.content.res.Configuration;
import com.qonversion.android.sdk.internal.Constants;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class jsc {
    public static final long a;
    public static final long b;
    public static final long c;
    public static final /* synthetic */ int d = 0;

    static {
        c47 c47Var = dl3.b;
        hl3 hl3Var = hl3.SECONDS;
        a = wl7.R(5, hl3Var);
        b = wl7.Q(1.5d);
        c = wl7.R(15, hl3Var);
    }

    public static final void a(boolean z, String str, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        yb7 yb7Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(720600583);
        int i2 = i | (sk4Var.j(z) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | (sk4Var.k(xh4Var2) ? 2048 : 1024) | 24576;
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            int i3 = i2 & 14;
            boolean z2 = i3 == 4;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z2 || objO0 == wq1Var) {
                objO0 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO0);
            }
            yb7 yb7Var2 = (yb7) objO0;
            boolean z3 = i3 == 4;
            Object objO1 = sk4Var.o0();
            if (z3 || objO1 == wq1Var) {
                objO1 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO1);
            }
            yb7 yb7Var3 = (yb7) objO1;
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean zI = (i3 == 4) | sk4Var.i(yb7Var2) | ((i2 & 896) == 256) | sk4Var.i(yb7Var3);
            Object objO2 = sk4Var.o0();
            if (zI || objO2 == wq1Var) {
                yb7Var = yb7Var3;
                vr2 vr2Var = new vr2(z, xh4Var, yb7Var2, yb7Var, null);
                sk4Var.Q0(vr2Var);
                objO2 = vr2Var;
            } else {
                yb7Var = yb7Var3;
            }
            aq2.f(sk4Var, (ni4) objO2, boolValueOf);
            inc incVar = d6e.i;
            h47 h47Var = h47.b;
            jwe.d(((Boolean) yb7Var2.getValue()).booleanValue(), t21.H(d6e.P(h47Var, incVar), 16.0f, 64.0f), nq3.j(qri.F(0.75f, 200.0f, null, 4), 0.0f, 0L, 6), nq3.l(qri.F(0.75f, 200.0f, null, 4), 0.0f, 0L, 6), null, x5e.K(-1930015697, new n49((Object) str, (Object) xh4Var2, (Object) yb7Var, (byte) 18), sk4Var), sk4Var, 200064, 16);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bg(z, (Object) str, xh4Var, xh4Var2, k47Var2, i, (byte) 16);
        }
    }

    public static final void b(String str, boolean z, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var;
        k47 k47Var2;
        str.getClass();
        xh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1029269690);
        int i2 = i | (sk4Var2.i(str) ? 4 : 2) | (sk4Var2.j(z) ? 32 : 16) | (sk4Var2.k(xh4Var) ? 256 : 128) | 3072;
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            k47Var2 = h47.b;
            sk4Var = sk4Var2;
            kdb.c(xh4Var, k47Var2, false, ey9.a, ((et1) sk4Var2.o(gt1.a)).F, 0L, 0.0f, 5.0f, null, null, x5e.K(1436526863, new jo1(z, str), sk4Var2), sk4Var, ((i2 >> 6) & 14) | 12582960, 868);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new px9(str, z, xh4Var, k47Var2, i, (byte) 2);
        }
    }

    public static final void c(hx1 hx1Var, hx1 hx1Var2, q12 q12Var, int i) {
        hx1 hx1Var3;
        ta taVar;
        ktc ktcVar;
        int i2;
        float f;
        mv0 mv0Var = wq1.P;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-59824521);
        int i3 = i | (sk4Var.g(hx1Var == null ? -1 : hx1Var.ordinal()) ? 4 : 2) | (sk4Var.g(hx1Var2 != null ? hx1Var2.ordinal() : -1) ? 32 : 16);
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            boolean z = ((p30) sk4Var.o(q30.a)).t;
            boolean zA = u5e.A((Configuration) sk4Var.o(rq.a));
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            if (z) {
                k47VarG = k47VarG.e(d6e.P(h47Var, d6e.j));
            }
            if (zA) {
                k47VarG = k47VarG.e(d6e.P(h47Var, d6e.i));
            }
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarP = sk4Var.P();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean zU = sk4Var.U();
            u36 u36Var = a46.u0;
            if (zU) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar2 = az4.f;
            sa5.a0(sk4Var, taVar2, iw6VarC);
            ta taVar3 = az4.e;
            sa5.a0(sk4Var, taVar3, m98VarP);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar4 = az4.H;
            sa5.a0(sk4Var, taVar4, numValueOf);
            sa5.Z(sk4Var);
            ta taVar5 = az4.d;
            sa5.a0(sk4Var, taVar5, k47VarA0);
            ktc ktcVar2 = ktc.a;
            wq1 wq1Var = o12.a;
            f01 f01Var = f01.a;
            if (hx1Var != null) {
                sk4Var.E0(71440277);
                k47 k47VarH = t21.H(f01Var.a(h47Var, ov0Var), 12.0f, 8.0f);
                i2 = i3;
                rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js((byte) 2)), mv0Var, sk4Var, 54);
                int iHashCode2 = Long.hashCode(sk4Var.N());
                m98 m98VarP2 = sk4Var.P();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarH);
                sk4Var.I0();
                if (sk4Var.U()) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar2, rt1VarA);
                sa5.a0(sk4Var, taVar3, m98VarP2);
                k36.A(iHashCode2, sk4Var, taVar4, sk4Var);
                sa5.a0(sk4Var, taVar5, k47VarA1);
                k47 k47VarJ = xra.j(h47Var, 0.0f, 64.0f);
                Object objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = new nfc((byte) 2);
                    sk4Var.Q0(objO0);
                }
                ktcVar = ktcVar2;
                f = 8.0f;
                taVar = taVar5;
                bfh.a(ktcVar, k47VarJ, ov0Var, hx1Var, (zh4) objO0, sk4Var, ((i2 << 9) & 7168) | 25014);
                sk4Var.A();
                sk4Var.D();
            } else {
                taVar = taVar5;
                ktcVar = ktcVar2;
                i2 = i3;
                f = 8.0f;
                sk4Var.E0(72153649);
                sk4Var.D();
            }
            if (hx1Var2 != null) {
                sk4Var.E0(72230033);
                ov0 ov0Var2 = wq1.d;
                k47 k47VarH2 = t21.H(f01Var.a(h47Var, ov0Var2), 12.0f, f);
                rt1 rt1VarA2 = qt1.a(new qd0(f, true, new js((byte) 2)), mv0Var, sk4Var, 54);
                int iHashCode3 = Long.hashCode(sk4Var.N());
                m98 m98VarP3 = sk4Var.P();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarH2);
                sk4Var.I0();
                if (sk4Var.U()) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar2, rt1VarA2);
                sa5.a0(sk4Var, taVar3, m98VarP3);
                k36.A(iHashCode3, sk4Var, taVar4, sk4Var);
                sa5.a0(sk4Var, taVar, k47VarA2);
                k47 k47VarJ2 = xra.j(h47Var, 0.0f, 64.0f);
                Object objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new nfc((byte) 3);
                    sk4Var.Q0(objO1);
                }
                hx1Var3 = hx1Var2;
                bfh.a(ktcVar, k47VarJ2, ov0Var2, hx1Var3, (zh4) objO1, sk4Var, ((i2 << 6) & 7168) | 25014);
                sk4Var.A();
                sk4Var.D();
            } else {
                hx1Var3 = hx1Var2;
                sk4Var.E0(72916497);
                sk4Var.D();
            }
            sk4Var.A();
        } else {
            hx1Var = hx1Var;
            hx1Var3 = hx1Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new x76(hx1Var, hx1Var3, i);
        }
    }

    public static final void d(zu4 zu4Var, xh4 xh4Var, ueb uebVar, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-423402526);
        int i2 = i | (sk4Var.i(zu4Var) ? 4 : 2) | (sk4Var.k(xh4Var) ? 32 : 16) | (sk4Var.i(uebVar) ? 256 : 128) | (sk4Var.k(xh4Var2) ? 2048 : 1024) | (sk4Var.k(xh4Var3) ? 16384 : 8192);
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarP = sk4Var.P();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.U()) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarP);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            u5e.f(uebVar, xra.e(h47Var, 1.0f), null, null, 0.0f, null, null, ((x30) sk4Var.o(ui6.a)).c, null, null, null, x5e.K(1769294935, new vh3(zu4Var, uebVar, xh4Var, xh4Var2, xh4Var3, xh4Var4, (byte) 4), sk4Var), sk4Var, ((i2 >> 6) & 14) | 48, 16124);
            fke.c(((t58) uebVar.d.d).h(), uebVar.l(), f01.a.a(h47Var, wq1.H), sk4Var, 0);
            sk4Var.A();
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fc(zu4Var, xh4Var, uebVar, xh4Var2, xh4Var3, xh4Var4, i);
        }
    }

    public static final void e(nfb nfbVar, boolean z, zh4 zh4Var, k47 k47Var, q12 q12Var, int i) {
        nfb nfbVar2;
        zh4 zh4Var2;
        sk4 sk4Var;
        k47 k47Var2;
        yb7 yb7Var;
        yb7 yb7Var2;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-848743852);
        int i2 = i | (sk4Var2.g(nfbVar == null ? -1 : nfbVar.ordinal()) ? 4 : 2) | (sk4Var2.j(z) ? 32 : 16) | (sk4Var2.k(zh4Var) ? 256 : 128) | 3072;
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(null);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var3 = (yb7) objO0;
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(nfbVar);
                sk4Var2.Q0(objO1);
            }
            yb7 yb7Var4 = (yb7) objO1;
            Object objO2 = sk4Var2.o0();
            if (objO2 == wq1Var) {
                objO2 = new LinkedHashSet();
                sk4Var2.Q0(objO2);
            }
            Set set = (Set) objO2;
            Boolean boolValueOf = Boolean.valueOf(z);
            boolean z2 = ((i2 & 14) == 4) | ((i2 & 112) == 32) | ((i2 & 896) == 256);
            Object objO3 = sk4Var2.o0();
            if (z2 || objO3 == wq1Var) {
                yb7Var = yb7Var3;
                yb7Var2 = yb7Var4;
                objO3 = new hsc(nfbVar, z, set, zh4Var, yb7Var, yb7Var2, null);
                nfbVar2 = nfbVar;
                zh4Var2 = zh4Var;
                sk4Var2.Q0(objO3);
            } else {
                nfbVar2 = nfbVar;
                yb7Var = yb7Var3;
                yb7Var2 = yb7Var4;
                zh4Var2 = zh4Var;
            }
            aq2.g(nfbVar2, boolValueOf, (ni4) objO3, sk4Var2);
            boolean z3 = ((nfb) yb7Var.getValue()) != null;
            sq3 sq3VarA = nq3.g(qri.J(RedemptionManager.HTTP_BAD_REQUEST, 0, null, 6), 2).a(nq3.j(null, 0.9f, 0L, 5));
            hu3 hu3VarH = nq3.h(qri.J(250, 0, null, 6), 2);
            gz1 gz1VarK = x5e.K(1618898556, new kwb(zh4Var2, yb7Var2), sk4Var2);
            sk4Var = sk4Var2;
            h47 h47Var = h47.b;
            jwe.d(z3, h47Var, sq3VarA, hu3VarH, null, gz1VarK, sk4Var, 200112, 16);
            k47Var2 = h47Var;
        } else {
            nfbVar2 = nfbVar;
            zh4Var2 = zh4Var;
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new exb(nfbVar2, z, zh4Var2, k47Var2, i, (byte) 5);
        }
    }

    public static final void f(ksc kscVar, zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var, xh4 xh4Var2, k47 k47Var, xh4 xh4Var3, xh4 xh4Var4, xh4 xh4Var5, zh4 zh4Var3, q12 q12Var, int i) {
        ueb uebVar;
        wq1 wq1Var;
        boolean z;
        ksc kscVar2;
        int i2 = kscVar.c;
        zh4Var.getClass();
        zh4Var2.getClass();
        xh4Var.getClass();
        xh4Var2.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(72925712);
        int i3 = i | (sk4Var.i(kscVar) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.k(zh4Var2) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024) | (sk4Var.k(xh4Var2) ? 16384 : 8192) | (sk4Var.i(k47Var) ? 131072 : 65536) | (sk4Var.k(xh4Var3) ? 1048576 : 524288) | (sk4Var.k(xh4Var4) ? 8388608 : 4194304) | (sk4Var.k(xh4Var5) ? 67108864 : 33554432) | (sk4Var.k(zh4Var3) ? 536870912 : 268435456);
        if (sk4Var.t0(i3 & 1, (i3 & 306783379) != 306783378)) {
            boolean zI = sk4Var.i(kscVar.a);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var2 = o12.a;
            if (zI || objO0 == wq1Var2) {
                objO0 = new ueb(i2, new dx9(kscVar, (byte) 16));
                sk4Var.Q0(objO0);
            }
            ueb uebVar2 = (ueb) objO0;
            int i4 = i3 & 14;
            boolean z2 = i4 == 4;
            Object objO1 = sk4Var.o0();
            if (z2 || objO1 == wq1Var2) {
                objO1 = xva.b(new lyb(kscVar, uebVar2, (byte) 10));
                sk4Var.Q0(objO1);
            }
            n6b n6bVar = (n6b) objO1;
            q40 q40Var = (q40) n6bVar.getValue();
            boolean zI2 = ((i3 & 1879048192) == 536870912) | sk4Var.i(n6bVar);
            Object objO2 = sk4Var.o0();
            xc2 xc2Var = null;
            if (zI2 || objO2 == wq1Var2) {
                objO2 = new oqc(zh4Var3, n6bVar, xc2Var, (byte) 1);
                sk4Var.Q0(objO2);
            }
            aq2.f(sk4Var, (ni4) objO2, q40Var);
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var2) {
                objO3 = aq2.H(sk4Var);
                sk4Var.Q0(objO3);
            }
            he2 he2Var = (he2) objO3;
            kw4 kw4Var = (kw4) sk4Var.o(z22.l);
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var2) {
                objO4 = new ou9(kw4Var, (byte) 1);
                sk4Var.Q0(objO4);
            }
            xh4 xh4Var6 = (xh4) objO4;
            Object objO5 = sk4Var.o0();
            if (objO5 == wq1Var2) {
                uebVar = uebVar2;
                wq1Var = wq1Var2;
                z = false;
                objO5 = new jr((Object) he2Var, (Object) uebVar, (Object) kscVar, (Object) zh4Var2, (byte) 16);
                kscVar2 = kscVar;
                sk4Var.Q0(objO5);
            } else {
                uebVar = uebVar2;
                wq1Var = wq1Var2;
                z = false;
                kscVar2 = kscVar;
            }
            xh4 xh4Var7 = (xh4) objO5;
            Integer numValueOf = Integer.valueOf(i2);
            boolean zI3 = (i4 == 4 ? true : z) | sk4Var.i(uebVar);
            Object objO6 = sk4Var.o0();
            byte b2 = 6;
            if (zI3 || objO6 == wq1Var) {
                objO6 = new me1(kscVar2, uebVar, xc2Var, b2);
                sk4Var.Q0(objO6);
            }
            aq2.f(sk4Var, (ni4) objO6, numValueOf);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarP = sk4Var.P();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.U()) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarP);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            h47 h47Var = h47.b;
            ueb uebVar3 = uebVar;
            wq1 wq1Var3 = wq1Var;
            u5e.c(uebVar3, xra.e(h47Var, 1.0f), null, null, 0.0f, null, l5c.r(uebVar, 0.3f, sk4Var, 221184, 14), ((x30) sk4Var.o(ui6.a)).b, null, null, null, x5e.K(603986583, new ei3(uebVar3, kscVar2, xh4Var, xh4Var3, xh4Var4, xh4Var7, xh4Var5, zh4Var2, xh4Var6), sk4Var), sk4Var, 48, 15996);
            jwe.d(((p30) sk4Var.o(q30.a)).n, f01.a.a(d6e.P(h47Var, d6e.i), wq1.c), nq3.g(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), 2).a(nq3.j(null, 0.0f, 0L, 7)), nq3.h(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), 2).a(nq3.l(null, 0.0f, 0L, 7)), null, x5e.K(-1065837714, new sx1(kscVar, zh4Var, uebVar3, xh4Var2, he2Var, xh4Var4), sk4Var), sk4Var, 200064, 16);
            sk4Var = sk4Var;
            sk4Var.A();
            boolean zI4 = sk4Var.i(uebVar3) | sk4Var.k(kw4Var) | (i4 == 4) | ((i3 & 896) == 256);
            Object objO7 = sk4Var.o0();
            if (zI4 || objO7 == wq1Var3) {
                wd wdVar = new wd((Object) uebVar3, (Object) kw4Var, (Object) kscVar, (Object) zh4Var2, (xc2) null, (byte) 19);
                sk4Var.Q0(wdVar);
                objO7 = wdVar;
            }
            aq2.f(sk4Var, (ni4) objO7, uebVar3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new xc(kscVar, zh4Var, zh4Var2, xh4Var, xh4Var2, k47Var, xh4Var3, xh4Var4, xh4Var5, zh4Var3, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:331:0x0795  */
    /* JADX WARN: Code duplicated, block: B:333:0x079b  */
    /* JADX WARN: Code duplicated, block: B:339:0x07aa A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:340:0x07ac  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v52, types: [gz1] */
    /* JADX WARN: Type inference failed for: r1v84, types: [boolean] */
    /* JADX WARN: Type inference failed for: r24v0, types: [java.lang.Object, sz3] */
    /* JADX WARN: Type inference failed for: r3v56 */
    public static final void g(final k47 k47Var, final usc uscVar, final zh4 zh4Var, final xh4 xh4Var, final xh4 xh4Var2, final xh4 xh4Var3, final zh4 zh4Var2, final zh4 zh4Var3, q12 q12Var, final int i) {
        int i2;
        final xh4 xh4Var4;
        final xh4 xh4Var5;
        final zh4 zh4Var4;
        final usc uscVar2;
        fg9 fg9VarF;
        ni4 ni4Var;
        yb7 yb7Var;
        yb7 yb7Var2;
        xc2 xc2Var;
        usc uscVar3;
        final byte b2;
        boolean z;
        t78 t78Var;
        Object wdVar;
        yb7 yb7Var3;
        boolean z2;
        final byte b3;
        byte b4;
        byte b5;
        byte b6;
        Object objO0;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1573112898);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? sk4Var.i(uscVar) : sk4Var.k(uscVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            xh4Var4 = xh4Var;
            i2 |= sk4Var.k(xh4Var4) ? 2048 : 1024;
        } else {
            xh4Var4 = xh4Var;
        }
        if ((i & 24576) == 0) {
            xh4Var5 = xh4Var2;
            i2 |= sk4Var.k(xh4Var5) ? 16384 : 8192;
        } else {
            xh4Var5 = xh4Var2;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.k(xh4Var3) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            zh4Var4 = zh4Var2;
            i2 |= sk4Var.k(zh4Var4) ? 1048576 : 524288;
        } else {
            zh4Var4 = zh4Var2;
        }
        if ((12582912 & i) == 0) {
            i2 |= sk4Var.k(zh4Var3) ? 8388608 : 4194304;
        }
        int i3 = i2;
        if (sk4Var.t0(i3 & 1, (4793491 & i3) != 4793490)) {
            sk4Var.y0();
            if ((i & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            ksc kscVar = (ksc) fu6.s(uscVar.W, null, sk4Var, 48).getValue();
            if (kscVar == null) {
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b7 = 1;
                ni4Var = new ni4() { // from class: fsc
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b8 = b7;
                        u8c u8cVar = u8c.a;
                        int i4 = i;
                        switch (b8) {
                            case 0:
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i4 | 1);
                                jsc.g(k47Var, uscVar, zh4Var, xh4Var4, xh4Var5, xh4Var3, zh4Var4, zh4Var3, (q12) obj, iP0);
                                break;
                            default:
                                ((Integer) obj2).getClass();
                                int iP1 = lv2.p0(i4 | 1);
                                jsc.g(k47Var, uscVar, zh4Var, xh4Var4, xh4Var5, xh4Var3, zh4Var4, zh4Var3, (q12) obj, iP1);
                                break;
                        }
                        return u8cVar;
                    }
                };
            } else {
                zu4 zu4Var = kscVar.b;
                n5a n5aVarA = ly5.a(sk4Var);
                boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                Object objO1 = sk4Var.o0();
                wq1 wq1Var = o12.a;
                if (zI || objO1 == wq1Var) {
                    objO1 = n5aVarA.b(uj9.a.b(a50.class), null, null);
                    sk4Var.Q0(objO1);
                }
                a50 a50Var = (a50) objO1;
                n5a n5aVarA2 = ly5.a(sk4Var);
                boolean zI2 = sk4Var.i(null) | sk4Var.i(n5aVarA2);
                Object objO2 = sk4Var.o0();
                if (zI2 || objO2 == wq1Var) {
                    objO2 = n5aVarA2.b(uj9.a.b(mt8.class), null, null);
                    sk4Var.Q0(objO2);
                }
                mt8 mt8Var = (mt8) objO2;
                n5a n5aVarA3 = ly5.a(sk4Var);
                boolean zI3 = sk4Var.i(null) | sk4Var.i(n5aVarA3);
                Object objO3 = sk4Var.o0();
                if (zI3 || objO3 == wq1Var) {
                    objO3 = n5aVarA3.b(uj9.a.b(w88.class), null, null);
                    sk4Var.Q0(objO3);
                }
                w88 w88Var = (w88) objO3;
                Object[] objArr = new Object[0];
                Object objO4 = sk4Var.o0();
                if (objO4 == wq1Var) {
                    objO4 = new u36((byte) 11);
                    sk4Var.Q0(objO4);
                }
                yb7 yb7Var4 = (yb7) x5e.M(objArr, (xh4) objO4, sk4Var, 48);
                jl3 jl3Var = p40.a;
                o40 o40Var = (o40) sk4Var.o(jl3Var);
                int i4 = o40Var.a;
                if (i4 < 1) {
                    i4 = 1;
                }
                c98 c98Var = new c98(i4, o40Var.b, o40Var.c, o40Var.d);
                boolean zK = sk4Var.k(a50Var) | sk4Var.k(mt8Var) | sk4Var.k(w88Var) | sk4Var.k(c98Var) | sk4Var.i(yb7Var4);
                Object objO5 = sk4Var.o0();
                if (zK || objO5 == wq1Var) {
                    yb7Var = yb7Var4;
                    objO5 = new bv8(a50Var, mt8Var, w88Var, c98Var, yb7Var, null);
                    sk4Var.Q0(objO5);
                } else {
                    yb7Var = yb7Var4;
                }
                aq2.f(sk4Var, (ni4) objO5, a50Var);
                Boolean bool = (Boolean) yb7Var.getValue();
                final boolean zBooleanValue = bool.booleanValue();
                yb7 yb7VarU = fu6.u(uscVar.X, sk4Var);
                yb7 yb7VarU2 = fu6.u(uscVar.Z, sk4Var);
                Object objO6 = sk4Var.o0();
                if (objO6 == wq1Var) {
                    objO6 = d6e.y(Boolean.FALSE);
                    sk4Var.Q0(objO6);
                }
                yb7 yb7Var5 = (yb7) objO6;
                Object[] objArr2 = {bool};
                boolean zJ = sk4Var.j(zBooleanValue);
                Object objO7 = sk4Var.o0();
                if (zJ || objO7 == wq1Var) {
                    objO7 = new xh4() { // from class: gsc
                        @Override // defpackage.xh4
                        public final Object invoke() {
                            return d6e.y(Boolean.valueOf(zBooleanValue));
                        }
                    };
                    sk4Var.Q0(objO7);
                }
                yb7 yb7Var6 = (yb7) x5e.M(objArr2, (xh4) objO7, sk4Var, 0);
                Object[] objArr3 = {bool};
                Object objO8 = sk4Var.o0();
                if (objO8 == wq1Var) {
                    objO8 = new fvb((byte) 26);
                    sk4Var.Q0(objO8);
                }
                yb7 yb7Var7 = (yb7) x5e.M(objArr3, (xh4) objO8, sk4Var, 48);
                Object[] objArr4 = new Object[0];
                Object objO9 = sk4Var.o0();
                if (objO9 == wq1Var) {
                    objO9 = new fvb((byte) 27);
                    sk4Var.Q0(objO9);
                }
                yb7 yb7Var8 = (yb7) x5e.M(objArr4, (xh4) objO9, sk4Var, 48);
                Boolean bool2 = Boolean.FALSE;
                Boolean bool3 = Boolean.TRUE;
                c47 c47Var = dl3.b;
                boolean zBooleanValue2 = ((Boolean) c87.Q(bool2, bool3, null, wl7.R(3, hl3.SECONDS), sk4Var, 54, 4)).booleanValue();
                int i5 = (i3 & 112) ^ 48;
                boolean zI4 = ((i5 > 32 && sk4Var.k(uscVar)) || (i3 & 48) == 32) | sk4Var.i(yb7Var7) | sk4Var.i(yb7Var6);
                Object objO10 = sk4Var.o0();
                if (zI4 || objO10 == wq1Var) {
                    vt7 vt7Var = new vt7(uscVar, yb7Var7, yb7Var6, null, (byte) 21);
                    yb7Var2 = yb7Var7;
                    xc2Var = null;
                    uscVar3 = uscVar;
                    sk4Var.Q0(vt7Var);
                    objO10 = vt7Var;
                } else {
                    uscVar3 = uscVar;
                    yb7Var2 = yb7Var7;
                    xc2Var = null;
                }
                u8c u8cVar = u8c.a;
                aq2.f(sk4Var, (ni4) objO10, u8cVar);
                int i6 = i3 & 896;
                boolean z3 = ((i5 > 32 && sk4Var.k(uscVar3)) || (i3 & 48) == 32) | (i6 == 256);
                Object objO11 = sk4Var.o0();
                if (z3 || objO11 == wq1Var) {
                    objO11 = new fp8(uscVar3, zh4Var, xc2Var, (byte) 27);
                    sk4Var.Q0(objO11);
                }
                aq2.f(sk4Var, (ni4) objO11, u8cVar);
                k47 k47VarE = xra.e(k47Var, 1.0f);
                iw6 iw6VarC = a01.c(wq1.b, false);
                int iHashCode = Long.hashCode(sk4Var.N());
                ?? r24 = xc2Var;
                m98 m98VarP = sk4Var.P();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.U()) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6VarC);
                sa5.a0(sk4Var, az4.e, m98VarP);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA0);
                usc uscVar4 = uscVar3;
                yb7 yb7Var9 = yb7Var2;
                ?? K = x5e.K(2118806282, new q5b(uscVar4, kscVar, zh4Var2, yb7Var9, yb7Var6, xh4Var, xh4Var2, xh4Var3, zh4Var, zh4Var3, yb7Var5), sk4Var);
                Object objO12 = sk4Var.o0();
                if (objO12 == wq1Var) {
                    objO12 = t21.a(1.15f);
                    sk4Var.Q0(objO12);
                }
                final ew ewVar = (ew) objO12;
                Object objO13 = sk4Var.o0();
                if (objO13 == wq1Var) {
                    objO13 = t21.a(0.0f);
                    sk4Var.Q0(objO13);
                }
                final ew ewVar2 = (ew) objO13;
                Object objO14 = sk4Var.o0();
                if (objO14 == wq1Var) {
                    objO14 = t21.a(24.0f);
                    sk4Var.Q0(objO14);
                }
                ew ewVar3 = (ew) objO14;
                Object objO15 = sk4Var.o0();
                if (objO15 == wq1Var) {
                    objO15 = t21.a(100.0f);
                    sk4Var.Q0(objO15);
                }
                final ew ewVar4 = (ew) objO15;
                boolean zK2 = sk4Var.k(ewVar);
                Object objO16 = sk4Var.o0();
                xc2 xc2Var2 = null;
                if (zK2 || objO16 == wq1Var) {
                    objO16 = new xk5(ewVar, xc2Var2, (byte) 0);
                    sk4Var.Q0(objO16);
                }
                aq2.f(sk4Var, (ni4) objO16, u8cVar);
                boolean zK3 = sk4Var.k(ewVar2);
                Object objO17 = sk4Var.o0();
                if (zK3 || objO17 == wq1Var) {
                    objO17 = new xk5(ewVar2, xc2Var2, (byte) 1);
                    sk4Var.Q0(objO17);
                }
                aq2.f(sk4Var, (ni4) objO17, u8cVar);
                boolean zK4 = sk4Var.k(ewVar3);
                Object objO18 = sk4Var.o0();
                if (zK4 || objO18 == wq1Var) {
                    objO18 = new xk5(ewVar3, xc2Var2, (byte) 2);
                    sk4Var.Q0(objO18);
                }
                aq2.f(sk4Var, (ni4) objO18, u8cVar);
                boolean zK5 = sk4Var.k(ewVar4);
                Object objO19 = sk4Var.o0();
                if (zK5 || objO19 == wq1Var) {
                    objO19 = new o63(ewVar4, xc2Var2, (byte) 2);
                    sk4Var.Q0(objO19);
                }
                aq2.f(sk4Var, (ni4) objO19, u8cVar);
                boolean zK6 = sk4Var.k(ewVar) | sk4Var.k(ewVar4) | sk4Var.k(ewVar2);
                Object objO20 = sk4Var.o0();
                if (zK6 || objO20 == wq1Var) {
                    final byte b8 = 0;
                    objO20 = new zh4() { // from class: wk5
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            byte b9 = b8;
                            u8c u8cVar2 = u8c.a;
                            ew ewVar5 = ewVar2;
                            ew ewVar6 = ewVar4;
                            ew ewVar7 = ewVar;
                            it9 it9Var = (it9) obj;
                            switch (b9) {
                                case 0:
                                    it9Var.getClass();
                                    it9Var.p(((Number) ewVar7.d()).floatValue());
                                    it9Var.r(((Number) ewVar7.d()).floatValue());
                                    it9Var.F(((Number) ewVar6.d()).floatValue());
                                    it9Var.c(((Number) ewVar5.d()).floatValue());
                                    break;
                                default:
                                    it9Var.getClass();
                                    it9Var.p(((Number) ewVar7.d()).floatValue());
                                    it9Var.r(((Number) ewVar7.d()).floatValue());
                                    it9Var.F(((Number) ewVar6.d()).floatValue());
                                    it9Var.c(((Number) ewVar5.d()).floatValue());
                                    break;
                            }
                            return u8cVar2;
                        }
                    };
                    sk4Var.Q0(objO20);
                }
                h47 h47Var = h47.b;
                k47 k47VarF = qq.F(h47Var, (zh4) objO20);
                boolean zK7 = sk4Var.k(ewVar3);
                Object objO21 = sk4Var.o0();
                if (zK7 || objO21 == wq1Var) {
                    objO21 = new sp((Object) ewVar3, (byte) 9);
                    sk4Var.Q0(objO21);
                }
                K.a(qq.F(k47VarF, (zh4) objO21), sk4Var, 48);
                k47 k47VarK = sa5.k(h47Var, 0.0f);
                boolean zK8 = sk4Var.k(ewVar) | sk4Var.k(ewVar4) | sk4Var.k(ewVar2);
                Object objO22 = sk4Var.o0();
                if (zK8 || objO22 == wq1Var) {
                    b2 = 1;
                    objO22 = new zh4() { // from class: wk5
                        @Override // defpackage.zh4
                        public final Object invoke(Object obj) {
                            byte b9 = b2;
                            u8c u8cVar2 = u8c.a;
                            ew ewVar5 = ewVar2;
                            ew ewVar6 = ewVar4;
                            ew ewVar7 = ewVar;
                            it9 it9Var = (it9) obj;
                            switch (b9) {
                                case 0:
                                    it9Var.getClass();
                                    it9Var.p(((Number) ewVar7.d()).floatValue());
                                    it9Var.r(((Number) ewVar7.d()).floatValue());
                                    it9Var.F(((Number) ewVar6.d()).floatValue());
                                    it9Var.c(((Number) ewVar5.d()).floatValue());
                                    break;
                                default:
                                    it9Var.getClass();
                                    it9Var.p(((Number) ewVar7.d()).floatValue());
                                    it9Var.r(((Number) ewVar7.d()).floatValue());
                                    it9Var.F(((Number) ewVar6.d()).floatValue());
                                    it9Var.c(((Number) ewVar5.d()).floatValue());
                                    break;
                            }
                            return u8cVar2;
                        }
                    };
                    sk4Var.Q0(objO22);
                } else {
                    b2 = 1;
                }
                k47 k47VarF2 = qq.F(h47Var, (zh4) objO22);
                k47VarK.getClass();
                k47VarF2.getClass();
                q40 q40Var = zu4Var.c;
                if (q40Var == null || q40Var.a != b2) {
                    sk4Var.E0(2013619498);
                    sk4Var.D();
                    z = false;
                } else {
                    sk4Var.E0(-766328565);
                    z = ((x30) sk4Var.o(ui6.a)).a;
                    sk4Var.D();
                }
                jwe.d(z && !((Boolean) yb7Var5.getValue()).booleanValue(), xra.g(h47Var, 1.0f), null, null, null, x5e.K(606910112, new chb(kscVar, (byte) 2), sk4Var), sk4Var, 196656, 28);
                boolean zBooleanValue3 = ((Boolean) yb7VarU.getValue()).booleanValue();
                String strB = ((he1) ((ee1) uscVar4.e).b).b();
                boolean z4 = (i5 > 32 && sk4Var.k(uscVar4)) || (i3 & 48) == 32;
                Object objO23 = sk4Var.o0();
                if (z4 || objO23 == wq1Var) {
                    objO23 = new dx9(uscVar4, (byte) 15);
                    sk4Var.Q0(objO23);
                }
                xh4 xh4Var6 = (xh4) objO23;
                boolean z5 = ((i5 > 32 && sk4Var.k(uscVar4)) || (i3 & 48) == 32) | (i6 == 256);
                Object objO24 = sk4Var.o0();
                if (z5 || objO24 == wq1Var) {
                    objO24 = new lyb(uscVar4, zh4Var);
                    sk4Var.Q0(objO24);
                }
                a(zBooleanValue3, strB, xh4Var6, (xh4) objO24, null, sk4Var, 0);
                boolean z6 = ((Boolean) yb7Var6.getValue()).booleanValue() && zBooleanValue2;
                q40 q40Var2 = zu4Var.c;
                c88 c88Var = (c88) yb7Var9.getValue();
                boolean zI5 = ((i5 > 32 && sk4Var.k(uscVar4)) || (i3 & 48) == 32) | sk4Var.i(yb7Var9) | sk4Var.g(q40Var2 == null ? -1 : q40Var2.ordinal());
                Object objO25 = sk4Var.o0();
                if (zI5 || objO25 == wq1Var) {
                    objO25 = new nt8(uscVar4, q40Var2, yb7Var9, (byte) 17);
                    sk4Var.Q0(objO25);
                }
                xh4 xh4Var7 = (xh4) objO25;
                Object objO26 = sk4Var.o0();
                if (objO26 == wq1Var) {
                    objO26 = aq2.c0(r24);
                    sk4Var.Q0(objO26);
                }
                List list = (List) objO26;
                boolean zJ2 = sk4Var.j(z6) | sk4Var.i(c88Var);
                Object objO27 = sk4Var.o0();
                if (zJ2 || objO27 == wq1Var) {
                    if (z6) {
                        objO27 = xh4Var7.invoke();
                        list.set(0, objO27);
                    } else {
                        objO27 = list.get(0);
                    }
                    sk4Var.Q0(objO27);
                }
                t78 t78Var2 = (t78) objO27;
                Boolean boolValueOf = Boolean.valueOf(z6);
                boolean zJ3 = sk4Var.j(z6) | ((i5 > 32 && sk4Var.k(uscVar4)) || (i3 & 48) == 32) | sk4Var.g(q40Var2 != null ? q40Var2.ordinal() : -1) | sk4Var.i(yb7Var9) | sk4Var.i(t78Var2);
                Object objO28 = sk4Var.o0();
                if (zJ3 || objO28 == wq1Var) {
                    t78Var = t78Var2;
                    boolean z7 = z6;
                    yb7Var3 = yb7Var9;
                    wdVar = new wd(z7, uscVar4, q40Var2, t78Var, yb7Var3, (xc2) null);
                    z2 = z7;
                    sk4Var.Q0(wdVar);
                } else {
                    z2 = z6;
                    wdVar = objO28;
                    yb7Var3 = yb7Var9;
                    t78Var = t78Var2;
                }
                aq2.f(sk4Var, (ni4) wdVar, boolValueOf);
                sq3 sq3VarG = nq3.g(r24, 3);
                hu3 hu3VarA = nq3.h(r24, 3).a(nq3.l(r24, 0.0f, 0L, 7));
                uscVar2 = uscVar;
                gz1 gz1VarK = x5e.K(-201954679, new sx1(t78Var, yb7Var8, uscVar, q40Var2, yb7Var3, yb7Var6, (byte) 4), sk4Var);
                sk4Var = sk4Var;
                jwe.d(z2, null, sq3VarG, hu3VarA, null, gz1VarK, sk4Var, 200064, 18);
                final q40 q40Var3 = (q40) fu6.u(uscVar2.R, sk4Var).getValue();
                if (q40Var3 == null) {
                    sk4Var.E0(2016897039);
                    sk4Var.D();
                    b3 = 0;
                } else {
                    sk4Var.E0(2016897040);
                    int i7 = ((o40) sk4Var.o(jl3Var)).M0;
                    boolean zG = ((i5 > 32 && sk4Var.k(uscVar2)) || (i3 & 48) == 32) | sk4Var.g(q40Var3.ordinal());
                    Object objO29 = sk4Var.o0();
                    if (zG || objO29 == wq1Var) {
                        b3 = 0;
                        objO29 = new xh4() { // from class: esc
                            @Override // defpackage.xh4
                            public final Object invoke() {
                                byte b9 = b3;
                                u8c u8cVar2 = u8c.a;
                                q40 q40Var4 = q40Var3;
                                usc uscVar5 = uscVar2;
                                switch (b9) {
                                    case 0:
                                        uscVar5.g(new urc(q40Var4));
                                        break;
                                    default:
                                        uscVar5.g(new qrc(q40Var4));
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var.Q0(objO29);
                    } else {
                        b3 = 0;
                    }
                    xh4 xh4Var8 = (xh4) objO29;
                    ?? r3 = (((i5 <= 32 || !sk4Var.k(uscVar2)) && (i3 & 48) != 32) ? b3 : (byte) 1) | (sk4Var.g(q40Var3.ordinal()) ? 1 : 0);
                    Object objO30 = sk4Var.o0();
                    if (r3 != 0 || objO30 == wq1Var) {
                        final byte b9 = 1;
                        objO30 = new xh4() { // from class: esc
                            @Override // defpackage.xh4
                            public final Object invoke() {
                                byte b10 = b9;
                                u8c u8cVar2 = u8c.a;
                                q40 q40Var4 = q40Var3;
                                usc uscVar5 = uscVar2;
                                switch (b10) {
                                    case 0:
                                        uscVar5.g(new urc(q40Var4));
                                        break;
                                    default:
                                        uscVar5.g(new qrc(q40Var4));
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var.Q0(objO30);
                    }
                    o21.g(q40Var3, i7, xh4Var8, (xh4) objO30, sk4Var, 0);
                    sk4Var.D();
                }
                x30 x30Var = (x30) sk4Var.o(ui6.a);
                byte b10 = (!z2 && ((wa6) ((rtc) sk4Var.o(z22.u))).b() && x30Var.b && x30Var.c) ? (byte) 1 : b3;
                nfb nfbVar = (nfb) yb7VarU2.getValue();
                if (b10 != 0) {
                    if (((nfb) yb7VarU2.getValue()) == nfb.b) {
                        b4 = 1;
                        if (zu4Var.b.size() > 1) {
                        }
                        b6 = ((i5 > 32 || !sk4Var.k(uscVar2)) && (i3 & 48) != 32) ? b3 : b4;
                        objO0 = sk4Var.o0();
                        if (b6 == 0 || objO0 == wq1Var) {
                            objO0 = new jic(uscVar2);
                            sk4Var.Q0(objO0);
                        }
                        e(nfbVar, b5, (zh4) ((pu5) objO0), null, sk4Var, 0);
                        sk4Var.A();
                    } else {
                        b4 = 1;
                    }
                    b5 = b4;
                    if (i5 > 32) {
                    }
                    objO0 = sk4Var.o0();
                    if (b6 == 0) {
                        objO0 = new jic(uscVar2);
                        sk4Var.Q0(objO0);
                    } else {
                        objO0 = new jic(uscVar2);
                        sk4Var.Q0(objO0);
                    }
                    e(nfbVar, b5, (zh4) ((pu5) objO0), null, sk4Var, 0);
                    sk4Var.A();
                } else {
                    b4 = 1;
                }
                b5 = b3;
                if (i5 > 32) {
                }
                objO0 = sk4Var.o0();
                if (b6 == 0) {
                    objO0 = new jic(uscVar2);
                    sk4Var.Q0(objO0);
                } else {
                    objO0 = new jic(uscVar2);
                    sk4Var.Q0(objO0);
                }
                e(nfbVar, b5, (zh4) ((pu5) objO0), null, sk4Var, 0);
                sk4Var.A();
            }
            fg9VarF.d = ni4Var;
        }
        uscVar2 = uscVar;
        sk4Var.w0();
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b11 = 0;
            final usc uscVar5 = uscVar2;
            ni4Var = new ni4() { // from class: fsc
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b12 = b11;
                    u8c u8cVar2 = u8c.a;
                    int i8 = i;
                    switch (b12) {
                        case 0:
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i8 | 1);
                            jsc.g(k47Var, uscVar5, zh4Var, xh4Var, xh4Var2, xh4Var3, zh4Var2, zh4Var3, (q12) obj, iP0);
                            break;
                        default:
                            ((Integer) obj2).getClass();
                            int iP1 = lv2.p0(i8 | 1);
                            jsc.g(k47Var, uscVar5, zh4Var, xh4Var, xh4Var2, xh4Var3, zh4Var2, zh4Var3, (q12) obj, iP1);
                            break;
                    }
                    return u8cVar2;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }
}
