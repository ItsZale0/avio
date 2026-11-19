package defpackage;

import android.content.res.Configuration;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class onc {
    public static final long a = sa5.N(72);

    public static final void a(String str, zc4 zc4Var, q12 q12Var, int i) {
        sk4 sk4Var;
        String str2 = str;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-488125235);
        int i2 = i | (sk4Var2.i(str2) ? 4 : 2) | (sk4Var2.i(zc4Var) ? 32 : 16);
        if (sk4Var2.t0(i2 & 1, (i2 & 19) != 18)) {
            jl3 jl3Var = i7c.a;
            sk4Var = sk4Var2;
            str2 = str;
            wl7.b(str2, null, xpb.h(((g7c) sk4Var2.o(jl3Var)).k, ((et1) sk4Var2.o(gt1.a)).s, 0L, null, null, zc4Var, 0L, null, 0, 0L, null, null, 16777182), null, 3, false, 0, 0, new tk0(sa5.N(4), ((g7c) sk4Var2.o(jl3Var)).k.a.b, sa5.L(0.25d)), sk4Var, (i2 & 14) | 24576, 490);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fmb(str2, zc4Var, i, (byte) 5);
        }
    }

    public static final void b(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-465272427);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, bvh.a, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new soa(i, (byte) 23);
        }
    }

    public static final void c(m85 m85Var, String str, String str2, zc4 zc4Var, long j, boolean z, k47 k47Var, q12 q12Var, int i) {
        nv0 nv0Var;
        float f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1046572313);
        int i2 = i | (sk4Var.i(m85Var) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16) | (sk4Var.i(str2) ? 256 : 128) | (sk4Var.i(zc4Var) ? 2048 : 1024) | (sk4Var.h(j) ? 16384 : 8192) | (sk4Var.j(z) ? 131072 : 65536) | (sk4Var.i(k47Var) ? 1048576 : 524288);
        if (sk4Var.t0(i2 & 1, (599187 & i2) != 599186)) {
            if (z) {
                nv0Var = wq1.L;
                f = 20.0f;
            } else {
                nv0Var = wq1.M;
                f = 22.0f;
            }
            my9 my9VarA = ky9.a(ig2.e, nv0Var, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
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
            long jB = ls1.b(0.9f, j);
            h47 h47Var = h47.b;
            int i3 = i2 >> 3;
            h55.a(m85Var, str2, t21.G(xra.p(h47Var, f), 1.0f), jB, sk4Var, (i2 & 14) | (i3 & 112), 0);
            k47 k47VarK = t21.K(h47Var, 6.0f, 0.0f, 0.0f, 0.0f, 14);
            rt1 rt1VarA = qt1.a(new qd0(0.0f, true, new js((byte) 2)), wq1.O, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarK);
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
            jl3 jl3Var = i7c.a;
            int i4 = (i2 << 12) & 29360128;
            apb.b(str, null, ls1.b(0.9f, j), new tk0(sa5.N(9), ((g7c) sk4Var.o(jl3Var)).h.a.b, sa5.L(0.25d)), 0L, null, de4.L, zc4Var, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var.o(jl3Var)).h, sk4Var, (i3 & 14) | 1572864 | i4, 24576, 114482);
            sk4Var = sk4Var;
            if (z) {
                sk4Var.E0(-1852670692);
                apb.b(str2, null, ls1.b(0.78f, j), null, 0L, null, de4.K, zc4Var, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var.o(jl3Var)).m, sk4Var, ((i2 >> 6) & 14) | 1572864 | i4, 24576, 114490);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1852361777);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new knc(m85Var, str, str2, zc4Var, j, z, k47Var, i, (byte) 0);
        }
    }

    public static final void d(ztb ztbVar, tu2 tu2Var, zc4 zc4Var, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1662021093);
        byte b = 16;
        int i2 = i | (sk4Var.i(ztbVar) ? 4 : 2) | (sk4Var.i(tu2Var) ? 32 : 16) | (sk4Var.i(zc4Var) ? 256 : 128) | (sk4Var.i(k47Var) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            ggi.a(k47Var, wq1.f, false, x5e.K(-456126735, new n49(ztbVar, zc4Var, tu2Var, b), sk4Var), sk4Var, ((i2 >> 9) & 14) | 3120, 4);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new y18((Object) ztbVar, (Object) tu2Var, (Object) zc4Var, k47Var, i, (byte) 20);
        }
    }

    public static final void e(String str, zc4 zc4Var, boolean z, k47 k47Var, q12 q12Var, int i, int i2) {
        k47 k47Var2;
        int i3;
        k47 k47Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1100661501);
        int i4 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(zc4Var) ? 32 : 16);
        int i5 = i2 & 8;
        if (i5 != 0) {
            i3 = i4 | 3072;
            k47Var2 = k47Var;
        } else {
            k47Var2 = k47Var;
            i3 = i4 | (sk4Var.i(k47Var2) ? 2048 : 1024);
        }
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            k47 k47Var4 = i5 != 0 ? h47.b : k47Var2;
            xpb xpbVar = ((g7c) sk4Var.o(i7c.a)).a;
            k47 k47VarG = xra.g(k47Var4, 1.0f);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = new inc((byte) 1);
                sk4Var.Q0(objO0);
            }
            k47 k47VarF = qq.F(k47VarG, (zh4) objO0);
            iw6 iw6VarC = a01.c(wq1.J, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarF);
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
            long jX = xpbVar.b.c;
            if (!z) {
                jX = sa5.X(bqb.c(jX) / bqb.c(xpbVar.a.b), 8589934592L);
            }
            long j = jX;
            jl3 jl3Var = gt1.a;
            wl7.b(str, null, xpb.a(xpbVar, new cf6(0L, 9187343239835811840L, null, ig2.F(new ls1(((et1) sk4Var.o(jl3Var)).a), new ls1(((et1) sk4Var.o(jl3Var)).a), new ls1(((et1) sk4Var.o(jl3Var)).j))), 0L, de4.N, zc4Var, null, null, j, null, null, 33226550), null, 0, false, 0, 0, new tk0(sa5.N(4), a, sa5.L(0.25d)), sk4Var, i3 & 14, 506);
            sk4Var.x(true);
            k47Var3 = k47Var4;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mn1(str, zc4Var, z, k47Var3, i, i2, (byte) 2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x016c  */
    /* JADX WARN: Code duplicated, block: B:103:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:59:0x009d  */
    /* JADX WARN: Code duplicated, block: B:62:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:64:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:79:0x00da  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e9 A[PHI: r6 r16 r17 r18
  0x00e9: PHI (r6v9 boolean) = (r6v5 boolean), (r6v3 boolean) binds: [B:94:0x011d, B:81:0x00e0] A[DONT_GENERATE, DONT_INLINE]
  0x00e9: PHI (r16v3 boolean) = (r16v1 boolean), (r16v4 boolean) binds: [B:94:0x011d, B:81:0x00e0] A[DONT_GENERATE, DONT_INLINE]
  0x00e9: PHI (r17v3 ztb) = (r17v0 ztb), (r17v4 ztb) binds: [B:94:0x011d, B:81:0x00e0] A[DONT_GENERATE, DONT_INLINE]
  0x00e9: PHI (r18v3 tu2) = (r18v0 tu2), (r18v4 tu2) binds: [B:94:0x011d, B:81:0x00e0] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:83:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:85:0x00f0  */
    /* JADX WARN: Code duplicated, block: B:86:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:89:0x00fe  */
    /* JADX WARN: Code duplicated, block: B:90:0x0107  */
    /* JADX WARN: Code duplicated, block: B:92:0x010a  */
    /* JADX WARN: Code duplicated, block: B:95:0x011f  */
    /* JADX WARN: Code duplicated, block: B:98:0x015d  */
    public static final void f(final tmc tmcVar, final roc rocVar, k47 k47Var, ztb ztbVar, tu2 tu2Var, boolean z, boolean z2, boolean z3, q12 q12Var, int i, int i2) {
        int i3;
        ztb ztbVar2;
        tu2 tu2Var2;
        boolean z4;
        int i4;
        boolean z5;
        int i5;
        boolean z6;
        sk4 sk4Var;
        boolean z7;
        tu2 tu2Var3;
        ztb ztbVar3;
        fg9 fg9VarF;
        ztb ztbVar4;
        tu2 tu2Var4;
        final ztb ztbVar5;
        final tu2 tu2Var5;
        final boolean zA;
        final boolean z8;
        final boolean z9;
        tmcVar.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1357071238);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.i(tmcVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.i(rocVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                ztbVar2 = ztbVar;
                int i6 = sk4Var2.i(ztbVar2) ? 2048 : 1024;
                i3 |= i6;
            } else {
                ztbVar2 = ztbVar;
            }
            i3 |= i6;
        } else {
            ztbVar2 = ztbVar;
        }
        if ((i & 24576) == 0) {
            if ((i2 & 16) == 0) {
                tu2Var2 = tu2Var;
                int i7 = sk4Var2.i(tu2Var2) ? 16384 : 8192;
                i3 |= i7;
            } else {
                tu2Var2 = tu2Var;
            }
            i3 |= i7;
        } else {
            tu2Var2 = tu2Var;
        }
        int i8 = i2 & 32;
        if (i8 == 0) {
            if ((196608 & i) == 0) {
                z4 = z;
                i3 |= sk4Var2.j(z4) ? 131072 : 65536;
            }
            if ((1572864 & i) == 0) {
                i3 |= 524288;
            }
            i4 = i2 & 128;
            if (i4 != 0) {
                if ((12582912 & i) == 0) {
                    z5 = z3;
                    if (sk4Var2.j(z5)) {
                        i5 = 8388608;
                    } else {
                        i5 = 4194304;
                    }
                    i3 |= i5;
                }
                if ((4793491 & i3) != 4793490) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (sk4Var2.t0(i3 & 1, z6)) {
                    sk4Var2.y0();
                    if ((i & 1) != 0 || sk4Var2.R()) {
                        if ((i2 & 8) != 0) {
                            ztbVar4 = (ztb) sk4Var2.o(hj6.a);
                        } else {
                            ztbVar4 = ztbVar2;
                        }
                        if ((i2 & 16) != 0) {
                            tu2Var4 = (tu2) sk4Var2.o(gj6.a);
                        } else {
                            tu2Var4 = tu2Var2;
                        }
                        if (i8 != 0) {
                            z4 = false;
                        }
                        ztbVar5 = ztbVar4;
                        tu2Var5 = tu2Var4;
                        zA = u5e.A((Configuration) sk4Var2.o(rq.a));
                        if (i4 != 0) {
                            z8 = false;
                            z9 = z4;
                        }
                        sk4Var2.y();
                        ztbVar2 = ztbVar5;
                        sk4Var = sk4Var2;
                        kdb.a(xra.e(k47Var, 1.0f), null, ls1.b, 0L, 8.0f, 0.0f, null, x5e.K(200708863, new ni4() { // from class: mnc
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                tmc tmcVar2;
                                roc rocVar2;
                                u36 u36Var;
                                ta taVar;
                                h47 h47Var;
                                q12 q12Var2 = (q12) obj;
                                int iIntValue = ((Integer) obj2).intValue();
                                sk4 sk4Var3 = (sk4) q12Var2;
                                if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                    iw6 iw6VarC = a01.c(wq1.f, false);
                                    int iHashCode = Long.hashCode(sk4Var3.T);
                                    m98 m98VarQ = sk4Var3.q();
                                    h47 h47Var2 = h47.b;
                                    k47 k47VarA0 = jwe.a0(sk4Var3, h47Var2);
                                    i12.k.getClass();
                                    sk4Var3.I0();
                                    boolean z10 = sk4Var3.S;
                                    u36 u36Var2 = a46.u0;
                                    if (z10) {
                                        sk4Var3.p(u36Var2);
                                    } else {
                                        sk4Var3.T0();
                                    }
                                    ta taVar2 = az4.f;
                                    sa5.a0(sk4Var3, taVar2, iw6VarC);
                                    ta taVar3 = az4.e;
                                    sa5.a0(sk4Var3, taVar3, m98VarQ);
                                    Integer numValueOf = Integer.valueOf(iHashCode);
                                    ta taVar4 = az4.H;
                                    sa5.a0(sk4Var3, taVar4, numValueOf);
                                    sa5.Z(sk4Var3);
                                    ta taVar5 = az4.d;
                                    sa5.a0(sk4Var3, taVar5, k47VarA0);
                                    boolean z11 = z8;
                                    tmc tmcVar3 = tmcVar;
                                    roc rocVar3 = rocVar;
                                    if (z11) {
                                        sk4Var3.E0(-1658295102);
                                        tmcVar2 = tmcVar3;
                                        rocVar2 = rocVar3;
                                        voc.a(tmcVar3.g, tmcVar3.k, f01.a.b(h47Var2), rocVar3.f, sk4Var3, 0);
                                        sk4Var3.x(false);
                                    } else {
                                        tmcVar2 = tmcVar3;
                                        rocVar2 = rocVar3;
                                        sk4Var3.E0(-1658023139);
                                        sk4Var3.x(false);
                                    }
                                    k47 k47VarC = xra.c(xra.v(h47Var2, 0.0f, 800.0f, 1), 1.0f);
                                    boolean z12 = z9;
                                    if (z12 || !zA) {
                                        u36Var = u36Var2;
                                        taVar = taVar2;
                                        h47Var = h47Var2;
                                    } else {
                                        u36Var = u36Var2;
                                        taVar = taVar2;
                                        h47Var = h47Var2;
                                        k47VarC = k47VarC.e(t21.K(h47Var2, 0.0f, 96.0f, 0.0f, 0.0f, 13));
                                    }
                                    k47 k47VarG = t21.G(k47VarC, 24.0f);
                                    rt1 rt1VarA = qt1.a(ig2.H, wq1.P, sk4Var3, 54);
                                    int iHashCode2 = Long.hashCode(sk4Var3.T);
                                    m98 m98VarQ2 = sk4Var3.q();
                                    k47 k47VarA1 = jwe.a0(sk4Var3, k47VarG);
                                    sk4Var3.I0();
                                    if (sk4Var3.S) {
                                        sk4Var3.p(u36Var);
                                    } else {
                                        sk4Var3.T0();
                                    }
                                    sa5.a0(sk4Var3, taVar, rt1VarA);
                                    sa5.a0(sk4Var3, taVar3, m98VarQ2);
                                    k36.A(iHashCode2, sk4Var3, taVar4, sk4Var3);
                                    sa5.a0(sk4Var3, taVar5, k47VarA1);
                                    roc rocVar4 = rocVar2;
                                    onc.g(tmcVar2, rocVar4, t21.K(xra.g(h47Var, 1.0f), 0.0f, 0.0f, 0.0f, 8.0f, 7), sk4Var3, 384);
                                    am4 am4Var = rocVar4.b;
                                    zc4 zc4Var = am4Var.a;
                                    Object objO0 = sk4Var3.o0();
                                    if (objO0 == o12.a) {
                                        objO0 = new inc((byte) 0);
                                        sk4Var3.Q0(objO0);
                                    }
                                    tmc tmcVar4 = tmcVar2;
                                    ta taVar6 = taVar;
                                    onc.d(ztbVar5, tu2Var5, zc4Var, t21.I(xra.g(qq.F(h47Var, (zh4) objO0), 1.0f).e(new r46(1.0f, true)), 0.0f, 16.0f, 1), sk4Var3, 0);
                                    k47 k47VarG2 = xra.g(h47Var, 1.0f);
                                    rt1 rt1VarA2 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var3, 6);
                                    int iHashCode3 = Long.hashCode(sk4Var3.T);
                                    m98 m98VarQ3 = sk4Var3.q();
                                    k47 k47VarA2 = jwe.a0(sk4Var3, k47VarG2);
                                    sk4Var3.I0();
                                    if (sk4Var3.S) {
                                        sk4Var3.p(u36Var);
                                    } else {
                                        sk4Var3.T0();
                                    }
                                    sa5.a0(sk4Var3, taVar6, rt1VarA2);
                                    sa5.a0(sk4Var3, taVar3, m98VarQ3);
                                    k36.A(iHashCode3, sk4Var3, taVar4, sk4Var3);
                                    sa5.a0(sk4Var3, taVar5, k47VarA2);
                                    boolean z13 = !z12;
                                    onc.k(tmcVar4, rocVar4.a, am4Var.a, z13, xra.g(h47Var, 1.0f), sk4Var3, 24576);
                                    onc.l(24576, sk4Var3, am4Var.a, xra.g(h47Var, 1.0f), tmcVar4.i, tmcVar4.j, z13);
                                    k98.p(sk4Var3, true, true, true);
                                } else {
                                    sk4Var3.w0();
                                }
                                return u8c.a;
                            }
                        }, sk4Var2), sk4Var, 12607872, 106);
                        tu2Var3 = tu2Var5;
                        z4 = z9;
                        z7 = zA;
                        z5 = z8;
                    } else {
                        sk4Var2.w0();
                        zA = z2;
                        ztbVar5 = ztbVar2;
                        tu2Var5 = tu2Var2;
                    }
                    z9 = z4;
                    z8 = z5;
                    sk4Var2.y();
                    ztbVar2 = ztbVar5;
                    sk4Var = sk4Var2;
                    kdb.a(xra.e(k47Var, 1.0f), null, ls1.b, 0L, 8.0f, 0.0f, null, x5e.K(200708863, new ni4() { // from class: mnc
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            tmc tmcVar2;
                            roc rocVar2;
                            u36 u36Var;
                            ta taVar;
                            h47 h47Var;
                            q12 q12Var2 = (q12) obj;
                            int iIntValue = ((Integer) obj2).intValue();
                            sk4 sk4Var3 = (sk4) q12Var2;
                            if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                                iw6 iw6VarC = a01.c(wq1.f, false);
                                int iHashCode = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ = sk4Var3.q();
                                h47 h47Var2 = h47.b;
                                k47 k47VarA0 = jwe.a0(sk4Var3, h47Var2);
                                i12.k.getClass();
                                sk4Var3.I0();
                                boolean z10 = sk4Var3.S;
                                u36 u36Var2 = a46.u0;
                                if (z10) {
                                    sk4Var3.p(u36Var2);
                                } else {
                                    sk4Var3.T0();
                                }
                                ta taVar2 = az4.f;
                                sa5.a0(sk4Var3, taVar2, iw6VarC);
                                ta taVar3 = az4.e;
                                sa5.a0(sk4Var3, taVar3, m98VarQ);
                                Integer numValueOf = Integer.valueOf(iHashCode);
                                ta taVar4 = az4.H;
                                sa5.a0(sk4Var3, taVar4, numValueOf);
                                sa5.Z(sk4Var3);
                                ta taVar5 = az4.d;
                                sa5.a0(sk4Var3, taVar5, k47VarA0);
                                boolean z11 = z8;
                                tmc tmcVar3 = tmcVar;
                                roc rocVar3 = rocVar;
                                if (z11) {
                                    sk4Var3.E0(-1658295102);
                                    tmcVar2 = tmcVar3;
                                    rocVar2 = rocVar3;
                                    voc.a(tmcVar3.g, tmcVar3.k, f01.a.b(h47Var2), rocVar3.f, sk4Var3, 0);
                                    sk4Var3.x(false);
                                } else {
                                    tmcVar2 = tmcVar3;
                                    rocVar2 = rocVar3;
                                    sk4Var3.E0(-1658023139);
                                    sk4Var3.x(false);
                                }
                                k47 k47VarC = xra.c(xra.v(h47Var2, 0.0f, 800.0f, 1), 1.0f);
                                boolean z12 = z9;
                                if (z12 || !zA) {
                                    u36Var = u36Var2;
                                    taVar = taVar2;
                                    h47Var = h47Var2;
                                } else {
                                    u36Var = u36Var2;
                                    taVar = taVar2;
                                    h47Var = h47Var2;
                                    k47VarC = k47VarC.e(t21.K(h47Var2, 0.0f, 96.0f, 0.0f, 0.0f, 13));
                                }
                                k47 k47VarG = t21.G(k47VarC, 24.0f);
                                rt1 rt1VarA = qt1.a(ig2.H, wq1.P, sk4Var3, 54);
                                int iHashCode2 = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ2 = sk4Var3.q();
                                k47 k47VarA1 = jwe.a0(sk4Var3, k47VarG);
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(u36Var);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, taVar, rt1VarA);
                                sa5.a0(sk4Var3, taVar3, m98VarQ2);
                                k36.A(iHashCode2, sk4Var3, taVar4, sk4Var3);
                                sa5.a0(sk4Var3, taVar5, k47VarA1);
                                roc rocVar4 = rocVar2;
                                onc.g(tmcVar2, rocVar4, t21.K(xra.g(h47Var, 1.0f), 0.0f, 0.0f, 0.0f, 8.0f, 7), sk4Var3, 384);
                                am4 am4Var = rocVar4.b;
                                zc4 zc4Var = am4Var.a;
                                Object objO0 = sk4Var3.o0();
                                if (objO0 == o12.a) {
                                    objO0 = new inc((byte) 0);
                                    sk4Var3.Q0(objO0);
                                }
                                tmc tmcVar4 = tmcVar2;
                                ta taVar6 = taVar;
                                onc.d(ztbVar5, tu2Var5, zc4Var, t21.I(xra.g(qq.F(h47Var, (zh4) objO0), 1.0f).e(new r46(1.0f, true)), 0.0f, 16.0f, 1), sk4Var3, 0);
                                k47 k47VarG2 = xra.g(h47Var, 1.0f);
                                rt1 rt1VarA2 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var3, 6);
                                int iHashCode3 = Long.hashCode(sk4Var3.T);
                                m98 m98VarQ3 = sk4Var3.q();
                                k47 k47VarA2 = jwe.a0(sk4Var3, k47VarG2);
                                sk4Var3.I0();
                                if (sk4Var3.S) {
                                    sk4Var3.p(u36Var);
                                } else {
                                    sk4Var3.T0();
                                }
                                sa5.a0(sk4Var3, taVar6, rt1VarA2);
                                sa5.a0(sk4Var3, taVar3, m98VarQ3);
                                k36.A(iHashCode3, sk4Var3, taVar4, sk4Var3);
                                sa5.a0(sk4Var3, taVar5, k47VarA2);
                                boolean z13 = !z12;
                                onc.k(tmcVar4, rocVar4.a, am4Var.a, z13, xra.g(h47Var, 1.0f), sk4Var3, 24576);
                                onc.l(24576, sk4Var3, am4Var.a, xra.g(h47Var, 1.0f), tmcVar4.i, tmcVar4.j, z13);
                                k98.p(sk4Var3, true, true, true);
                            } else {
                                sk4Var3.w0();
                            }
                            return u8c.a;
                        }
                    }, sk4Var2), sk4Var, 12607872, 106);
                    tu2Var3 = tu2Var5;
                    z4 = z9;
                    z7 = zA;
                    z5 = z8;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    z7 = z2;
                    tu2Var3 = tu2Var2;
                }
                ztbVar3 = ztbVar2;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new uq9(tmcVar, rocVar, k47Var, ztbVar3, tu2Var3, z4, z7, z5, i, i2);
                }
            }
            i3 |= 12582912;
            z5 = z3;
            if ((4793491 & i3) != 4793490) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (sk4Var2.t0(i3 & 1, z6)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if ((i2 & 8) != 0) {
                        ztbVar4 = (ztb) sk4Var2.o(hj6.a);
                    } else {
                        ztbVar4 = ztbVar2;
                    }
                    if ((i2 & 16) != 0) {
                        tu2Var4 = (tu2) sk4Var2.o(gj6.a);
                    } else {
                        tu2Var4 = tu2Var2;
                    }
                    if (i8 != 0) {
                        z4 = false;
                    }
                    ztbVar5 = ztbVar4;
                    tu2Var5 = tu2Var4;
                    zA = u5e.A((Configuration) sk4Var2.o(rq.a));
                    if (i4 != 0) {
                        z8 = false;
                        z9 = z4;
                    } else {
                        z9 = z4;
                        z8 = z5;
                    }
                } else {
                    if ((i2 & 8) != 0) {
                        ztbVar4 = (ztb) sk4Var2.o(hj6.a);
                    } else {
                        ztbVar4 = ztbVar2;
                    }
                    if ((i2 & 16) != 0) {
                        tu2Var4 = (tu2) sk4Var2.o(gj6.a);
                    } else {
                        tu2Var4 = tu2Var2;
                    }
                    if (i8 != 0) {
                        z4 = false;
                    }
                    ztbVar5 = ztbVar4;
                    tu2Var5 = tu2Var4;
                    zA = u5e.A((Configuration) sk4Var2.o(rq.a));
                    if (i4 != 0) {
                        z8 = false;
                        z9 = z4;
                    } else {
                        z9 = z4;
                        z8 = z5;
                    }
                }
                sk4Var2.y();
                ztbVar2 = ztbVar5;
                sk4Var = sk4Var2;
                kdb.a(xra.e(k47Var, 1.0f), null, ls1.b, 0L, 8.0f, 0.0f, null, x5e.K(200708863, new ni4() { // from class: mnc
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        tmc tmcVar2;
                        roc rocVar2;
                        u36 u36Var;
                        ta taVar;
                        h47 h47Var;
                        q12 q12Var2 = (q12) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        sk4 sk4Var3 = (sk4) q12Var2;
                        if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                            iw6 iw6VarC = a01.c(wq1.f, false);
                            int iHashCode = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ = sk4Var3.q();
                            h47 h47Var2 = h47.b;
                            k47 k47VarA0 = jwe.a0(sk4Var3, h47Var2);
                            i12.k.getClass();
                            sk4Var3.I0();
                            boolean z10 = sk4Var3.S;
                            u36 u36Var2 = a46.u0;
                            if (z10) {
                                sk4Var3.p(u36Var2);
                            } else {
                                sk4Var3.T0();
                            }
                            ta taVar2 = az4.f;
                            sa5.a0(sk4Var3, taVar2, iw6VarC);
                            ta taVar3 = az4.e;
                            sa5.a0(sk4Var3, taVar3, m98VarQ);
                            Integer numValueOf = Integer.valueOf(iHashCode);
                            ta taVar4 = az4.H;
                            sa5.a0(sk4Var3, taVar4, numValueOf);
                            sa5.Z(sk4Var3);
                            ta taVar5 = az4.d;
                            sa5.a0(sk4Var3, taVar5, k47VarA0);
                            boolean z11 = z8;
                            tmc tmcVar3 = tmcVar;
                            roc rocVar3 = rocVar;
                            if (z11) {
                                sk4Var3.E0(-1658295102);
                                tmcVar2 = tmcVar3;
                                rocVar2 = rocVar3;
                                voc.a(tmcVar3.g, tmcVar3.k, f01.a.b(h47Var2), rocVar3.f, sk4Var3, 0);
                                sk4Var3.x(false);
                            } else {
                                tmcVar2 = tmcVar3;
                                rocVar2 = rocVar3;
                                sk4Var3.E0(-1658023139);
                                sk4Var3.x(false);
                            }
                            k47 k47VarC = xra.c(xra.v(h47Var2, 0.0f, 800.0f, 1), 1.0f);
                            boolean z12 = z9;
                            if (z12 || !zA) {
                                u36Var = u36Var2;
                                taVar = taVar2;
                                h47Var = h47Var2;
                            } else {
                                u36Var = u36Var2;
                                taVar = taVar2;
                                h47Var = h47Var2;
                                k47VarC = k47VarC.e(t21.K(h47Var2, 0.0f, 96.0f, 0.0f, 0.0f, 13));
                            }
                            k47 k47VarG = t21.G(k47VarC, 24.0f);
                            rt1 rt1VarA = qt1.a(ig2.H, wq1.P, sk4Var3, 54);
                            int iHashCode2 = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ2 = sk4Var3.q();
                            k47 k47VarA1 = jwe.a0(sk4Var3, k47VarG);
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(u36Var);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, taVar, rt1VarA);
                            sa5.a0(sk4Var3, taVar3, m98VarQ2);
                            k36.A(iHashCode2, sk4Var3, taVar4, sk4Var3);
                            sa5.a0(sk4Var3, taVar5, k47VarA1);
                            roc rocVar4 = rocVar2;
                            onc.g(tmcVar2, rocVar4, t21.K(xra.g(h47Var, 1.0f), 0.0f, 0.0f, 0.0f, 8.0f, 7), sk4Var3, 384);
                            am4 am4Var = rocVar4.b;
                            zc4 zc4Var = am4Var.a;
                            Object objO0 = sk4Var3.o0();
                            if (objO0 == o12.a) {
                                objO0 = new inc((byte) 0);
                                sk4Var3.Q0(objO0);
                            }
                            tmc tmcVar4 = tmcVar2;
                            ta taVar6 = taVar;
                            onc.d(ztbVar5, tu2Var5, zc4Var, t21.I(xra.g(qq.F(h47Var, (zh4) objO0), 1.0f).e(new r46(1.0f, true)), 0.0f, 16.0f, 1), sk4Var3, 0);
                            k47 k47VarG2 = xra.g(h47Var, 1.0f);
                            rt1 rt1VarA2 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var3, 6);
                            int iHashCode3 = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ3 = sk4Var3.q();
                            k47 k47VarA2 = jwe.a0(sk4Var3, k47VarG2);
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(u36Var);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, taVar6, rt1VarA2);
                            sa5.a0(sk4Var3, taVar3, m98VarQ3);
                            k36.A(iHashCode3, sk4Var3, taVar4, sk4Var3);
                            sa5.a0(sk4Var3, taVar5, k47VarA2);
                            boolean z13 = !z12;
                            onc.k(tmcVar4, rocVar4.a, am4Var.a, z13, xra.g(h47Var, 1.0f), sk4Var3, 24576);
                            onc.l(24576, sk4Var3, am4Var.a, xra.g(h47Var, 1.0f), tmcVar4.i, tmcVar4.j, z13);
                            k98.p(sk4Var3, true, true, true);
                        } else {
                            sk4Var3.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var2), sk4Var, 12607872, 106);
                tu2Var3 = tu2Var5;
                z4 = z9;
                z7 = zA;
                z5 = z8;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                z7 = z2;
                tu2Var3 = tu2Var2;
            }
            ztbVar3 = ztbVar2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new uq9(tmcVar, rocVar, k47Var, ztbVar3, tu2Var3, z4, z7, z5, i, i2);
            }
        }
        i3 |= 196608;
        z4 = z;
        if ((1572864 & i) == 0) {
            i3 |= 524288;
        }
        i4 = i2 & 128;
        if (i4 != 0) {
            if ((12582912 & i) == 0) {
                z5 = z3;
                if (sk4Var2.j(z5)) {
                    i5 = 8388608;
                } else {
                    i5 = 4194304;
                }
                i3 |= i5;
            }
            if ((4793491 & i3) != 4793490) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (sk4Var2.t0(i3 & 1, z6)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if ((i2 & 8) != 0) {
                        ztbVar4 = (ztb) sk4Var2.o(hj6.a);
                    } else {
                        ztbVar4 = ztbVar2;
                    }
                    if ((i2 & 16) != 0) {
                        tu2Var4 = (tu2) sk4Var2.o(gj6.a);
                    } else {
                        tu2Var4 = tu2Var2;
                    }
                    if (i8 != 0) {
                        z4 = false;
                    }
                    ztbVar5 = ztbVar4;
                    tu2Var5 = tu2Var4;
                    zA = u5e.A((Configuration) sk4Var2.o(rq.a));
                    if (i4 != 0) {
                        z8 = false;
                        z9 = z4;
                    } else {
                        z9 = z4;
                        z8 = z5;
                    }
                } else {
                    if ((i2 & 8) != 0) {
                        ztbVar4 = (ztb) sk4Var2.o(hj6.a);
                    } else {
                        ztbVar4 = ztbVar2;
                    }
                    if ((i2 & 16) != 0) {
                        tu2Var4 = (tu2) sk4Var2.o(gj6.a);
                    } else {
                        tu2Var4 = tu2Var2;
                    }
                    if (i8 != 0) {
                        z4 = false;
                    }
                    ztbVar5 = ztbVar4;
                    tu2Var5 = tu2Var4;
                    zA = u5e.A((Configuration) sk4Var2.o(rq.a));
                    if (i4 != 0) {
                        z8 = false;
                        z9 = z4;
                    } else {
                        z9 = z4;
                        z8 = z5;
                    }
                }
                sk4Var2.y();
                ztbVar2 = ztbVar5;
                sk4Var = sk4Var2;
                kdb.a(xra.e(k47Var, 1.0f), null, ls1.b, 0L, 8.0f, 0.0f, null, x5e.K(200708863, new ni4() { // from class: mnc
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        tmc tmcVar2;
                        roc rocVar2;
                        u36 u36Var;
                        ta taVar;
                        h47 h47Var;
                        q12 q12Var2 = (q12) obj;
                        int iIntValue = ((Integer) obj2).intValue();
                        sk4 sk4Var3 = (sk4) q12Var2;
                        if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                            iw6 iw6VarC = a01.c(wq1.f, false);
                            int iHashCode = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ = sk4Var3.q();
                            h47 h47Var2 = h47.b;
                            k47 k47VarA0 = jwe.a0(sk4Var3, h47Var2);
                            i12.k.getClass();
                            sk4Var3.I0();
                            boolean z10 = sk4Var3.S;
                            u36 u36Var2 = a46.u0;
                            if (z10) {
                                sk4Var3.p(u36Var2);
                            } else {
                                sk4Var3.T0();
                            }
                            ta taVar2 = az4.f;
                            sa5.a0(sk4Var3, taVar2, iw6VarC);
                            ta taVar3 = az4.e;
                            sa5.a0(sk4Var3, taVar3, m98VarQ);
                            Integer numValueOf = Integer.valueOf(iHashCode);
                            ta taVar4 = az4.H;
                            sa5.a0(sk4Var3, taVar4, numValueOf);
                            sa5.Z(sk4Var3);
                            ta taVar5 = az4.d;
                            sa5.a0(sk4Var3, taVar5, k47VarA0);
                            boolean z11 = z8;
                            tmc tmcVar3 = tmcVar;
                            roc rocVar3 = rocVar;
                            if (z11) {
                                sk4Var3.E0(-1658295102);
                                tmcVar2 = tmcVar3;
                                rocVar2 = rocVar3;
                                voc.a(tmcVar3.g, tmcVar3.k, f01.a.b(h47Var2), rocVar3.f, sk4Var3, 0);
                                sk4Var3.x(false);
                            } else {
                                tmcVar2 = tmcVar3;
                                rocVar2 = rocVar3;
                                sk4Var3.E0(-1658023139);
                                sk4Var3.x(false);
                            }
                            k47 k47VarC = xra.c(xra.v(h47Var2, 0.0f, 800.0f, 1), 1.0f);
                            boolean z12 = z9;
                            if (z12 || !zA) {
                                u36Var = u36Var2;
                                taVar = taVar2;
                                h47Var = h47Var2;
                            } else {
                                u36Var = u36Var2;
                                taVar = taVar2;
                                h47Var = h47Var2;
                                k47VarC = k47VarC.e(t21.K(h47Var2, 0.0f, 96.0f, 0.0f, 0.0f, 13));
                            }
                            k47 k47VarG = t21.G(k47VarC, 24.0f);
                            rt1 rt1VarA = qt1.a(ig2.H, wq1.P, sk4Var3, 54);
                            int iHashCode2 = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ2 = sk4Var3.q();
                            k47 k47VarA1 = jwe.a0(sk4Var3, k47VarG);
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(u36Var);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, taVar, rt1VarA);
                            sa5.a0(sk4Var3, taVar3, m98VarQ2);
                            k36.A(iHashCode2, sk4Var3, taVar4, sk4Var3);
                            sa5.a0(sk4Var3, taVar5, k47VarA1);
                            roc rocVar4 = rocVar2;
                            onc.g(tmcVar2, rocVar4, t21.K(xra.g(h47Var, 1.0f), 0.0f, 0.0f, 0.0f, 8.0f, 7), sk4Var3, 384);
                            am4 am4Var = rocVar4.b;
                            zc4 zc4Var = am4Var.a;
                            Object objO0 = sk4Var3.o0();
                            if (objO0 == o12.a) {
                                objO0 = new inc((byte) 0);
                                sk4Var3.Q0(objO0);
                            }
                            tmc tmcVar4 = tmcVar2;
                            ta taVar6 = taVar;
                            onc.d(ztbVar5, tu2Var5, zc4Var, t21.I(xra.g(qq.F(h47Var, (zh4) objO0), 1.0f).e(new r46(1.0f, true)), 0.0f, 16.0f, 1), sk4Var3, 0);
                            k47 k47VarG2 = xra.g(h47Var, 1.0f);
                            rt1 rt1VarA2 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var3, 6);
                            int iHashCode3 = Long.hashCode(sk4Var3.T);
                            m98 m98VarQ3 = sk4Var3.q();
                            k47 k47VarA2 = jwe.a0(sk4Var3, k47VarG2);
                            sk4Var3.I0();
                            if (sk4Var3.S) {
                                sk4Var3.p(u36Var);
                            } else {
                                sk4Var3.T0();
                            }
                            sa5.a0(sk4Var3, taVar6, rt1VarA2);
                            sa5.a0(sk4Var3, taVar3, m98VarQ3);
                            k36.A(iHashCode3, sk4Var3, taVar4, sk4Var3);
                            sa5.a0(sk4Var3, taVar5, k47VarA2);
                            boolean z13 = !z12;
                            onc.k(tmcVar4, rocVar4.a, am4Var.a, z13, xra.g(h47Var, 1.0f), sk4Var3, 24576);
                            onc.l(24576, sk4Var3, am4Var.a, xra.g(h47Var, 1.0f), tmcVar4.i, tmcVar4.j, z13);
                            k98.p(sk4Var3, true, true, true);
                        } else {
                            sk4Var3.w0();
                        }
                        return u8c.a;
                    }
                }, sk4Var2), sk4Var, 12607872, 106);
                tu2Var3 = tu2Var5;
                z4 = z9;
                z7 = zA;
                z5 = z8;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                z7 = z2;
                tu2Var3 = tu2Var2;
            }
            ztbVar3 = ztbVar2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new uq9(tmcVar, rocVar, k47Var, ztbVar3, tu2Var3, z4, z7, z5, i, i2);
            }
        }
        i3 |= 12582912;
        z5 = z3;
        if ((4793491 & i3) != 4793490) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (sk4Var2.t0(i3 & 1, z6)) {
            sk4Var2.y0();
            if ((i & 1) != 0) {
                if ((i2 & 8) != 0) {
                    ztbVar4 = (ztb) sk4Var2.o(hj6.a);
                } else {
                    ztbVar4 = ztbVar2;
                }
                if ((i2 & 16) != 0) {
                    tu2Var4 = (tu2) sk4Var2.o(gj6.a);
                } else {
                    tu2Var4 = tu2Var2;
                }
                if (i8 != 0) {
                    z4 = false;
                }
                ztbVar5 = ztbVar4;
                tu2Var5 = tu2Var4;
                zA = u5e.A((Configuration) sk4Var2.o(rq.a));
                if (i4 != 0) {
                    z8 = false;
                    z9 = z4;
                } else {
                    z9 = z4;
                    z8 = z5;
                }
            } else {
                if ((i2 & 8) != 0) {
                    ztbVar4 = (ztb) sk4Var2.o(hj6.a);
                } else {
                    ztbVar4 = ztbVar2;
                }
                if ((i2 & 16) != 0) {
                    tu2Var4 = (tu2) sk4Var2.o(gj6.a);
                } else {
                    tu2Var4 = tu2Var2;
                }
                if (i8 != 0) {
                    z4 = false;
                }
                ztbVar5 = ztbVar4;
                tu2Var5 = tu2Var4;
                zA = u5e.A((Configuration) sk4Var2.o(rq.a));
                if (i4 != 0) {
                    z8 = false;
                    z9 = z4;
                } else {
                    z9 = z4;
                    z8 = z5;
                }
            }
            sk4Var2.y();
            ztbVar2 = ztbVar5;
            sk4Var = sk4Var2;
            kdb.a(xra.e(k47Var, 1.0f), null, ls1.b, 0L, 8.0f, 0.0f, null, x5e.K(200708863, new ni4() { // from class: mnc
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    tmc tmcVar2;
                    roc rocVar2;
                    u36 u36Var;
                    ta taVar;
                    h47 h47Var;
                    q12 q12Var2 = (q12) obj;
                    int iIntValue = ((Integer) obj2).intValue();
                    sk4 sk4Var3 = (sk4) q12Var2;
                    if (sk4Var3.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                        iw6 iw6VarC = a01.c(wq1.f, false);
                        int iHashCode = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ = sk4Var3.q();
                        h47 h47Var2 = h47.b;
                        k47 k47VarA0 = jwe.a0(sk4Var3, h47Var2);
                        i12.k.getClass();
                        sk4Var3.I0();
                        boolean z10 = sk4Var3.S;
                        u36 u36Var2 = a46.u0;
                        if (z10) {
                            sk4Var3.p(u36Var2);
                        } else {
                            sk4Var3.T0();
                        }
                        ta taVar2 = az4.f;
                        sa5.a0(sk4Var3, taVar2, iw6VarC);
                        ta taVar3 = az4.e;
                        sa5.a0(sk4Var3, taVar3, m98VarQ);
                        Integer numValueOf = Integer.valueOf(iHashCode);
                        ta taVar4 = az4.H;
                        sa5.a0(sk4Var3, taVar4, numValueOf);
                        sa5.Z(sk4Var3);
                        ta taVar5 = az4.d;
                        sa5.a0(sk4Var3, taVar5, k47VarA0);
                        boolean z11 = z8;
                        tmc tmcVar3 = tmcVar;
                        roc rocVar3 = rocVar;
                        if (z11) {
                            sk4Var3.E0(-1658295102);
                            tmcVar2 = tmcVar3;
                            rocVar2 = rocVar3;
                            voc.a(tmcVar3.g, tmcVar3.k, f01.a.b(h47Var2), rocVar3.f, sk4Var3, 0);
                            sk4Var3.x(false);
                        } else {
                            tmcVar2 = tmcVar3;
                            rocVar2 = rocVar3;
                            sk4Var3.E0(-1658023139);
                            sk4Var3.x(false);
                        }
                        k47 k47VarC = xra.c(xra.v(h47Var2, 0.0f, 800.0f, 1), 1.0f);
                        boolean z12 = z9;
                        if (z12 || !zA) {
                            u36Var = u36Var2;
                            taVar = taVar2;
                            h47Var = h47Var2;
                        } else {
                            u36Var = u36Var2;
                            taVar = taVar2;
                            h47Var = h47Var2;
                            k47VarC = k47VarC.e(t21.K(h47Var2, 0.0f, 96.0f, 0.0f, 0.0f, 13));
                        }
                        k47 k47VarG = t21.G(k47VarC, 24.0f);
                        rt1 rt1VarA = qt1.a(ig2.H, wq1.P, sk4Var3, 54);
                        int iHashCode2 = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ2 = sk4Var3.q();
                        k47 k47VarA1 = jwe.a0(sk4Var3, k47VarG);
                        sk4Var3.I0();
                        if (sk4Var3.S) {
                            sk4Var3.p(u36Var);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, taVar, rt1VarA);
                        sa5.a0(sk4Var3, taVar3, m98VarQ2);
                        k36.A(iHashCode2, sk4Var3, taVar4, sk4Var3);
                        sa5.a0(sk4Var3, taVar5, k47VarA1);
                        roc rocVar4 = rocVar2;
                        onc.g(tmcVar2, rocVar4, t21.K(xra.g(h47Var, 1.0f), 0.0f, 0.0f, 0.0f, 8.0f, 7), sk4Var3, 384);
                        am4 am4Var = rocVar4.b;
                        zc4 zc4Var = am4Var.a;
                        Object objO0 = sk4Var3.o0();
                        if (objO0 == o12.a) {
                            objO0 = new inc((byte) 0);
                            sk4Var3.Q0(objO0);
                        }
                        tmc tmcVar4 = tmcVar2;
                        ta taVar6 = taVar;
                        onc.d(ztbVar5, tu2Var5, zc4Var, t21.I(xra.g(qq.F(h47Var, (zh4) objO0), 1.0f).e(new r46(1.0f, true)), 0.0f, 16.0f, 1), sk4Var3, 0);
                        k47 k47VarG2 = xra.g(h47Var, 1.0f);
                        rt1 rt1VarA2 = qt1.a(new qd0(8.0f, true, new js((byte) 2)), wq1.O, sk4Var3, 6);
                        int iHashCode3 = Long.hashCode(sk4Var3.T);
                        m98 m98VarQ3 = sk4Var3.q();
                        k47 k47VarA2 = jwe.a0(sk4Var3, k47VarG2);
                        sk4Var3.I0();
                        if (sk4Var3.S) {
                            sk4Var3.p(u36Var);
                        } else {
                            sk4Var3.T0();
                        }
                        sa5.a0(sk4Var3, taVar6, rt1VarA2);
                        sa5.a0(sk4Var3, taVar3, m98VarQ3);
                        k36.A(iHashCode3, sk4Var3, taVar4, sk4Var3);
                        sa5.a0(sk4Var3, taVar5, k47VarA2);
                        boolean z13 = !z12;
                        onc.k(tmcVar4, rocVar4.a, am4Var.a, z13, xra.g(h47Var, 1.0f), sk4Var3, 24576);
                        onc.l(24576, sk4Var3, am4Var.a, xra.g(h47Var, 1.0f), tmcVar4.i, tmcVar4.j, z13);
                        k98.p(sk4Var3, true, true, true);
                    } else {
                        sk4Var3.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var2), sk4Var, 12607872, 106);
            tu2Var3 = tu2Var5;
            z4 = z9;
            z7 = zA;
            z5 = z8;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            z7 = z2;
            tu2Var3 = tu2Var2;
        }
        ztbVar3 = ztbVar2;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new uq9(tmcVar, rocVar, k47Var, ztbVar3, tu2Var3, z4, z7, z5, i, i2);
        }
    }

    public static final void g(tmc tmcVar, roc rocVar, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(722628343);
        int i2 = i | (sk4Var.i(tmcVar) ? 4 : 2) | (sk4Var.i(rocVar) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            my9 my9VarA = ky9.a(ig2.H, wq1.M, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47Var2 = k47Var;
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var2);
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
            r46 r46Var = new r46(1.0f, true);
            my9 my9VarA2 = ky9.a(ig2.a, wq1.L, sk4Var, 48);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, r46Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            h(tmcVar.g, 0, sk4Var, null);
            String str = tmcVar.a;
            String str2 = tmcVar.h;
            boolean z2 = rocVar.c;
            am4 am4Var = rocVar.b;
            zc4 zc4Var = am4Var.a;
            h47 h47Var = h47.b;
            i(24576, sk4Var, zc4Var, t21.K(h47Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), str, str2, !z2);
            sk4Var.x(true);
            m(tmcVar.c, rocVar.a, am4Var.a, t21.K(h47Var, 8.0f, 0.0f, 0.0f, 0.0f, 14), sk4Var, 3072);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new nnc(tmcVar, rocVar, k47Var2, i, (byte) 0);
        }
    }

    public static final void h(int i, int i2, q12 q12Var, k47 k47Var) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1492874351);
        int i3 = (sk4Var.g(i) ? 4 : 2) | i2 | 48;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            dy9 dy9Var = ey9.a;
            long jB = ls1.b(0.15f, ((et1) sk4Var.o(gt1.a)).c);
            h47 h47Var = h47.b;
            kdb.a(xra.p(h47Var, 48.0f), dy9Var, jB, 0L, 0.0f, 0.0f, null, x5e.K(828954378, new ga(i, (byte) 7), sk4Var), sk4Var, 12582912, 120);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new l6((byte) 18, i, i2, k47Var2);
        }
    }

    public static final void i(int i, q12 q12Var, zc4 zc4Var, k47 k47Var, String str, String str2, boolean z) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-485199209);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(str2) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.i(zc4Var) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            rt1 rt1VarA = qt1.a(new qd0(-4.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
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
            my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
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
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).f;
            de4 de4Var = de4.O;
            jl3 jl3Var2 = gt1.a;
            int i3 = (i2 << 12) & 29360128;
            apb.b(str, t21.K(h47Var, 0.0f, 0.0f, 0.0f, 4.0f, 7), ((et1) sk4Var.o(jl3Var2)).q, null, 0L, null, de4Var, zc4Var, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, (i2 & 14) | 1572912 | i3, 0, 130872);
            if (z) {
                sk4Var.E0(-858030544);
                h55.a(i6i.d(), null, xra.p(h47Var, 20.0f), ((et1) sk4Var.o(jl3Var2)).a, sk4Var, 432, 0);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-857781211);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            apb.b(str2, null, ((et1) sk4Var.o(jl3Var2)).s, null, 0L, null, null, zc4Var, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).h, sk4Var, ((i2 >> 3) & 14) | i3, 0, 130938);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new jnc(str, str2, z, zc4Var, k47Var, i);
        }
    }

    public static final void j(m85 m85Var, String str, String str2, zc4 zc4Var, long j, boolean z, k47 k47Var, q12 q12Var, int i) {
        nv0 nv0Var;
        float f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1342649723);
        int i2 = i | (sk4Var.i(m85Var) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16) | (sk4Var.i(str2) ? 256 : 128) | (sk4Var.i(zc4Var) ? 2048 : 1024) | (sk4Var.h(j) ? 16384 : 8192) | (sk4Var.j(z) ? 131072 : 65536) | (sk4Var.i(k47Var) ? 1048576 : 524288);
        if (sk4Var.t0(i2 & 1, (i2 & 599187) != 599186)) {
            if (z) {
                nv0Var = wq1.L;
                f = 18.0f;
            } else {
                nv0Var = wq1.M;
                f = 22.0f;
            }
            rt1 rt1VarA = qt1.a(new qd0(0.0f, true, new js((byte) 2)), wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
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
            my9 my9VarA = ky9.a(new qd0(4.0f, true, new js((byte) 2)), nv0Var, sk4Var, 6);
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
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            h55.a(m85Var, null, t21.G(xra.p(h47Var, f), 1.0f), ls1.b(0.9f, j), sk4Var, (i2 & 14) | 48, 0);
            rt1 rt1VarA2 = qt1.a(new qd0(0.0f, true, new js((byte) 2)), wq1.O, sk4Var, 54);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, h47Var);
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
            jl3 jl3Var = i7c.a;
            int i3 = i2 >> 6;
            int i4 = (i2 << 12) & 29360128;
            apb.b(str, null, j, null, 0L, null, de4.O, zc4Var, 0L, null, null, 0L, 0, false, 1, 0, null, ((g7c) sk4Var.o(jl3Var)).g, sk4Var, ((i2 >> 3) & 14) | 1572864 | (i3 & 896) | i4, 24576, 114490);
            sk4Var = sk4Var;
            if (z) {
                sk4Var.E0(-1333217269);
                apb.b(str2, null, ls1.b(0.74f, j), null, 0L, null, de4.L, zc4Var, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).n, sk4Var, (i3 & 14) | 1572864 | i4, 0, 130874);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1332911113);
                sk4Var.x(false);
            }
            k98.p(sk4Var, true, true, true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new knc(m85Var, str, str2, zc4Var, j, z, k47Var, i, (byte) 1);
        }
    }

    public static final void k(tmc tmcVar, tkb tkbVar, zc4 zc4Var, boolean z, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2002267067);
        int i2 = i | (sk4Var.i(tmcVar) ? 4 : 2) | (sk4Var.g(tkbVar.ordinal()) ? 32 : 16) | (sk4Var.i(zc4Var) ? 256 : 128) | (sk4Var.j(z) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            k47Var2 = k47Var;
            kdb.a(cdc.N(k47Var2, ey9.c(24.0f)), null, ls1.b(0.05f, ls1.f), 0L, 4.0f, 0.0f, null, x5e.K(-603660800, new exb(tmcVar, tkbVar, zc4Var, z), sk4Var), sk4Var, 12607872, 106);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bg(tmcVar, tkbVar, zc4Var, z, k47Var2, i);
        }
    }

    public static final void l(int i, q12 q12Var, zc4 zc4Var, k47 k47Var, String str, String str2, boolean z) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(610419549);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(str2) ? 32 : 16) | (sk4Var.i(zc4Var) ? 256 : 128) | (sk4Var.j(z) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            kdb.a(cdc.N(k47Var, ey9.c(24.0f)), null, ls1.b(0.05f, ls1.f), 0L, 4.0f, 0.0f, null, x5e.K(94987448, new exb(str, zc4Var, z, str2), sk4Var), sk4Var, 12607872, 106);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new jnc(str, str2, zc4Var, z, k47Var, i);
        }
    }

    public static final void m(final double d, final tkb tkbVar, final zc4 zc4Var, final k47 k47Var, q12 q12Var, final int i) {
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-230619737);
        int i2 = i | (sk4Var2.e(d) ? 4 : 2) | (sk4Var2.g(tkbVar.ordinal()) ? 32 : 16) | (sk4Var2.i(zc4Var) ? 256 : 128);
        if (sk4Var2.t0(i2 & 1, (i2 & 1171) != 1170)) {
            rt1 rt1VarA = qt1.a(ig2.c, wq1.Q, sk4Var2, 48);
            int iHashCode = Long.hashCode(sk4Var2.T);
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47Var);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, rt1VarA);
            sa5.a0(sk4Var2, az4.e, m98VarQ);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA0);
            apb.b(exh.k(d, tkbVar, 2), null, ((et1) sk4Var2.o(gt1.a)).s, null, 0L, null, de4.N, zc4Var, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).c, sk4Var2, ((i2 << 15) & 29360128) | 1572864, 0, 130874);
            sk4Var = sk4Var2;
            sk4Var.x(true);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(d, tkbVar, zc4Var, k47Var, i) { // from class: lnc
                public final /* synthetic */ double a;
                public final /* synthetic */ tkb b;
                public final /* synthetic */ zc4 c;
                public final /* synthetic */ k47 d;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(3073);
                    onc.m(this.a, this.b, this.c, this.d, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }
}
