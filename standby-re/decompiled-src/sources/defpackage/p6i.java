package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p6i {
    public static final kma a = new kma((byte) 1);
    public static m85 b;

    public static final void a(int i, q12 q12Var) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-403803229);
        if (sk4Var.t0(i & 1, i != 0)) {
            gqb.a(false, false, avh.a, sk4Var, 384, 3);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new soa(i, (byte) 22);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x004f  */
    /* JADX WARN: Code duplicated, block: B:24:0x0051  */
    /* JADX WARN: Code duplicated, block: B:27:0x005a A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:28:0x005c  */
    /* JADX WARN: Code duplicated, block: B:30:0x009b  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:35:? A[RETURN, SYNTHETIC] */
    public static final void b(String str, xh4 xh4Var, k47 k47Var, gz1 gz1Var, q12 q12Var, int i, int i2) {
        gz1 gz1Var2;
        boolean z;
        k47 k47Var2;
        gz1 gz1Var3;
        fg9 fg9VarF;
        str.getClass();
        xh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1353064382);
        int i3 = (sk4Var.i(str) ? 4 : 2) | i | (sk4Var.k(xh4Var) ? 32 : 16);
        int i4 = i3 | 384;
        int i5 = i2 & 8;
        if (i5 == 0) {
            if ((i & 3072) == 0) {
                gz1Var2 = gz1Var;
                i4 |= sk4Var.k(gz1Var2) ? 2048 : 1024;
            }
            if ((i4 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i4 & 1, z)) {
                if (i5 != 0) {
                    gz1Var2 = iqh.a;
                }
                gz1 gz1Var4 = gz1Var2;
                vzb vzbVarJ = ixh.j(((et1) sk4Var.o(gt1.a)).p, sk4Var);
                h47 h47Var = h47.b;
                n20.b(x5e.K(-24560006, new sc(str, (byte) 13), sk4Var), h47Var, x5e.K(2075178424, new ca(xh4Var, (byte) 20), sk4Var), gz1Var4, 0.0f, null, vzbVarJ, sk4Var, 438 | (i4 & 7168), 176);
                k47Var2 = h47Var;
                gz1Var3 = gz1Var4;
            } else {
                sk4Var.w0();
                k47Var2 = k47Var;
                gz1Var3 = gz1Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new bf5((byte) 1, i, i2, gz1Var3, k47Var2, str, xh4Var);
            }
        }
        i4 = i3 | 3456;
        gz1Var2 = gz1Var;
        if ((i4 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i4 & 1, z)) {
            if (i5 != 0) {
                gz1Var2 = iqh.a;
            }
            gz1 gz1Var5 = gz1Var2;
            vzb vzbVarJ2 = ixh.j(((et1) sk4Var.o(gt1.a)).p, sk4Var);
            h47 h47Var2 = h47.b;
            n20.b(x5e.K(-24560006, new sc(str, (byte) 13), sk4Var), h47Var2, x5e.K(2075178424, new ca(xh4Var, (byte) 20), sk4Var), gz1Var5, 0.0f, null, vzbVarJ2, sk4Var, 438 | (i4 & 7168), 176);
            k47Var2 = h47Var2;
            gz1Var3 = gz1Var5;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            gz1Var3 = gz1Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bf5((byte) 1, i, i2, gz1Var3, k47Var2, str, xh4Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0067  */
    /* JADX WARN: Code duplicated, block: B:42:0x006c  */
    /* JADX WARN: Code duplicated, block: B:44:0x0070  */
    /* JADX WARN: Code duplicated, block: B:46:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x007b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:55:0x0090 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:56:0x0092  */
    /* JADX WARN: Code duplicated, block: B:57:0x0096  */
    /* JADX WARN: Code duplicated, block: B:59:0x0099  */
    /* JADX WARN: Code duplicated, block: B:62:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:66:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:69:0x00fc  */
    /* JADX WARN: Code duplicated, block: B:71:? A[RETURN, SYNTHETIC] */
    public static final void c(woc wocVar, String str, roc rocVar, k47 k47Var, boolean z, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        int i4;
        boolean z2;
        int i5;
        boolean z3;
        sk4 sk4Var;
        boolean z4;
        fg9 fg9VarF;
        k47 k47Var3;
        tmc tmcVar;
        boolean zI;
        Object objO0;
        str.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1578325812);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? sk4Var2.i(wocVar) : sk4Var2.k(wocVar) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.i(str) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var2.i(rocVar) ? 256 : 128;
        }
        int i6 = i2 & 8;
        if (i6 == 0) {
            if ((i & 3072) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var2.i(k47Var2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    z2 = z;
                    if (sk4Var2.j(z2)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                if ((i3 & 9363) != 9362) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i3 & 1, z3)) {
                    if (i6 != 0) {
                        k47Var3 = h47.b;
                    } else {
                        k47Var3 = k47Var2;
                    }
                    boolean z5 = i4 == 0 ? z2 : false;
                    tmcVar = wocVar.a;
                    zc4 zc4Var = rocVar.b.a;
                    long jB = e55.b(tmcVar.g, lv2.k(4288460751L));
                    k47 k47VarE = xra.e(k47Var3, 1.0f);
                    zI = sk4Var2.i(tmcVar);
                    objO0 = sk4Var2.o0();
                    if (zI || objO0 == o12.a) {
                        objO0 = new pka((Object) tmcVar, (byte) 22);
                        sk4Var2.Q0(objO0);
                    }
                    ggi.a(ig2.o(k47VarE, (zh4) objO0), null, false, x5e.K(-330144990, new w18(jB, z5, tmcVar, rocVar, str, zc4Var), sk4Var2), sk4Var2, 3072, 6);
                    sk4Var = sk4Var2;
                    k47Var2 = k47Var3;
                    z4 = z5;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    z4 = z2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new a05((Object) wocVar, str, (Object) rocVar, k47Var2, z4, i, i2, (byte) 4);
                }
            }
            i3 |= 24576;
            z2 = z;
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i3 & 1, z3)) {
                if (i6 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var2;
                }
                if (i4 == 0) {
                }
                tmcVar = wocVar.a;
                zc4 zc4Var2 = rocVar.b.a;
                long jB2 = e55.b(tmcVar.g, lv2.k(4288460751L));
                k47 k47VarE2 = xra.e(k47Var3, 1.0f);
                zI = sk4Var2.i(tmcVar);
                objO0 = sk4Var2.o0();
                if (zI) {
                    objO0 = new pka((Object) tmcVar, (byte) 22);
                    sk4Var2.Q0(objO0);
                } else {
                    objO0 = new pka((Object) tmcVar, (byte) 22);
                    sk4Var2.Q0(objO0);
                }
                ggi.a(ig2.o(k47VarE2, (zh4) objO0), null, false, x5e.K(-330144990, new w18(jB2, z5, tmcVar, rocVar, str, zc4Var2), sk4Var2), sk4Var2, 3072, 6);
                sk4Var = sk4Var2;
                k47Var2 = k47Var3;
                z4 = z5;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new a05((Object) wocVar, str, (Object) rocVar, k47Var2, z4, i, i2, (byte) 4);
            }
        }
        i3 |= 3072;
        k47Var2 = k47Var;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                if (sk4Var2.j(z2)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            if ((i3 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i3 & 1, z3)) {
                if (i6 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var2;
                }
                if (i4 == 0) {
                }
                tmcVar = wocVar.a;
                zc4 zc4Var3 = rocVar.b.a;
                long jB3 = e55.b(tmcVar.g, lv2.k(4288460751L));
                k47 k47VarE3 = xra.e(k47Var3, 1.0f);
                zI = sk4Var2.i(tmcVar);
                objO0 = sk4Var2.o0();
                if (zI) {
                    objO0 = new pka((Object) tmcVar, (byte) 22);
                    sk4Var2.Q0(objO0);
                } else {
                    objO0 = new pka((Object) tmcVar, (byte) 22);
                    sk4Var2.Q0(objO0);
                }
                ggi.a(ig2.o(k47VarE3, (zh4) objO0), null, false, x5e.K(-330144990, new w18(jB3, z5, tmcVar, rocVar, str, zc4Var3), sk4Var2), sk4Var2, 3072, 6);
                sk4Var = sk4Var2;
                k47Var2 = k47Var3;
                z4 = z5;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new a05((Object) wocVar, str, (Object) rocVar, k47Var2, z4, i, i2, (byte) 4);
            }
        }
        i3 |= 24576;
        z2 = z;
        if ((i3 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var2.t0(i3 & 1, z3)) {
            if (i6 != 0) {
                k47Var3 = h47.b;
            } else {
                k47Var3 = k47Var2;
            }
            if (i4 == 0) {
            }
            tmcVar = wocVar.a;
            zc4 zc4Var4 = rocVar.b.a;
            long jB4 = e55.b(tmcVar.g, lv2.k(4288460751L));
            k47 k47VarE4 = xra.e(k47Var3, 1.0f);
            zI = sk4Var2.i(tmcVar);
            objO0 = sk4Var2.o0();
            if (zI) {
                objO0 = new pka((Object) tmcVar, (byte) 22);
                sk4Var2.Q0(objO0);
            } else {
                objO0 = new pka((Object) tmcVar, (byte) 22);
                sk4Var2.Q0(objO0);
            }
            ggi.a(ig2.o(k47VarE4, (zh4) objO0), null, false, x5e.K(-330144990, new w18(jB4, z5, tmcVar, rocVar, str, zc4Var4), sk4Var2), sk4Var2, 3072, 6);
            sk4Var = sk4Var2;
            k47Var2 = k47Var3;
            z4 = z5;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            z4 = z2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new a05((Object) wocVar, str, (Object) rocVar, k47Var2, z4, i, i2, (byte) 4);
        }
    }

    public static final void d(tmc tmcVar, String str, zc4 zc4Var, tkb tkbVar, boolean z, boolean z2, k47 k47Var, q12 q12Var, int i) {
        long jN;
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-792419933);
        int i3 = i | (sk4Var.i(tmcVar) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16) | (sk4Var.i(zc4Var) ? 256 : 128) | (sk4Var.g(tkbVar.ordinal()) ? 2048 : 1024) | (sk4Var.j(z) ? 16384 : 8192) | (sk4Var.j(z2) ? 131072 : 65536) | (sk4Var.i(k47Var) ? 1048576 : 524288);
        if (sk4Var.t0(i3 & 1, (599187 & i3) != 599186)) {
            String strH0 = qk5.h0(R.string.weather_chance_of_rain_short, sk4Var);
            String strH1 = qk5.h0(R.string.weather_high_temperature_short, sk4Var);
            String strH2 = qk5.h0(R.string.weather_low_temperature_short, sk4Var);
            String strH3 = qk5.h0(R.string.weather_sunrise_short, sk4Var);
            String strH4 = qk5.h0(R.string.weather_sunset_short, sk4Var);
            rt1 rt1VarA = qt1.a(new qd0(z2 ? 10.0f : 12.0f, true, new js((byte) 2)), wq1.P, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z3 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z3) {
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
            k47 k47VarG = xra.g(h47Var, 1.0f);
            my9 my9VarA = ky9.a(new qd0(10.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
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
            int i4 = i3 >> 3;
            e(tmcVar, zc4Var, z, !z2, uy9Var.c(h47Var, 1.0f, true), sk4Var, (i3 & 14) | 3072 | (i4 & 112) | ((i3 >> 6) & 896));
            String strK = exh.k(tmcVar.c, tkbVar, 2);
            k47 k47VarU = xra.u(h47Var, 94.0f, 132.0f);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).c;
            jl3 jl3Var2 = gt1.a;
            xpb xpbVarB = xpb.b(xpbVar, ((et1) sk4Var.o(jl3Var2)).o, 0L, null, null, null, null, 0L, null, null, null, 0, 0L, null, null, 16777214);
            int i5 = (i3 << 15) & 29360128;
            apb.b(strK, k47VarU, 0L, pye.e(4, sa5.N(34), sa5.N(64)), 0L, null, de4.N, zc4Var, 0L, null, new jlb(6), 0L, 0, false, 1, 0, null, xpbVarB, sk4Var, 1572912 | i5, 24576, 113460);
            sk4Var.x(true);
            k47 k47VarE = xra.g(h47Var, 1.0f).e(new r46(1.0f, true));
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarE);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            xpb xpbVarB2 = xpb.b(((g7c) sk4Var.o(jl3Var)).a, ((et1) sk4Var.o(jl3Var2)).o, 0L, null, null, null, null, 0L, null, new hla(0L, 4.0f, 3), null, 0, 0L, null, null, 16769022);
            de4 de4Var = de4.O;
            if (z2) {
                jN = sa5.N(56);
                i2 = 132;
            } else {
                jN = sa5.N(70);
                i2 = 184;
            }
            apb.b(str, null, 0L, pye.e(4, jN, sa5.N(i2)), 0L, null, de4Var, zc4Var, 0L, null, new jlb(3), 0L, 0, false, 1, 0, null, xpbVarB2, sk4Var, (i4 & 14) | 1572864 | i5, 24576, 113462);
            sk4Var = sk4Var;
            sk4Var.x(true);
            k47 k47VarG2 = xra.g(h47Var, 1.0f);
            qd0 qd0Var = new qd0(6.0f, true, new js((byte) 2));
            nv0 nv0Var = wq1.L;
            my9 my9VarA2 = ky9.a(qd0Var, nv0Var, sk4Var, 6);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarG2);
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
            int i6 = (i3 << 3) & 7168;
            int i7 = i6 | (i3 & 458752);
            h(strH0, exh.g(tmcVar.d), f6i.s(), zc4Var, uy9Var.c(h47Var, 1.0f, true), z2, sk4Var, i7);
            h(strH1, exh.k(tmcVar.e, tkbVar, 2), n0i.e(), zc4Var, uy9Var.c(h47Var, 1.0f, true), z2, sk4Var, i7);
            h(strH2, exh.k(tmcVar.f, tkbVar, 2), zzh.i(), zc4Var, uy9Var.c(h47Var, 1.0f, true), z2, sk4Var, i7);
            sk4Var.x(true);
            k47 k47VarG3 = xra.g(h47Var, 1.0f);
            my9 my9VarA3 = ky9.a(new qd0(6.0f, true, new js((byte) 2)), nv0Var, sk4Var, 6);
            int iHashCode5 = Long.hashCode(sk4Var.T);
            m98 m98VarQ5 = sk4Var.q();
            k47 k47VarA4 = jwe.a0(sk4Var, k47VarG3);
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
            String str2 = tmcVar.i;
            m85 m85VarE = l6i.e();
            k47 k47VarC = uy9Var.c(h47Var, 1.0f, true);
            int i8 = i6 | 196608;
            h(strH3, str2, m85VarE, zc4Var, k47VarC, true, sk4Var, i8);
            h(strH4, tmcVar.j, o6i.g(), zc4Var, uy9Var.c(h47Var, 1.0f, true), true, sk4Var, i8);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cnc(tmcVar, str, zc4Var, tkbVar, z, z2, k47Var, i, (byte) 1);
        }
    }

    public static final void e(tmc tmcVar, zc4 zc4Var, boolean z, boolean z2, k47 k47Var, q12 q12Var, int i) {
        int i2;
        u36 u36Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-512088216);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(tmcVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(zc4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.j(true) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.j(z2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.i(k47Var) ? 131072 : 65536;
        }
        if (sk4Var.t0(i2 & 1, (74899 & i2) != 74898)) {
            sk4Var.E0(104138591);
            xpb xpbVar = ig2.A(sk4Var).g;
            sk4Var.x(false);
            sk4Var.E0(104313214);
            xpb xpbVar2 = ig2.A(sk4Var).h;
            sk4Var.x(false);
            qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
            nv0 nv0Var = wq1.M;
            my9 my9VarA = ky9.a(qd0Var, nv0Var, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            boolean z3 = sk4Var.S;
            u36 u36Var2 = a46.u0;
            if (z3) {
                sk4Var.p(u36Var2);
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
            h47 h47Var = h47.b;
            int i3 = i2;
            kdb.a(xra.p(h47Var, 50.0f), ey9.c(12.0f), ls1.b(0.14f, ls1.b), 0L, 0.0f, 0.0f, null, x5e.K(176938599, new hj(tmcVar, 10.0f, (byte) 4), sk4Var), sk4Var, 12583296, 120);
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            r46 r46Var = new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true);
            rt1 rt1VarA = qt1.a(new qd0(1.0f, true, new js((byte) 2)), wq1.O, sk4Var, 6);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, r46Var);
            sk4Var.I0();
            if (sk4Var.S) {
                u36Var = u36Var2;
                sk4Var.p(u36Var);
            } else {
                u36Var = u36Var2;
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            my9 my9VarA2 = ky9.a(new qd0(6.0f, true, new js((byte) 2)), nv0Var, sk4Var, 54);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, h47Var);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            String str = tmcVar.a;
            long j = ig2.t(sk4Var).o;
            de4 de4Var = de4.M;
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            int i4 = (i3 << 18) & 29360128;
            apb.b(str, new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, false), j, null, 0L, null, de4Var, zc4Var, 0L, null, null, 0L, 2, false, 1, 0, null, xpbVar, sk4Var, i4 | 1572864, 24960, 110392);
            if (z) {
                sk4Var.E0(-435722411);
                h55.a(i6i.d(), null, xra.p(h47Var, 16.0f), ig2.t(sk4Var).o, sk4Var, 48, 0);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-435421060);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            apb.b(tmcVar.h, null, ls1.b(0.9f, ig2.t(sk4Var).o), null, 0L, null, null, zc4Var, 0L, null, null, 0L, 2, false, 1, 0, null, xpbVar2, sk4Var, i4, 24960, 110458);
            sk4Var = sk4Var;
            if (z2) {
                sk4Var.E0(1278745920);
                apb.b(tmcVar.b, null, ls1.b(0.75f, ig2.t(sk4Var).o), null, 0L, null, null, zc4Var, 0L, null, null, 0L, 2, false, 1, 0, null, ig2.A(sk4Var).k, sk4Var, i4, 24960, 110458);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                sk4Var.E0(1279098080);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cg8(tmcVar, zc4Var, z, z2, k47Var, i);
        }
    }

    public static final void f(final tmc tmcVar, final String str, final zc4 zc4Var, final tkb tkbVar, final boolean z, final boolean z2, k47 k47Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1041801447);
        int i2 = i | (sk4Var.i(tmcVar) ? 4 : 2) | (sk4Var.i(str) ? 32 : 16) | (sk4Var.i(zc4Var) ? 256 : 128) | (sk4Var.g(tkbVar.ordinal()) ? 2048 : 1024) | (sk4Var.j(z) ? 16384 : 8192) | (sk4Var.j(z2) ? 131072 : 65536) | (sk4Var.i(k47Var) ? 1048576 : 524288);
        if (sk4Var.t0(i2 & 1, (599187 & i2) != 599186)) {
            final String strH0 = qk5.h0(R.string.weather_chance_of_rain_short, sk4Var);
            final String strH1 = qk5.h0(R.string.weather_high_temperature_short, sk4Var);
            final String strH2 = qk5.h0(R.string.weather_low_temperature_short, sk4Var);
            final String strH3 = qk5.h0(R.string.weather_sunrise_short, sk4Var);
            final String strH4 = qk5.h0(R.string.weather_sunset_short, sk4Var);
            ggi.a(k47Var, null, false, x5e.K(475368579, new pi4() { // from class: bnc
                /* JADX WARN: Code duplicated, block: B:49:0x00f3  */
                /* JADX WARN: Code duplicated, block: B:50:0x00f7  */
                /* JADX WARN: Code duplicated, block: B:53:0x0122  */
                /* JADX WARN: Code duplicated, block: B:56:0x012e  */
                /* JADX WARN: Code duplicated, block: B:58:0x0132  */
                /* JADX WARN: Code duplicated, block: B:61:0x0159  */
                /* JADX WARN: Code duplicated, block: B:62:0x015d  */
                /* JADX WARN: Code duplicated, block: B:65:0x01c7  */
                /* JADX WARN: Code duplicated, block: B:67:0x01d8  */
                /* JADX WARN: Code duplicated, block: B:70:0x022d  */
                /* JADX WARN: Code duplicated, block: B:73:0x0236  */
                /* JADX WARN: Code duplicated, block: B:75:0x023a  */
                /* JADX WARN: Code duplicated, block: B:78:0x025c  */
                /* JADX WARN: Code duplicated, block: B:79:0x0260  */
                @Override // defpackage.pi4
                public final Object a(Object obj, Object obj2, Object obj3) {
                    float f;
                    float f2;
                    float f3;
                    boolean z3;
                    u36 u36Var;
                    float f4;
                    long jN;
                    int i3;
                    float f5;
                    p01 p01Var = (p01) obj;
                    q12 q12Var2 = (q12) obj2;
                    int iIntValue = ((Integer) obj3).intValue();
                    p01Var.getClass();
                    if ((iIntValue & 6) == 0) {
                        iIntValue |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                    }
                    sk4 sk4Var2 = (sk4) q12Var2;
                    if (sk4Var2.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                        int iA = wc3.a(p01Var.c(), 1400.0f);
                        boolean z4 = z2;
                        float f6 = 14.0f;
                        float f7 = 48.0f;
                        if (iA >= 0) {
                            f = 72.0f;
                        } else if (wc3.a(p01Var.c(), 1100.0f) >= 0) {
                            f = 48.0f;
                        } else {
                            f = z4 ? 14.0f : 26.0f;
                        }
                        if (wc3.a(p01Var.c(), 1400.0f) >= 0) {
                            f2 = 520.0f;
                        } else {
                            f2 = wc3.a(p01Var.c(), 1100.0f) >= 0 ? 460.0f : 420.0f;
                        }
                        if (wc3.a(p01Var.c(), 1400.0f) >= 0) {
                            f6 = 24.0f;
                        } else if (wc3.a(p01Var.c(), 1100.0f) >= 0) {
                            f6 = 20.0f;
                        }
                        float f8 = f6;
                        if (wc3.a(p01Var.c(), 1400.0f) >= 0) {
                            f7 = 96.0f;
                        } else {
                            if (wc3.a(p01Var.c(), 1100.0f) >= 0) {
                                f3 = 72.0f;
                            } else if (z4) {
                                f7 = 28.0f;
                            }
                            h47 h47Var = h47.b;
                            k47 k47VarE = xra.e(h47Var, 1.0f);
                            my9 my9VarA = ky9.a(new qd0(f, true, new js((byte) 2)), wq1.M, sk4Var2, 48);
                            int iHashCode = Long.hashCode(sk4Var2.T);
                            m98 m98VarQ = sk4Var2.q();
                            k47 k47VarA0 = jwe.a0(sk4Var2, k47VarE);
                            i12.k.getClass();
                            sk4Var2.I0();
                            z3 = sk4Var2.S;
                            u36Var = a46.u0;
                            if (z3) {
                                sk4Var2.p(u36Var);
                            } else {
                                sk4Var2.T0();
                            }
                            ta taVar = az4.f;
                            sa5.a0(sk4Var2, taVar, my9VarA);
                            ta taVar2 = az4.e;
                            sa5.a0(sk4Var2, taVar2, m98VarQ);
                            Integer numValueOf = Integer.valueOf(iHashCode);
                            ta taVar3 = az4.H;
                            sa5.a0(sk4Var2, taVar3, numValueOf);
                            sa5.Z(sk4Var2);
                            ta taVar4 = az4.d;
                            sa5.a0(sk4Var2, taVar4, k47VarA0);
                            k47 k47VarG = xra.g(h47Var, 1.0f);
                            if (1.0f <= 0.0d) {
                                bd5.a("invalid weight; must be greater than zero");
                            }
                            if (1.0f > Float.MAX_VALUE) {
                                f4 = Float.MAX_VALUE;
                            } else {
                                f4 = 1.0f;
                            }
                            k47 k47VarE2 = k47VarG.e(new r46(f4, true));
                            iw6 iw6VarC = a01.c(wq1.e, false);
                            int iHashCode2 = Long.hashCode(sk4Var2.T);
                            m98 m98VarQ2 = sk4Var2.q();
                            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarE2);
                            sk4Var2.I0();
                            if (sk4Var2.S) {
                                sk4Var2.p(u36Var);
                            } else {
                                sk4Var2.T0();
                            }
                            sa5.a0(sk4Var2, taVar, iw6VarC);
                            sa5.a0(sk4Var2, taVar2, m98VarQ2);
                            k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                            sa5.a0(sk4Var2, taVar4, k47VarA1);
                            k47 k47VarK = t21.K(xra.g(h47Var, 1.0f), f8, 0.0f, f3, 0.0f, 10);
                            long j = ((et1) sk4Var2.o(gt1.a)).o;
                            xpb xpbVarB = xpb.b(((g7c) sk4Var2.o(i7c.a)).a, 0L, 0L, null, null, null, null, 0L, null, new hla(0L, 5.0f, 3), null, 0, 0L, null, null, 16769023);
                            de4 de4Var = de4.O;
                            if (z4) {
                                jN = sa5.N(72);
                                i3 = 164;
                            } else {
                                jN = sa5.N(94);
                                i3 = 220;
                            }
                            tk0 tk0Var = new tk0(jN, sa5.N(i3), sa5.L(0.25d));
                            String str2 = str;
                            zc4 zc4Var2 = zc4Var;
                            float f9 = f2;
                            apb.b(str2, k47VarK, j, tk0Var, 0L, null, de4Var, zc4Var2, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVarB, sk4Var2, 1572864, 24576, 114480);
                            sk4Var2.x(true);
                            if (1.0f <= 0.0d) {
                                bd5.a("invalid weight; must be greater than zero");
                            }
                            if (1.0f > Float.MAX_VALUE) {
                                f5 = Float.MAX_VALUE;
                            } else {
                                f5 = 1.0f;
                            }
                            r46 r46Var = new r46(f5, true);
                            iw6 iw6VarC2 = a01.c(wq1.H, false);
                            int iHashCode3 = Long.hashCode(sk4Var2.T);
                            m98 m98VarQ3 = sk4Var2.q();
                            k47 k47VarA2 = jwe.a0(sk4Var2, r46Var);
                            sk4Var2.I0();
                            if (sk4Var2.S) {
                                sk4Var2.p(u36Var);
                            } else {
                                sk4Var2.T0();
                            }
                            sa5.a0(sk4Var2, taVar, iw6VarC2);
                            sa5.a0(sk4Var2, taVar2, m98VarQ3);
                            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
                            sa5.a0(sk4Var2, taVar4, k47VarA2);
                            kdb.a(xra.v(xra.g(h47Var, 1.0f), 0.0f, f9, 1), ey9.c(10.0f), ls1.b(0.12f, ls1.b), 0L, 0.0f, 0.0f, null, x5e.K(1502812231, new t5a(z4, strH0, tmcVar, zc4Var2, strH1, tkbVar, strH2, strH3, strH4, z), sk4Var2), sk4Var2, 12583296, 120);
                            sk4Var2.x(true);
                            sk4Var2.x(true);
                        }
                        f3 = f7;
                        h47 h47Var2 = h47.b;
                        k47 k47VarE3 = xra.e(h47Var2, 1.0f);
                        my9 my9VarA2 = ky9.a(new qd0(f, true, new js((byte) 2)), wq1.M, sk4Var2, 48);
                        int iHashCode4 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ4 = sk4Var2.q();
                        k47 k47VarA3 = jwe.a0(sk4Var2, k47VarE3);
                        i12.k.getClass();
                        sk4Var2.I0();
                        z3 = sk4Var2.S;
                        u36Var = a46.u0;
                        if (z3) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        ta taVar5 = az4.f;
                        sa5.a0(sk4Var2, taVar5, my9VarA2);
                        ta taVar6 = az4.e;
                        sa5.a0(sk4Var2, taVar6, m98VarQ4);
                        Integer numValueOf2 = Integer.valueOf(iHashCode4);
                        ta taVar7 = az4.H;
                        sa5.a0(sk4Var2, taVar7, numValueOf2);
                        sa5.Z(sk4Var2);
                        ta taVar8 = az4.d;
                        sa5.a0(sk4Var2, taVar8, k47VarA3);
                        k47 k47VarG2 = xra.g(h47Var2, 1.0f);
                        if (1.0f <= 0.0d) {
                            bd5.a("invalid weight; must be greater than zero");
                        }
                        if (1.0f > Float.MAX_VALUE) {
                            f4 = Float.MAX_VALUE;
                        } else {
                            f4 = 1.0f;
                        }
                        k47 k47VarE4 = k47VarG2.e(new r46(f4, true));
                        iw6 iw6VarC3 = a01.c(wq1.e, false);
                        int iHashCode5 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ5 = sk4Var2.q();
                        k47 k47VarA4 = jwe.a0(sk4Var2, k47VarE4);
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, taVar5, iw6VarC3);
                        sa5.a0(sk4Var2, taVar6, m98VarQ5);
                        k36.A(iHashCode5, sk4Var2, taVar7, sk4Var2);
                        sa5.a0(sk4Var2, taVar8, k47VarA4);
                        k47 k47VarK2 = t21.K(xra.g(h47Var2, 1.0f), f8, 0.0f, f3, 0.0f, 10);
                        long j2 = ((et1) sk4Var2.o(gt1.a)).o;
                        xpb xpbVarB2 = xpb.b(((g7c) sk4Var2.o(i7c.a)).a, 0L, 0L, null, null, null, null, 0L, null, new hla(0L, 5.0f, 3), null, 0, 0L, null, null, 16769023);
                        de4 de4Var2 = de4.O;
                        if (z4) {
                            jN = sa5.N(72);
                            i3 = 164;
                        } else {
                            jN = sa5.N(94);
                            i3 = 220;
                        }
                        tk0 tk0Var2 = new tk0(jN, sa5.N(i3), sa5.L(0.25d));
                        String str3 = str;
                        zc4 zc4Var3 = zc4Var;
                        float f10 = f2;
                        apb.b(str3, k47VarK2, j2, tk0Var2, 0L, null, de4Var2, zc4Var3, 0L, null, null, 0L, 0, false, 1, 0, null, xpbVarB2, sk4Var2, 1572864, 24576, 114480);
                        sk4Var2.x(true);
                        if (1.0f <= 0.0d) {
                            bd5.a("invalid weight; must be greater than zero");
                        }
                        if (1.0f > Float.MAX_VALUE) {
                            f5 = Float.MAX_VALUE;
                        } else {
                            f5 = 1.0f;
                        }
                        r46 r46Var2 = new r46(f5, true);
                        iw6 iw6VarC4 = a01.c(wq1.H, false);
                        int iHashCode6 = Long.hashCode(sk4Var2.T);
                        m98 m98VarQ6 = sk4Var2.q();
                        k47 k47VarA5 = jwe.a0(sk4Var2, r46Var2);
                        sk4Var2.I0();
                        if (sk4Var2.S) {
                            sk4Var2.p(u36Var);
                        } else {
                            sk4Var2.T0();
                        }
                        sa5.a0(sk4Var2, taVar5, iw6VarC4);
                        sa5.a0(sk4Var2, taVar6, m98VarQ6);
                        k36.A(iHashCode6, sk4Var2, taVar7, sk4Var2);
                        sa5.a0(sk4Var2, taVar8, k47VarA5);
                        kdb.a(xra.v(xra.g(h47Var2, 1.0f), 0.0f, f10, 1), ey9.c(10.0f), ls1.b(0.12f, ls1.b), 0L, 0.0f, 0.0f, null, x5e.K(1502812231, new t5a(z4, strH0, tmcVar, zc4Var3, strH1, tkbVar, strH2, strH3, strH4, z), sk4Var2), sk4Var2, 12583296, 120);
                        sk4Var2.x(true);
                        sk4Var2.x(true);
                    } else {
                        sk4Var2.w0();
                    }
                    return u8c.a;
                }
            }, sk4Var), sk4Var, ((i2 >> 18) & 14) | 3072, 6);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new cnc(tmcVar, str, zc4Var, tkbVar, z, z2, k47Var, i, (byte) 0);
        }
    }

    public static final void g(String str, String str2, m85 m85Var, zc4 zc4Var, q12 q12Var, int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(971350204);
        int i2 = i | (sk4Var.i(str) ? 4 : 2) | (sk4Var.i(str2) ? 32 : 16) | (sk4Var.i(m85Var) ? 256 : 128) | (sk4Var.i(zc4Var) ? 2048 : 1024);
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            rib ribVar = ig2.H;
            nv0 nv0Var = wq1.M;
            my9 my9VarA = ky9.a(ribVar, nv0Var, sk4Var, 54);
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
            sa5.a0(sk4Var, taVar, my9VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            my9 my9VarA2 = ky9.a(new qd0(5.0f, true, new js((byte) 2)), nv0Var, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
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
            if (m85Var != null) {
                sk4Var.E0(1675214740);
                h55.a(m85Var, null, xra.p(h47Var, 12.0f), ls1.b(0.72f, ((et1) sk4Var.o(gt1.a)).o), sk4Var, ((i2 >> 6) & 14) | 432, 0);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1675468878);
                sk4Var.x(false);
            }
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).n;
            jl3 jl3Var2 = gt1.a;
            int i3 = (i2 << 12) & 29360128;
            apb.b(str, null, ls1.b(0.74f, ((et1) sk4Var.o(jl3Var2)).o), null, 0L, null, null, zc4Var, 0L, null, null, 0L, 2, false, 1, 0, null, xpbVar, sk4Var, (i2 & 14) | i3, 24960, 110458);
            sk4Var.x(true);
            apb.b(str2, null, ((et1) sk4Var.o(jl3Var2)).o, null, 0L, null, de4.M, zc4Var, 0L, null, null, 0L, 2, false, 1, 0, null, ((g7c) sk4Var.o(jl3Var)).i, sk4Var, ((i2 >> 3) & 14) | 1572864 | i3, 24960, 110394);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new y18((byte) 19, i, (Object) str, (Object) str2, (Object) m85Var, (Object) zc4Var);
        }
    }

    public static final void h(String str, String str2, m85 m85Var, zc4 zc4Var, k47 k47Var, boolean z, q12 q12Var, int i) {
        int i2;
        String str3;
        m85 m85Var2;
        zc4 zc4Var2;
        k47 k47Var2;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(319098215);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.i(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            str3 = str2;
            i2 |= sk4Var2.i(str3) ? 32 : 16;
        } else {
            str3 = str2;
        }
        if ((i & 384) == 0) {
            m85Var2 = m85Var;
            i2 |= sk4Var2.i(m85Var2) ? 256 : 128;
        } else {
            m85Var2 = m85Var;
        }
        if ((i & 3072) == 0) {
            zc4Var2 = zc4Var;
            i2 |= sk4Var2.i(zc4Var2) ? 2048 : 1024;
        } else {
            zc4Var2 = zc4Var;
        }
        if ((i & 24576) == 0) {
            k47Var2 = k47Var;
            i2 |= sk4Var2.i(k47Var2) ? 16384 : 8192;
        } else {
            k47Var2 = k47Var;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var2.j(z) ? 131072 : 65536;
        }
        int i3 = i2;
        if (sk4Var2.t0(i3 & 1, (74899 & i3) != 74898)) {
            sk4Var = sk4Var2;
            kdb.a(k47Var2, ey9.c(z ? 10.0f : 12.0f), ls1.b(0.16f, ls1.b), 0L, 0.0f, 0.0f, null, x5e.K(-1344112382, new bg(z, str3, zc4Var2, m85Var2, str), sk4Var2), sk4Var, ((i3 >> 12) & 14) | 12583296, 120);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vt0(str, str2, m85Var, zc4Var, k47Var, z, i);
        }
    }

    public static final String i(String str, float f) {
        String strValueOf = String.valueOf(fu6.k0(f * 100.0f));
        if (str == null) {
            str = "";
        }
        return wn7.l(strValueOf, str);
    }

    public static final float j(yx4 yx4Var) {
        yx4Var.getClass();
        if (yx4Var.equals(vx4.b)) {
            yx4.a.getClass();
            return j(wx4.b);
        }
        if (yx4Var instanceof xx4) {
            return (float) Math.sqrt(0.625d);
        }
        fh2.d();
        return 0.0f;
    }
}
