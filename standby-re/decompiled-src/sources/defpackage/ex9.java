package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ex9 {
    public static final fk2 a = new fk2(0.4f, 0.0f, 0.2f, 1.0f);

    public static final void a(rx9 rx9Var, gz1 gz1Var, k47 k47Var, xh4 xh4Var, zh4 zh4Var, q12 q12Var, int i) {
        int i2;
        gz1 gz1Var2;
        zh4 zh4Var2;
        rx9 rx9Var2;
        xh4 xh4Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1768772313);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(rx9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            iw6 iw6VarC = a01.c(wq1.b, false);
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
            if (rx9Var.a.isEmpty()) {
                sk4Var.E0(-1627959913);
                zzh.c(xra.e(h47.b, 1.0f), sk4Var, 6);
                sk4Var.x(false);
                gz1Var2 = gz1Var;
                zh4Var2 = zh4Var;
                rx9Var2 = rx9Var;
                xh4Var2 = xh4Var;
            } else {
                sk4Var.E0(-1627873826);
                int i3 = i2 & 126;
                int i4 = i2 >> 3;
                gz1Var2 = gz1Var;
                b(rx9Var, gz1Var2, xh4Var, zh4Var, sk4Var, i3 | (i4 & 896) | (i4 & 7168));
                rx9Var2 = rx9Var;
                xh4Var2 = xh4Var;
                zh4Var2 = zh4Var;
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            gz1Var2 = gz1Var;
            zh4Var2 = zh4Var;
            rx9Var2 = rx9Var;
            xh4Var2 = xh4Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new t9(rx9Var2, gz1Var2, k47Var, xh4Var2, zh4Var2, i);
        }
    }

    public static final void b(rx9 rx9Var, gz1 gz1Var, xh4 xh4Var, zh4 zh4Var, q12 q12Var, int i) {
        int i2;
        wq1 wq1Var;
        t58 t58Var;
        kw4 kw4Var;
        boolean z;
        i95 i95Var;
        boolean z2;
        t58 t58Var2;
        Object u7Var;
        f01 f01Var;
        h47 h47Var;
        wb7 wb7VarC;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1880416557);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(rx9Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(zh4Var) ? 2048 : 1024;
        }
        int i3 = i2;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            kw4 kw4Var2 = (kw4) sk4Var.o(z22.l);
            zh4 zh4Var2 = (zh4) sk4Var.o(wi6.b);
            ek3 ek3Var = (ek3) sk4Var.o(wi6.a);
            boolean zBooleanValue = ((Boolean) sk4Var.o(b40.a)).booleanValue();
            Object[] objArr = {ek3Var};
            int i4 = i3 & 14;
            boolean z3 = i4 == 4;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var2 = o12.a;
            if (z3 || objO0 == wq1Var2) {
                objO0 = new dx9(rx9Var, (byte) 0);
                sk4Var.Q0(objO0);
            }
            t58 t58Var3 = (t58) x5e.M(objArr, (xh4) objO0, sk4Var, 0);
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var2) {
                objO1 = wn7.e(0, sk4Var);
            }
            t58 t58Var4 = (t58) objO1;
            int iH = t58Var3.h();
            int iO = aq2.O(rx9Var.a);
            if (iH > iO) {
                iH = iO;
            }
            if (iH < 0) {
                iH = 0;
            }
            if (iH != t58Var3.h()) {
                gva gvaVarH = ova.h();
                wb7 wb7Var = gvaVarH instanceof wb7 ? (wb7) gvaVarH : null;
                if (wb7Var == null || (wb7VarC = wb7Var.C(null, null)) == null) {
                    js.o("Cannot create a mutable snapshot of an read-only snapshot");
                    return;
                }
                try {
                    gva gvaVarJ = wb7VarC.j();
                    try {
                        t58Var3.i(iH);
                        gva.q(gvaVarJ);
                        wb7VarC.w().j();
                        wb7VarC.c();
                    } catch (Throwable th) {
                        gva.q(gvaVarJ);
                        throw th;
                    }
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        wb7VarC.c();
                        throw th3;
                    }
                }
            }
            Integer numValueOf = Integer.valueOf(iH);
            boolean zG = ((i3 & 7168) == 2048) | sk4Var.g(iH);
            Object objO2 = sk4Var.o0();
            if (zG || objO2 == wq1Var2) {
                objO2 = new s56(zh4Var, iH, null, (byte) 3);
                sk4Var.Q0(objO2);
            }
            aq2.f(sk4Var, (ni4) objO2, numValueOf);
            i95 i95Var2 = rx9Var.a;
            Object[] objArr2 = {Boolean.valueOf(rx9Var.c), Integer.valueOf(rx9Var.b), i95Var2, Integer.valueOf(t58Var4.h())};
            boolean zI = (i4 == 4) | sk4Var.i(i95Var2) | sk4Var.i(t58Var3);
            Object objO3 = sk4Var.o0();
            if (zI || objO3 == wq1Var2) {
                wq1Var = wq1Var2;
                t58Var = t58Var3;
                wd wdVar = new wd(rx9Var, i95Var2, t58Var, null, (byte) 13);
                sk4Var.Q0(wdVar);
                objO3 = wdVar;
            } else {
                wq1Var = wq1Var2;
                t58Var = t58Var3;
            }
            aq2.i(objArr2, (ni4) objO3, sk4Var);
            int i5 = i3 & 896;
            boolean zI2 = sk4Var.i(i95Var2) | sk4Var.i(t58Var) | sk4Var.k(kw4Var2) | (i5 == 256);
            Object objO4 = sk4Var.o0();
            if (zI2 || objO4 == wq1Var) {
                t58 t58Var5 = t58Var;
                kw4Var = kw4Var2;
                z = true;
                i95Var = i95Var2;
                z2 = false;
                ia iaVar = new ia((Object) i95Var, (Object) kw4Var, (Object) xh4Var, (Object) t58Var5, (Object) t58Var4, (byte) 7);
                t58Var2 = t58Var5;
                sk4Var.Q0(iaVar);
                objO4 = iaVar;
            } else {
                kw4Var = kw4Var2;
                z = true;
                t58Var2 = t58Var;
                i95Var = i95Var2;
                z2 = false;
            }
            xh4 xh4Var2 = (xh4) objO4;
            boolean zG2 = sk4Var.g(r18 == 0 ? -1 : r18.ordinal()) | sk4Var.i(zh4Var2) | sk4Var.k(kw4Var);
            Object objO5 = sk4Var.o0();
            if (zG2 || objO5 == wq1Var) {
                objO5 = new tj3(ek3Var, kw4Var, zh4Var2);
                sk4Var.Q0(objO5);
            }
            xh4 xh4Var3 = (xh4) objO5;
            boolean zI3 = sk4Var.i(i95Var) | sk4Var.i(t58Var2) | sk4Var.k(kw4Var) | (i5 == 256 ? z : z2);
            Object objO6 = sk4Var.o0();
            if (zI3 || objO6 == wq1Var) {
                u7Var = new u7((Object) i95Var, (Object) kw4Var, (Object) xh4Var, (Object) t58Var2, (Object) t58Var4, (byte) 11);
                sk4Var.Q0(u7Var);
            } else {
                u7Var = objO6;
            }
            zh4 zh4Var3 = (zh4) u7Var;
            h47 h47Var2 = h47.b;
            k47 k47VarE = xra.e(h47Var2, 1.0f);
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, z2);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
            i12.k.getClass();
            sk4Var.I0();
            boolean z4 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z4) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf2 = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf2);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            q40 q40Var = (q40) i95Var.get(iH);
            k47 k47VarE2 = xra.e(h47Var2, 1.0f);
            Object objO7 = sk4Var.o0();
            if (objO7 == wq1Var) {
                objO7 = new cw8((byte) 28);
                sk4Var.Q0(objO7);
            }
            int i6 = iH;
            i95 i95Var3 = i95Var;
            zq4.b(q40Var, k47VarE2, (zh4) objO7, null, "rotatorWidgetSwap", null, x5e.K(845227873, new z46(gz1Var, (byte) 1), sk4Var), sk4Var, 1597872, 40);
            sk4Var = sk4Var;
            boolean z5 = rx9Var.d;
            f01 f01Var2 = f01.a;
            if (!z5 || i95Var3.size() < 2 || zBooleanValue) {
                f01Var = f01Var2;
                h47Var = h47Var2;
                sk4Var.E0(-1677697527);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1678246258);
                k47 k47VarK = t21.K(f01Var2.a(h47Var2, wq1.c), 0.0f, 12.0f, 0.0f, 0.0f, 13);
                iw6 iw6VarC2 = a01.c(ov0Var, false);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarK);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC2);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA1);
                f01Var = f01Var2;
                h47Var = h47Var2;
                lx9.c(i6, i95Var3.size(), rx9Var.b, rx9Var.c, i6 + "-" + t58Var4.h(), zh4Var3, null, sk4Var, 0);
                sk4Var = sk4Var;
                sk4Var.x(true);
                sk4Var.x(false);
            }
            if (i95Var3.size() >= 2) {
                sk4Var.E0(-1677311639);
                awh.c(xh4Var2, xra.t(xra.c(t21.K(f01Var.a(h47Var, wq1.e), 4.0f, 0.0f, 0.0f, 0.0f, 14), 0.4f), 44.0f), xh4Var3, sk4Var, 0);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1676994199);
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((byte) 15, i, (Object) rx9Var, (Object) gz1Var, (Object) xh4Var, (Object) zh4Var);
        }
    }
}
