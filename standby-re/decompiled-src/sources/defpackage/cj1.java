package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cj1 {
    public static final e08 a;
    public static final e08 b;

    static {
        t21.b(8.0f, 0.0f, 2);
        a = t21.b(8.0f, 0.0f, 2);
        b = t21.b(8.0f, 0.0f, 2);
    }

    public static final void a(final ni4 ni4Var, final xpb xpbVar, final long j, final gz1 gz1Var, final gz1 gz1Var2, final long j2, final long j3, final float f, final e08 e08Var, q12 q12Var, final int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2070754602);
        int i2 = i | (sk4Var.k(ni4Var) ? 4 : 2) | (sk4Var.i(xpbVar) ? 32 : 16) | (sk4Var.h(j) ? 256 : 128) | (sk4Var.k(gz1Var) ? 2048 : 1024) | (sk4Var.k(null) ? 16384 : 8192) | (sk4Var.k(gz1Var2) ? 131072 : 65536) | (sk4Var.h(j2) ? 1048576 : 524288) | (sk4Var.h(j3) ? 8388608 : 4194304) | (sk4Var.f(f) ? 67108864 : 33554432) | (sk4Var.i(e08Var) ? 536870912 : 268435456);
        if (sk4Var.t0(i2 & 1, (306783379 & i2) != 306783378)) {
            qq.g(new i59[]{k36.h(j, nb2.a), apb.a.a(xpbVar)}, x5e.K(-668234218, new xi1(f, e08Var, gz1Var, gz1Var2, j2, ni4Var, j3), sk4Var), sk4Var, 56);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(xpbVar, j, gz1Var, gz1Var2, j2, j3, f, e08Var, i) { // from class: ui1
                public final /* synthetic */ long H;
                public final /* synthetic */ float I;
                public final /* synthetic */ e08 J;
                public final /* synthetic */ xpb b;
                public final /* synthetic */ long c;
                public final /* synthetic */ gz1 d;
                public final /* synthetic */ gz1 e;
                public final /* synthetic */ long f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    cj1.a(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:171:0x0270  */
    public static final void b(final k47 k47Var, final xh4 xh4Var, final boolean z, final gz1 gz1Var, final xpb xpbVar, final long j, final kla klaVar, final ni1 ni1Var, final pi1 pi1Var, final dz0 dz0Var, final float f, final e08 e08Var, q12 q12Var, final int i, final int i2) {
        int i3;
        int i4;
        boolean z2;
        float f2;
        boolean zK;
        wc3 wc3Var;
        Object oi1Var;
        qa7 qa7Var;
        boolean z3;
        py pyVar;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(892465622);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.k(xh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var.k(gz1Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= sk4Var.i(xpbVar) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= sk4Var.h(j) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= sk4Var.k(null) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= sk4Var.k(null) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= sk4Var.i(klaVar) ? 67108864 : 33554432;
        }
        if ((805306368 & i) == 0) {
            i3 |= sk4Var.i(ni1Var) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = (sk4Var.i(pi1Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var.i(dz0Var) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var.f(f) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= sk4Var.i(e08Var) ? 2048 : 1024;
        }
        int i5 = i3;
        if ((i2 & 24576) == 0) {
            i4 |= sk4Var.i(null) ? 16384 : 8192;
        }
        int i6 = i4;
        boolean z4 = true;
        if (sk4Var.t0(i5 & 1, ((i5 & 306783379) == 306783378 && (i6 & 9363) == 9362) ? false : true)) {
            sk4Var.E0(1596346437);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = vd2.g(sk4Var);
            }
            qa7 qa7Var2 = (qa7) objO0;
            sk4Var.x(false);
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                objO1 = new my0((byte) 27);
                sk4Var.Q0(objO1);
            }
            k47 k47VarB = lca.b(k47Var, false, (zh4) objO1);
            long j2 = z ? ni1Var.a : ni1Var.e;
            if (pi1Var == null) {
                sk4Var.E0(1596621344);
                sk4Var.x(false);
                qa7Var = qa7Var2;
                i5 = i5;
                pyVar = null;
            } else {
                sk4Var.E0(-1333969407);
                int i7 = ((i5 >> 6) & 14) | ((i6 << 6) & 896);
                Object objO2 = sk4Var.o0();
                if (objO2 == wq1Var) {
                    objO2 = new bwa();
                    sk4Var.Q0(objO2);
                }
                bwa bwaVar = (bwa) objO2;
                Object objO3 = sk4Var.o0();
                if (objO3 == wq1Var) {
                    objO3 = d6e.y(null);
                    sk4Var.Q0(objO3);
                }
                yb7 yb7Var = (yb7) objO3;
                boolean zI = sk4Var.i(qa7Var2);
                Object objO4 = sk4Var.o0();
                if (zI || objO4 == wq1Var) {
                    objO4 = new r31(qa7Var2, bwaVar, null, (byte) 2);
                    sk4Var.Q0(objO4);
                }
                aq2.f(sk4Var, (ni4) objO4, qa7Var2);
                yh5 yh5Var = (yh5) es1.X0(bwaVar);
                float f3 = (!z || (yh5Var instanceof vv8) || (yh5Var instanceof k25) || (yh5Var instanceof la4) || !(yh5Var instanceof je3)) ? 0.0f : pi1Var.a;
                Object objO5 = sk4Var.o0();
                if (objO5 == wq1Var) {
                    objO5 = new ew(new wc3(f3), wl7.i, null, 12);
                    sk4Var.Q0(objO5);
                }
                ew ewVar = (ew) objO5;
                wc3 wc3Var2 = new wc3(f3);
                boolean zK2 = sk4Var.k(ewVar) | sk4Var.f(f3);
                if (((i7 & 14) ^ 6) > 4) {
                    z2 = z;
                    if (sk4Var.j(z2)) {
                        f2 = f3;
                    }
                    zK = zK2 | z4 | sk4Var.k(yh5Var);
                    Object objO6 = sk4Var.o0();
                    if (!zK || objO6 == wq1Var) {
                        wc3Var = wc3Var2;
                        qa7Var = qa7Var2;
                        z3 = false;
                        oi1Var = new oi1(ewVar, f2, z2, yh5Var, yb7Var, null, (byte) 0);
                        sk4Var.Q0(oi1Var);
                    } else {
                        oi1Var = objO6;
                        wc3Var = wc3Var2;
                        qa7Var = qa7Var2;
                        z3 = false;
                    }
                    aq2.f(sk4Var, (ni4) oi1Var, wc3Var);
                    py pyVar2 = ewVar.c;
                    sk4Var.x(z3);
                    pyVar = pyVar2;
                } else {
                    z2 = z;
                }
                f2 = f3;
                if ((i7 & 6) != 4) {
                    z4 = false;
                }
                zK = zK2 | z4 | sk4Var.k(yh5Var);
                Object objO7 = sk4Var.o0();
                if (zK) {
                    wc3Var = wc3Var2;
                    qa7Var = qa7Var2;
                    z3 = false;
                    oi1Var = new oi1(ewVar, f2, z2, yh5Var, yb7Var, null, (byte) 0);
                    sk4Var.Q0(oi1Var);
                } else {
                    wc3Var = wc3Var2;
                    qa7Var = qa7Var2;
                    z3 = false;
                    oi1Var = new oi1(ewVar, f2, z2, yh5Var, yb7Var, null, (byte) 0);
                    sk4Var.Q0(oi1Var);
                }
                aq2.f(sk4Var, (ni4) oi1Var, wc3Var);
                py pyVar3 = ewVar.c;
                sk4Var.x(z3);
                pyVar = pyVar3;
            }
            kdb.c(xh4Var, k47VarB, z, klaVar, j2, 0L, 0.0f, pyVar != null ? ((wc3) pyVar.b.getValue()).a : 0.0f, dz0Var, qa7Var, x5e.K(-70915349, new yi1(gz1Var, xpbVar, j, ni1Var, z, f, e08Var), sk4Var), sk4Var, ((i5 >> 3) & 14) | (i5 & 896) | ((i5 >> 15) & 7168) | ((i6 << 21) & 234881024), 96);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: si1
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    int iP1 = lv2.p0(i2);
                    cj1.b(k47Var, xh4Var, z, gz1Var, xpbVar, j, klaVar, ni1Var, pi1Var, dz0Var, f, e08Var, (q12) obj, iP0, iP1);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(final gz1 gz1Var, final xpb xpbVar, final long j, final long j2, final long j3, final float f, final e08 e08Var, q12 q12Var, final int i) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1105630840);
        int i2 = i | (sk4Var.k(gz1Var) ? 4 : 2) | (sk4Var.i(xpbVar) ? 32 : 16) | (sk4Var.h(j) ? 256 : 128) | (sk4Var.k(null) ? 2048 : 1024) | (sk4Var.k(null) ? 131072 : 65536) | (sk4Var.h(j2) ? 1048576 : 524288) | (sk4Var.h(j3) ? 8388608 : 4194304) | (sk4Var.f(f) ? 67108864 : 33554432) | (sk4Var.i(e08Var) ? 536870912 : 268435456);
        if (sk4Var.t0(i2 & 1, (306783379 & i2) != 306783378)) {
            qq.g(new i59[]{k36.h(j, nb2.a), apb.a.a(xpbVar)}, x5e.K(-2130105544, new zi1(f, e08Var, j2, gz1Var, j3), sk4Var), sk4Var, 56);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(xpbVar, j, j2, j3, f, e08Var, i) { // from class: vi1
                public final /* synthetic */ e08 H;
                public final /* synthetic */ xpb b;
                public final /* synthetic */ long c;
                public final /* synthetic */ long d;
                public final /* synthetic */ long e;
                public final /* synthetic */ float f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(24577);
                    cj1.c(this.a, this.b, this.c, this.d, this.e, this.f, this.H, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x012f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:103:0x0131  */
    /* JADX WARN: Code duplicated, block: B:105:0x0136  */
    /* JADX WARN: Code duplicated, block: B:108:0x013b  */
    /* JADX WARN: Code duplicated, block: B:110:0x013e  */
    /* JADX WARN: Code duplicated, block: B:113:0x0143  */
    /* JADX WARN: Code duplicated, block: B:116:0x0158  */
    /* JADX WARN: Code duplicated, block: B:117:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:120:0x01e7 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x01e9  */
    /* JADX WARN: Code duplicated, block: B:122:0x01ec A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:123:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:124:0x01f1  */
    /* JADX WARN: Code duplicated, block: B:126:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:127:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:130:0x0249  */
    /* JADX WARN: Code duplicated, block: B:133:0x025d  */
    /* JADX WARN: Code duplicated, block: B:135:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0072  */
    /* JADX WARN: Code duplicated, block: B:45:0x007a  */
    /* JADX WARN: Code duplicated, block: B:46:0x007d  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x008a  */
    /* JADX WARN: Code duplicated, block: B:54:0x008d  */
    /* JADX WARN: Code duplicated, block: B:56:0x0095  */
    /* JADX WARN: Code duplicated, block: B:57:0x0098  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:72:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:76:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:83:0x00de  */
    /* JADX WARN: Code duplicated, block: B:86:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:90:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:93:0x0104  */
    /* JADX WARN: Code duplicated, block: B:95:0x0111  */
    public static final void d(boolean z, xh4 xh4Var, ni4 ni4Var, k47 k47Var, boolean z2, gz1 gz1Var, gz1 gz1Var2, kla klaVar, nba nbaVar, oba obaVar, dz0 dz0Var, q12 q12Var, int i, int i2) {
        int i3;
        xh4 xh4Var2;
        ni4 ni4Var2;
        k47 k47Var2;
        int i4;
        boolean z3;
        int i5;
        int i6;
        gz1 gz1Var3;
        int i7;
        int i8;
        gz1 gz1Var4;
        int i9;
        kla klaVarC;
        boolean z4;
        oba obaVar2;
        k47 k47Var3;
        boolean z5;
        gz1 gz1Var5;
        gz1 gz1Var6;
        kla klaVar2;
        nba nbaVar2;
        dz0 dz0Var2;
        fg9 fg9VarF;
        et1 et1Var;
        nba nbaVar3;
        long jE;
        long j;
        long jB;
        long j2;
        float f;
        int i10;
        boolean z6;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1385473344);
        if ((i & 6) == 0) {
            i3 = (sk4Var.j(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            xh4Var2 = xh4Var;
            i3 |= sk4Var.k(xh4Var2) ? 32 : 16;
        } else {
            xh4Var2 = xh4Var;
        }
        if ((i & 384) == 0) {
            ni4Var2 = ni4Var;
            i3 |= sk4Var.k(ni4Var2) ? 256 : 128;
        } else {
            ni4Var2 = ni4Var;
        }
        int i11 = i2 & 8;
        if (i11 == 0) {
            if ((i & 3072) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 2048 : 1024;
            }
            i4 = i2 & 16;
            if (i4 != 0) {
                if ((i & 24576) == 0) {
                    z3 = z2;
                    if (sk4Var.j(z3)) {
                        i5 = 16384;
                    } else {
                        i5 = 8192;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 32;
                if (i6 != 0) {
                    if ((196608 & i) == 0) {
                        gz1Var3 = gz1Var;
                        if (sk4Var.k(gz1Var3)) {
                            i7 = 131072;
                        } else {
                            i7 = 65536;
                        }
                        i3 |= i7;
                    }
                    i8 = i2 & 64;
                    if (i8 != 0) {
                        if ((1572864 & i) == 0) {
                            gz1Var4 = gz1Var2;
                            if (sk4Var.k(gz1Var4)) {
                                i9 = 1048576;
                            } else {
                                i9 = 524288;
                            }
                            i3 |= i9;
                        }
                        if ((i & 12582912) == 0) {
                            if ((i2 & 128) == 0) {
                                klaVarC = klaVar;
                                int i12 = sk4Var.i(klaVarC) ? 8388608 : 4194304;
                                i3 |= i12;
                            } else {
                                klaVarC = klaVar;
                            }
                            i3 |= i12;
                        } else {
                            klaVarC = klaVar;
                        }
                        if ((i & 100663296) == 0) {
                            i3 |= 33554432;
                        }
                        if ((i & 805306368) == 0) {
                            i3 |= 268435456;
                        }
                        if ((i3 & 306783379) == 306783378) {
                            z4 = false;
                        } else {
                            z4 = true;
                        }
                        if (sk4Var.t0(i3 & 1, z4)) {
                            sk4Var.y0();
                            if ((i & 1) != 0 || sk4Var.R()) {
                                if (i11 != 0) {
                                    k47Var2 = h47.b;
                                }
                                if (i4 != 0) {
                                    z3 = true;
                                }
                                if (i6 != 0) {
                                    gz1Var3 = null;
                                }
                                if (i8 != 0) {
                                    gz1Var4 = null;
                                }
                                if ((i2 & 128) != 0) {
                                    i3 &= -29360129;
                                    klaVarC = ema.c(qyh.a, sk4Var);
                                }
                                et1Var = (et1) sk4Var.o(gt1.a);
                                nbaVar3 = et1Var.e0;
                                if (nbaVar3 == null) {
                                    long j3 = ls1.m;
                                    nba nbaVar4 = new nba(j3, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j3, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                                    et1Var.e0 = nbaVar4;
                                    nbaVar3 = nbaVar4;
                                }
                                oba obaVar3 = new oba(qyh.j, qyh.d);
                                int i13 = i3 & (-2113929217);
                                jE = gt1.e(qyh.k, sk4Var);
                                j = ls1.m;
                                jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                                if (z3) {
                                    if (z) {
                                        j2 = j;
                                    } else {
                                        j2 = jE;
                                    }
                                } else if (z) {
                                    j2 = j;
                                } else {
                                    j2 = jB;
                                }
                                if (z) {
                                    f = 0.0f;
                                } else {
                                    f = qyh.l;
                                }
                                dz0 dz0VarA = qri.a(f, j2);
                                gz1 gz1Var7 = gz1Var3;
                                dz0Var2 = dz0VarA;
                                i10 = i13;
                                z6 = z3;
                                nbaVar2 = nbaVar3;
                                gz1Var5 = gz1Var7;
                                obaVar2 = obaVar3;
                            } else {
                                sk4Var.w0();
                                if ((i2 & 128) != 0) {
                                    i3 &= -29360129;
                                }
                                obaVar2 = obaVar;
                                i10 = i3 & (-2113929217);
                                z6 = z3;
                                gz1Var5 = gz1Var3;
                                nbaVar2 = nbaVar;
                                dz0Var2 = dz0Var;
                            }
                            k47 k47Var4 = k47Var2;
                            gz1Var6 = gz1Var4;
                            klaVar2 = klaVarC;
                            sk4Var.y();
                            int i14 = i10 << 3;
                            int i15 = (i10 & 14) | 12582912 | ((i10 >> 6) & 112) | (i14 & 896) | ((i10 >> 3) & 7168);
                            int i16 = i10 << 6;
                            e(z, k47Var4, xh4Var2, z6, ni4Var2, i7c.a(qyh.m, sk4Var), gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, v5i.b, a, sk4Var, i15 | (57344 & i16) | (i14 & 3670016) | (234881024 & i16) | (i16 & 1879048192), 224256);
                            k47Var3 = k47Var4;
                            z5 = z6;
                        } else {
                            sk4Var.w0();
                            obaVar2 = obaVar;
                            k47Var3 = k47Var2;
                            z5 = z3;
                            gz1Var5 = gz1Var3;
                            gz1Var6 = gz1Var4;
                            klaVar2 = klaVarC;
                            nbaVar2 = nbaVar;
                            dz0Var2 = dz0Var;
                        }
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            fg9VarF.d = new qi1(z, xh4Var, ni4Var, k47Var3, z5, gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, i, i2);
                        }
                    }
                    i3 |= 1572864;
                    gz1Var4 = gz1Var2;
                    if ((i & 12582912) == 0) {
                        if ((i2 & 128) == 0) {
                            klaVarC = klaVar;
                            if (sk4Var.i(klaVarC)) {
                            }
                            i3 |= i12;
                        } else {
                            klaVarC = klaVar;
                        }
                        i3 |= i12;
                    } else {
                        klaVarC = klaVar;
                    }
                    if ((i & 100663296) == 0) {
                        i3 |= 33554432;
                    }
                    if ((i & 805306368) == 0) {
                        i3 |= 268435456;
                    }
                    if ((i3 & 306783379) == 306783378) {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                    if (sk4Var.t0(i3 & 1, z4)) {
                        sk4Var.y0();
                        if ((i & 1) != 0) {
                            if (i11 != 0) {
                                k47Var2 = h47.b;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            }
                            if (i6 != 0) {
                                gz1Var3 = null;
                            }
                            if (i8 != 0) {
                                gz1Var4 = null;
                            }
                            if ((i2 & 128) != 0) {
                                i3 &= -29360129;
                                klaVarC = ema.c(qyh.a, sk4Var);
                            }
                            et1Var = (et1) sk4Var.o(gt1.a);
                            nbaVar3 = et1Var.e0;
                            if (nbaVar3 == null) {
                                long j4 = ls1.m;
                                nba nbaVar5 = new nba(j4, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j4, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                                et1Var.e0 = nbaVar5;
                                nbaVar3 = nbaVar5;
                            }
                            oba obaVar4 = new oba(qyh.j, qyh.d);
                            int i17 = i3 & (-2113929217);
                            jE = gt1.e(qyh.k, sk4Var);
                            j = ls1.m;
                            jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                            if (z3) {
                                if (z) {
                                    j2 = jE;
                                } else {
                                    j2 = j;
                                }
                            } else if (z) {
                                j2 = j;
                            } else {
                                j2 = jB;
                            }
                            if (z) {
                                f = 0.0f;
                            } else {
                                f = qyh.l;
                            }
                            dz0 dz0VarA2 = qri.a(f, j2);
                            gz1 gz1Var8 = gz1Var3;
                            dz0Var2 = dz0VarA2;
                            i10 = i17;
                            z6 = z3;
                            nbaVar2 = nbaVar3;
                            gz1Var5 = gz1Var8;
                            obaVar2 = obaVar4;
                        } else {
                            if (i11 != 0) {
                                k47Var2 = h47.b;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            }
                            if (i6 != 0) {
                                gz1Var3 = null;
                            }
                            if (i8 != 0) {
                                gz1Var4 = null;
                            }
                            if ((i2 & 128) != 0) {
                                i3 &= -29360129;
                                klaVarC = ema.c(qyh.a, sk4Var);
                            }
                            et1Var = (et1) sk4Var.o(gt1.a);
                            nbaVar3 = et1Var.e0;
                            if (nbaVar3 == null) {
                                long j5 = ls1.m;
                                nba nbaVar6 = new nba(j5, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j5, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                                et1Var.e0 = nbaVar6;
                                nbaVar3 = nbaVar6;
                            }
                            oba obaVar5 = new oba(qyh.j, qyh.d);
                            int i18 = i3 & (-2113929217);
                            jE = gt1.e(qyh.k, sk4Var);
                            j = ls1.m;
                            jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                            if (z3) {
                                if (z) {
                                    j2 = jE;
                                } else {
                                    j2 = j;
                                }
                            } else if (z) {
                                j2 = j;
                            } else {
                                j2 = jB;
                            }
                            if (z) {
                                f = 0.0f;
                            } else {
                                f = qyh.l;
                            }
                            dz0 dz0VarA3 = qri.a(f, j2);
                            gz1 gz1Var9 = gz1Var3;
                            dz0Var2 = dz0VarA3;
                            i10 = i18;
                            z6 = z3;
                            nbaVar2 = nbaVar3;
                            gz1Var5 = gz1Var9;
                            obaVar2 = obaVar5;
                        }
                        k47 k47Var5 = k47Var2;
                        gz1Var6 = gz1Var4;
                        klaVar2 = klaVarC;
                        sk4Var.y();
                        int i19 = i10 << 3;
                        int i110 = (i10 & 14) | 12582912 | ((i10 >> 6) & 112) | (i19 & 896) | ((i10 >> 3) & 7168);
                        int i111 = i10 << 6;
                        e(z, k47Var5, xh4Var2, z6, ni4Var2, i7c.a(qyh.m, sk4Var), gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, v5i.b, a, sk4Var, i110 | (57344 & i111) | (i19 & 3670016) | (234881024 & i111) | (i111 & 1879048192), 224256);
                        k47Var3 = k47Var5;
                        z5 = z6;
                    } else {
                        sk4Var.w0();
                        obaVar2 = obaVar;
                        k47Var3 = k47Var2;
                        z5 = z3;
                        gz1Var5 = gz1Var3;
                        gz1Var6 = gz1Var4;
                        klaVar2 = klaVarC;
                        nbaVar2 = nbaVar;
                        dz0Var2 = dz0Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new qi1(z, xh4Var, ni4Var, k47Var3, z5, gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, i, i2);
                    }
                }
                i3 |= 196608;
                gz1Var3 = gz1Var;
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        gz1Var4 = gz1Var2;
                        if (sk4Var.k(gz1Var4)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                    if ((i & 12582912) == 0) {
                        if ((i2 & 128) == 0) {
                            klaVarC = klaVar;
                            if (sk4Var.i(klaVarC)) {
                            }
                            i3 |= i12;
                        } else {
                            klaVarC = klaVar;
                        }
                        i3 |= i12;
                    } else {
                        klaVarC = klaVar;
                    }
                    if ((i & 100663296) == 0) {
                        i3 |= 33554432;
                    }
                    if ((i & 805306368) == 0) {
                        i3 |= 268435456;
                    }
                    if ((i3 & 306783379) == 306783378) {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                    if (sk4Var.t0(i3 & 1, z4)) {
                        sk4Var.y0();
                        if ((i & 1) != 0) {
                            if (i11 != 0) {
                                k47Var2 = h47.b;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            }
                            if (i6 != 0) {
                                gz1Var3 = null;
                            }
                            if (i8 != 0) {
                                gz1Var4 = null;
                            }
                            if ((i2 & 128) != 0) {
                                i3 &= -29360129;
                                klaVarC = ema.c(qyh.a, sk4Var);
                            }
                            et1Var = (et1) sk4Var.o(gt1.a);
                            nbaVar3 = et1Var.e0;
                            if (nbaVar3 == null) {
                                long j6 = ls1.m;
                                nba nbaVar7 = new nba(j6, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j6, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                                et1Var.e0 = nbaVar7;
                                nbaVar3 = nbaVar7;
                            }
                            oba obaVar6 = new oba(qyh.j, qyh.d);
                            int i112 = i3 & (-2113929217);
                            jE = gt1.e(qyh.k, sk4Var);
                            j = ls1.m;
                            jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                            if (z3) {
                                if (z) {
                                    j2 = jE;
                                } else {
                                    j2 = j;
                                }
                            } else if (z) {
                                j2 = j;
                            } else {
                                j2 = jB;
                            }
                            if (z) {
                                f = 0.0f;
                            } else {
                                f = qyh.l;
                            }
                            dz0 dz0VarA4 = qri.a(f, j2);
                            gz1 gz1Var10 = gz1Var3;
                            dz0Var2 = dz0VarA4;
                            i10 = i112;
                            z6 = z3;
                            nbaVar2 = nbaVar3;
                            gz1Var5 = gz1Var10;
                            obaVar2 = obaVar6;
                        } else {
                            if (i11 != 0) {
                                k47Var2 = h47.b;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            }
                            if (i6 != 0) {
                                gz1Var3 = null;
                            }
                            if (i8 != 0) {
                                gz1Var4 = null;
                            }
                            if ((i2 & 128) != 0) {
                                i3 &= -29360129;
                                klaVarC = ema.c(qyh.a, sk4Var);
                            }
                            et1Var = (et1) sk4Var.o(gt1.a);
                            nbaVar3 = et1Var.e0;
                            if (nbaVar3 == null) {
                                long j7 = ls1.m;
                                nba nbaVar8 = new nba(j7, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j7, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                                et1Var.e0 = nbaVar8;
                                nbaVar3 = nbaVar8;
                            }
                            oba obaVar7 = new oba(qyh.j, qyh.d);
                            int i113 = i3 & (-2113929217);
                            jE = gt1.e(qyh.k, sk4Var);
                            j = ls1.m;
                            jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                            if (z3) {
                                if (z) {
                                    j2 = jE;
                                } else {
                                    j2 = j;
                                }
                            } else if (z) {
                                j2 = j;
                            } else {
                                j2 = jB;
                            }
                            if (z) {
                                f = 0.0f;
                            } else {
                                f = qyh.l;
                            }
                            dz0 dz0VarA5 = qri.a(f, j2);
                            gz1 gz1Var11 = gz1Var3;
                            dz0Var2 = dz0VarA5;
                            i10 = i113;
                            z6 = z3;
                            nbaVar2 = nbaVar3;
                            gz1Var5 = gz1Var11;
                            obaVar2 = obaVar7;
                        }
                        k47 k47Var6 = k47Var2;
                        gz1Var6 = gz1Var4;
                        klaVar2 = klaVarC;
                        sk4Var.y();
                        int i114 = i10 << 3;
                        int i115 = (i10 & 14) | 12582912 | ((i10 >> 6) & 112) | (i114 & 896) | ((i10 >> 3) & 7168);
                        int i116 = i10 << 6;
                        e(z, k47Var6, xh4Var2, z6, ni4Var2, i7c.a(qyh.m, sk4Var), gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, v5i.b, a, sk4Var, i115 | (57344 & i116) | (i114 & 3670016) | (234881024 & i116) | (i116 & 1879048192), 224256);
                        k47Var3 = k47Var6;
                        z5 = z6;
                    } else {
                        sk4Var.w0();
                        obaVar2 = obaVar;
                        k47Var3 = k47Var2;
                        z5 = z3;
                        gz1Var5 = gz1Var3;
                        gz1Var6 = gz1Var4;
                        klaVar2 = klaVarC;
                        nbaVar2 = nbaVar;
                        dz0Var2 = dz0Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new qi1(z, xh4Var, ni4Var, k47Var3, z5, gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, i, i2);
                    }
                }
                i3 |= 1572864;
                gz1Var4 = gz1Var2;
                if ((i & 12582912) == 0) {
                    if ((i2 & 128) == 0) {
                        klaVarC = klaVar;
                        if (sk4Var.i(klaVarC)) {
                        }
                        i3 |= i12;
                    } else {
                        klaVarC = klaVar;
                    }
                    i3 |= i12;
                } else {
                    klaVarC = klaVar;
                }
                if ((i & 100663296) == 0) {
                    i3 |= 33554432;
                }
                if ((i & 805306368) == 0) {
                    i3 |= 268435456;
                }
                if ((i3 & 306783379) == 306783378) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                if (sk4Var.t0(i3 & 1, z4)) {
                    sk4Var.y0();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if (i6 != 0) {
                            gz1Var3 = null;
                        }
                        if (i8 != 0) {
                            gz1Var4 = null;
                        }
                        if ((i2 & 128) != 0) {
                            i3 &= -29360129;
                            klaVarC = ema.c(qyh.a, sk4Var);
                        }
                        et1Var = (et1) sk4Var.o(gt1.a);
                        nbaVar3 = et1Var.e0;
                        if (nbaVar3 == null) {
                            long j8 = ls1.m;
                            nba nbaVar9 = new nba(j8, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j8, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                            et1Var.e0 = nbaVar9;
                            nbaVar3 = nbaVar9;
                        }
                        oba obaVar8 = new oba(qyh.j, qyh.d);
                        int i117 = i3 & (-2113929217);
                        jE = gt1.e(qyh.k, sk4Var);
                        j = ls1.m;
                        jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                        if (z3) {
                            if (z) {
                                j2 = jE;
                            } else {
                                j2 = j;
                            }
                        } else if (z) {
                            j2 = j;
                        } else {
                            j2 = jB;
                        }
                        if (z) {
                            f = 0.0f;
                        } else {
                            f = qyh.l;
                        }
                        dz0 dz0VarA6 = qri.a(f, j2);
                        gz1 gz1Var12 = gz1Var3;
                        dz0Var2 = dz0VarA6;
                        i10 = i117;
                        z6 = z3;
                        nbaVar2 = nbaVar3;
                        gz1Var5 = gz1Var12;
                        obaVar2 = obaVar8;
                    } else {
                        if (i11 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if (i6 != 0) {
                            gz1Var3 = null;
                        }
                        if (i8 != 0) {
                            gz1Var4 = null;
                        }
                        if ((i2 & 128) != 0) {
                            i3 &= -29360129;
                            klaVarC = ema.c(qyh.a, sk4Var);
                        }
                        et1Var = (et1) sk4Var.o(gt1.a);
                        nbaVar3 = et1Var.e0;
                        if (nbaVar3 == null) {
                            long j9 = ls1.m;
                            nba nbaVar10 = new nba(j9, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j9, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                            et1Var.e0 = nbaVar10;
                            nbaVar3 = nbaVar10;
                        }
                        oba obaVar9 = new oba(qyh.j, qyh.d);
                        int i118 = i3 & (-2113929217);
                        jE = gt1.e(qyh.k, sk4Var);
                        j = ls1.m;
                        jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                        if (z3) {
                            if (z) {
                                j2 = jE;
                            } else {
                                j2 = j;
                            }
                        } else if (z) {
                            j2 = j;
                        } else {
                            j2 = jB;
                        }
                        if (z) {
                            f = 0.0f;
                        } else {
                            f = qyh.l;
                        }
                        dz0 dz0VarA7 = qri.a(f, j2);
                        gz1 gz1Var13 = gz1Var3;
                        dz0Var2 = dz0VarA7;
                        i10 = i118;
                        z6 = z3;
                        nbaVar2 = nbaVar3;
                        gz1Var5 = gz1Var13;
                        obaVar2 = obaVar9;
                    }
                    k47 k47Var7 = k47Var2;
                    gz1Var6 = gz1Var4;
                    klaVar2 = klaVarC;
                    sk4Var.y();
                    int i119 = i10 << 3;
                    int i1110 = (i10 & 14) | 12582912 | ((i10 >> 6) & 112) | (i119 & 896) | ((i10 >> 3) & 7168);
                    int i1111 = i10 << 6;
                    e(z, k47Var7, xh4Var2, z6, ni4Var2, i7c.a(qyh.m, sk4Var), gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, v5i.b, a, sk4Var, i1110 | (57344 & i1111) | (i119 & 3670016) | (234881024 & i1111) | (i1111 & 1879048192), 224256);
                    k47Var3 = k47Var7;
                    z5 = z6;
                } else {
                    sk4Var.w0();
                    obaVar2 = obaVar;
                    k47Var3 = k47Var2;
                    z5 = z3;
                    gz1Var5 = gz1Var3;
                    gz1Var6 = gz1Var4;
                    klaVar2 = klaVarC;
                    nbaVar2 = nbaVar;
                    dz0Var2 = dz0Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new qi1(z, xh4Var, ni4Var, k47Var3, z5, gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, i, i2);
                }
            }
            i3 |= 24576;
            z3 = z2;
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    gz1Var3 = gz1Var;
                    if (sk4Var.k(gz1Var3)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        gz1Var4 = gz1Var2;
                        if (sk4Var.k(gz1Var4)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                    if ((i & 12582912) == 0) {
                        if ((i2 & 128) == 0) {
                            klaVarC = klaVar;
                            if (sk4Var.i(klaVarC)) {
                            }
                            i3 |= i12;
                        } else {
                            klaVarC = klaVar;
                        }
                        i3 |= i12;
                    } else {
                        klaVarC = klaVar;
                    }
                    if ((i & 100663296) == 0) {
                        i3 |= 33554432;
                    }
                    if ((i & 805306368) == 0) {
                        i3 |= 268435456;
                    }
                    if ((i3 & 306783379) == 306783378) {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                    if (sk4Var.t0(i3 & 1, z4)) {
                        sk4Var.y0();
                        if ((i & 1) != 0) {
                            if (i11 != 0) {
                                k47Var2 = h47.b;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            }
                            if (i6 != 0) {
                                gz1Var3 = null;
                            }
                            if (i8 != 0) {
                                gz1Var4 = null;
                            }
                            if ((i2 & 128) != 0) {
                                i3 &= -29360129;
                                klaVarC = ema.c(qyh.a, sk4Var);
                            }
                            et1Var = (et1) sk4Var.o(gt1.a);
                            nbaVar3 = et1Var.e0;
                            if (nbaVar3 == null) {
                                long j10 = ls1.m;
                                nba nbaVar11 = new nba(j10, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j10, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                                et1Var.e0 = nbaVar11;
                                nbaVar3 = nbaVar11;
                            }
                            oba obaVar10 = new oba(qyh.j, qyh.d);
                            int i1112 = i3 & (-2113929217);
                            jE = gt1.e(qyh.k, sk4Var);
                            j = ls1.m;
                            jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                            if (z3) {
                                if (z) {
                                    j2 = jE;
                                } else {
                                    j2 = j;
                                }
                            } else if (z) {
                                j2 = j;
                            } else {
                                j2 = jB;
                            }
                            if (z) {
                                f = 0.0f;
                            } else {
                                f = qyh.l;
                            }
                            dz0 dz0VarA8 = qri.a(f, j2);
                            gz1 gz1Var14 = gz1Var3;
                            dz0Var2 = dz0VarA8;
                            i10 = i1112;
                            z6 = z3;
                            nbaVar2 = nbaVar3;
                            gz1Var5 = gz1Var14;
                            obaVar2 = obaVar10;
                        } else {
                            if (i11 != 0) {
                                k47Var2 = h47.b;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            }
                            if (i6 != 0) {
                                gz1Var3 = null;
                            }
                            if (i8 != 0) {
                                gz1Var4 = null;
                            }
                            if ((i2 & 128) != 0) {
                                i3 &= -29360129;
                                klaVarC = ema.c(qyh.a, sk4Var);
                            }
                            et1Var = (et1) sk4Var.o(gt1.a);
                            nbaVar3 = et1Var.e0;
                            if (nbaVar3 == null) {
                                long j11 = ls1.m;
                                nba nbaVar12 = new nba(j11, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j11, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                                et1Var.e0 = nbaVar12;
                                nbaVar3 = nbaVar12;
                            }
                            oba obaVar11 = new oba(qyh.j, qyh.d);
                            int i1113 = i3 & (-2113929217);
                            jE = gt1.e(qyh.k, sk4Var);
                            j = ls1.m;
                            jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                            if (z3) {
                                if (z) {
                                    j2 = jE;
                                } else {
                                    j2 = j;
                                }
                            } else if (z) {
                                j2 = j;
                            } else {
                                j2 = jB;
                            }
                            if (z) {
                                f = 0.0f;
                            } else {
                                f = qyh.l;
                            }
                            dz0 dz0VarA9 = qri.a(f, j2);
                            gz1 gz1Var15 = gz1Var3;
                            dz0Var2 = dz0VarA9;
                            i10 = i1113;
                            z6 = z3;
                            nbaVar2 = nbaVar3;
                            gz1Var5 = gz1Var15;
                            obaVar2 = obaVar11;
                        }
                        k47 k47Var8 = k47Var2;
                        gz1Var6 = gz1Var4;
                        klaVar2 = klaVarC;
                        sk4Var.y();
                        int i1114 = i10 << 3;
                        int i1115 = (i10 & 14) | 12582912 | ((i10 >> 6) & 112) | (i1114 & 896) | ((i10 >> 3) & 7168);
                        int i1116 = i10 << 6;
                        e(z, k47Var8, xh4Var2, z6, ni4Var2, i7c.a(qyh.m, sk4Var), gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, v5i.b, a, sk4Var, i1115 | (57344 & i1116) | (i1114 & 3670016) | (234881024 & i1116) | (i1116 & 1879048192), 224256);
                        k47Var3 = k47Var8;
                        z5 = z6;
                    } else {
                        sk4Var.w0();
                        obaVar2 = obaVar;
                        k47Var3 = k47Var2;
                        z5 = z3;
                        gz1Var5 = gz1Var3;
                        gz1Var6 = gz1Var4;
                        klaVar2 = klaVarC;
                        nbaVar2 = nbaVar;
                        dz0Var2 = dz0Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new qi1(z, xh4Var, ni4Var, k47Var3, z5, gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, i, i2);
                    }
                }
                i3 |= 1572864;
                gz1Var4 = gz1Var2;
                if ((i & 12582912) == 0) {
                    if ((i2 & 128) == 0) {
                        klaVarC = klaVar;
                        if (sk4Var.i(klaVarC)) {
                        }
                        i3 |= i12;
                    } else {
                        klaVarC = klaVar;
                    }
                    i3 |= i12;
                } else {
                    klaVarC = klaVar;
                }
                if ((i & 100663296) == 0) {
                    i3 |= 33554432;
                }
                if ((i & 805306368) == 0) {
                    i3 |= 268435456;
                }
                if ((i3 & 306783379) == 306783378) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                if (sk4Var.t0(i3 & 1, z4)) {
                    sk4Var.y0();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if (i6 != 0) {
                            gz1Var3 = null;
                        }
                        if (i8 != 0) {
                            gz1Var4 = null;
                        }
                        if ((i2 & 128) != 0) {
                            i3 &= -29360129;
                            klaVarC = ema.c(qyh.a, sk4Var);
                        }
                        et1Var = (et1) sk4Var.o(gt1.a);
                        nbaVar3 = et1Var.e0;
                        if (nbaVar3 == null) {
                            long j12 = ls1.m;
                            nba nbaVar13 = new nba(j12, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j12, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                            et1Var.e0 = nbaVar13;
                            nbaVar3 = nbaVar13;
                        }
                        oba obaVar12 = new oba(qyh.j, qyh.d);
                        int i1117 = i3 & (-2113929217);
                        jE = gt1.e(qyh.k, sk4Var);
                        j = ls1.m;
                        jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                        if (z3) {
                            if (z) {
                                j2 = jE;
                            } else {
                                j2 = j;
                            }
                        } else if (z) {
                            j2 = j;
                        } else {
                            j2 = jB;
                        }
                        if (z) {
                            f = 0.0f;
                        } else {
                            f = qyh.l;
                        }
                        dz0 dz0VarA10 = qri.a(f, j2);
                        gz1 gz1Var16 = gz1Var3;
                        dz0Var2 = dz0VarA10;
                        i10 = i1117;
                        z6 = z3;
                        nbaVar2 = nbaVar3;
                        gz1Var5 = gz1Var16;
                        obaVar2 = obaVar12;
                    } else {
                        if (i11 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if (i6 != 0) {
                            gz1Var3 = null;
                        }
                        if (i8 != 0) {
                            gz1Var4 = null;
                        }
                        if ((i2 & 128) != 0) {
                            i3 &= -29360129;
                            klaVarC = ema.c(qyh.a, sk4Var);
                        }
                        et1Var = (et1) sk4Var.o(gt1.a);
                        nbaVar3 = et1Var.e0;
                        if (nbaVar3 == null) {
                            long j13 = ls1.m;
                            nba nbaVar14 = new nba(j13, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j13, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                            et1Var.e0 = nbaVar14;
                            nbaVar3 = nbaVar14;
                        }
                        oba obaVar13 = new oba(qyh.j, qyh.d);
                        int i1118 = i3 & (-2113929217);
                        jE = gt1.e(qyh.k, sk4Var);
                        j = ls1.m;
                        jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                        if (z3) {
                            if (z) {
                                j2 = jE;
                            } else {
                                j2 = j;
                            }
                        } else if (z) {
                            j2 = j;
                        } else {
                            j2 = jB;
                        }
                        if (z) {
                            f = 0.0f;
                        } else {
                            f = qyh.l;
                        }
                        dz0 dz0VarA11 = qri.a(f, j2);
                        gz1 gz1Var17 = gz1Var3;
                        dz0Var2 = dz0VarA11;
                        i10 = i1118;
                        z6 = z3;
                        nbaVar2 = nbaVar3;
                        gz1Var5 = gz1Var17;
                        obaVar2 = obaVar13;
                    }
                    k47 k47Var9 = k47Var2;
                    gz1Var6 = gz1Var4;
                    klaVar2 = klaVarC;
                    sk4Var.y();
                    int i1119 = i10 << 3;
                    int i11110 = (i10 & 14) | 12582912 | ((i10 >> 6) & 112) | (i1119 & 896) | ((i10 >> 3) & 7168);
                    int i11111 = i10 << 6;
                    e(z, k47Var9, xh4Var2, z6, ni4Var2, i7c.a(qyh.m, sk4Var), gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, v5i.b, a, sk4Var, i11110 | (57344 & i11111) | (i1119 & 3670016) | (234881024 & i11111) | (i11111 & 1879048192), 224256);
                    k47Var3 = k47Var9;
                    z5 = z6;
                } else {
                    sk4Var.w0();
                    obaVar2 = obaVar;
                    k47Var3 = k47Var2;
                    z5 = z3;
                    gz1Var5 = gz1Var3;
                    gz1Var6 = gz1Var4;
                    klaVar2 = klaVarC;
                    nbaVar2 = nbaVar;
                    dz0Var2 = dz0Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new qi1(z, xh4Var, ni4Var, k47Var3, z5, gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, i, i2);
                }
            }
            i3 |= 196608;
            gz1Var3 = gz1Var;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    gz1Var4 = gz1Var2;
                    if (sk4Var.k(gz1Var4)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                if ((i & 12582912) == 0) {
                    if ((i2 & 128) == 0) {
                        klaVarC = klaVar;
                        if (sk4Var.i(klaVarC)) {
                        }
                        i3 |= i12;
                    } else {
                        klaVarC = klaVar;
                    }
                    i3 |= i12;
                } else {
                    klaVarC = klaVar;
                }
                if ((i & 100663296) == 0) {
                    i3 |= 33554432;
                }
                if ((i & 805306368) == 0) {
                    i3 |= 268435456;
                }
                if ((i3 & 306783379) == 306783378) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                if (sk4Var.t0(i3 & 1, z4)) {
                    sk4Var.y0();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if (i6 != 0) {
                            gz1Var3 = null;
                        }
                        if (i8 != 0) {
                            gz1Var4 = null;
                        }
                        if ((i2 & 128) != 0) {
                            i3 &= -29360129;
                            klaVarC = ema.c(qyh.a, sk4Var);
                        }
                        et1Var = (et1) sk4Var.o(gt1.a);
                        nbaVar3 = et1Var.e0;
                        if (nbaVar3 == null) {
                            long j14 = ls1.m;
                            nba nbaVar15 = new nba(j14, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j14, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                            et1Var.e0 = nbaVar15;
                            nbaVar3 = nbaVar15;
                        }
                        oba obaVar14 = new oba(qyh.j, qyh.d);
                        int i11112 = i3 & (-2113929217);
                        jE = gt1.e(qyh.k, sk4Var);
                        j = ls1.m;
                        jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                        if (z3) {
                            if (z) {
                                j2 = jE;
                            } else {
                                j2 = j;
                            }
                        } else if (z) {
                            j2 = j;
                        } else {
                            j2 = jB;
                        }
                        if (z) {
                            f = 0.0f;
                        } else {
                            f = qyh.l;
                        }
                        dz0 dz0VarA12 = qri.a(f, j2);
                        gz1 gz1Var18 = gz1Var3;
                        dz0Var2 = dz0VarA12;
                        i10 = i11112;
                        z6 = z3;
                        nbaVar2 = nbaVar3;
                        gz1Var5 = gz1Var18;
                        obaVar2 = obaVar14;
                    } else {
                        if (i11 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if (i6 != 0) {
                            gz1Var3 = null;
                        }
                        if (i8 != 0) {
                            gz1Var4 = null;
                        }
                        if ((i2 & 128) != 0) {
                            i3 &= -29360129;
                            klaVarC = ema.c(qyh.a, sk4Var);
                        }
                        et1Var = (et1) sk4Var.o(gt1.a);
                        nbaVar3 = et1Var.e0;
                        if (nbaVar3 == null) {
                            long j15 = ls1.m;
                            nba nbaVar16 = new nba(j15, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j15, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                            et1Var.e0 = nbaVar16;
                            nbaVar3 = nbaVar16;
                        }
                        oba obaVar15 = new oba(qyh.j, qyh.d);
                        int i11113 = i3 & (-2113929217);
                        jE = gt1.e(qyh.k, sk4Var);
                        j = ls1.m;
                        jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                        if (z3) {
                            if (z) {
                                j2 = jE;
                            } else {
                                j2 = j;
                            }
                        } else if (z) {
                            j2 = j;
                        } else {
                            j2 = jB;
                        }
                        if (z) {
                            f = 0.0f;
                        } else {
                            f = qyh.l;
                        }
                        dz0 dz0VarA13 = qri.a(f, j2);
                        gz1 gz1Var19 = gz1Var3;
                        dz0Var2 = dz0VarA13;
                        i10 = i11113;
                        z6 = z3;
                        nbaVar2 = nbaVar3;
                        gz1Var5 = gz1Var19;
                        obaVar2 = obaVar15;
                    }
                    k47 k47Var10 = k47Var2;
                    gz1Var6 = gz1Var4;
                    klaVar2 = klaVarC;
                    sk4Var.y();
                    int i11114 = i10 << 3;
                    int i11115 = (i10 & 14) | 12582912 | ((i10 >> 6) & 112) | (i11114 & 896) | ((i10 >> 3) & 7168);
                    int i11116 = i10 << 6;
                    e(z, k47Var10, xh4Var2, z6, ni4Var2, i7c.a(qyh.m, sk4Var), gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, v5i.b, a, sk4Var, i11115 | (57344 & i11116) | (i11114 & 3670016) | (234881024 & i11116) | (i11116 & 1879048192), 224256);
                    k47Var3 = k47Var10;
                    z5 = z6;
                } else {
                    sk4Var.w0();
                    obaVar2 = obaVar;
                    k47Var3 = k47Var2;
                    z5 = z3;
                    gz1Var5 = gz1Var3;
                    gz1Var6 = gz1Var4;
                    klaVar2 = klaVarC;
                    nbaVar2 = nbaVar;
                    dz0Var2 = dz0Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new qi1(z, xh4Var, ni4Var, k47Var3, z5, gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, i, i2);
                }
            }
            i3 |= 1572864;
            gz1Var4 = gz1Var2;
            if ((i & 12582912) == 0) {
                if ((i2 & 128) == 0) {
                    klaVarC = klaVar;
                    if (sk4Var.i(klaVarC)) {
                    }
                    i3 |= i12;
                } else {
                    klaVarC = klaVar;
                }
                i3 |= i12;
            } else {
                klaVarC = klaVar;
            }
            if ((i & 100663296) == 0) {
                i3 |= 33554432;
            }
            if ((i & 805306368) == 0) {
                i3 |= 268435456;
            }
            if ((i3 & 306783379) == 306783378) {
                z4 = false;
            } else {
                z4 = true;
            }
            if (sk4Var.t0(i3 & 1, z4)) {
                sk4Var.y0();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        gz1Var3 = null;
                    }
                    if (i8 != 0) {
                        gz1Var4 = null;
                    }
                    if ((i2 & 128) != 0) {
                        i3 &= -29360129;
                        klaVarC = ema.c(qyh.a, sk4Var);
                    }
                    et1Var = (et1) sk4Var.o(gt1.a);
                    nbaVar3 = et1Var.e0;
                    if (nbaVar3 == null) {
                        long j16 = ls1.m;
                        nba nbaVar17 = new nba(j16, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j16, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                        et1Var.e0 = nbaVar17;
                        nbaVar3 = nbaVar17;
                    }
                    oba obaVar16 = new oba(qyh.j, qyh.d);
                    int i11117 = i3 & (-2113929217);
                    jE = gt1.e(qyh.k, sk4Var);
                    j = ls1.m;
                    jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                    if (z3) {
                        if (z) {
                            j2 = jE;
                        } else {
                            j2 = j;
                        }
                    } else if (z) {
                        j2 = j;
                    } else {
                        j2 = jB;
                    }
                    if (z) {
                        f = 0.0f;
                    } else {
                        f = qyh.l;
                    }
                    dz0 dz0VarA14 = qri.a(f, j2);
                    gz1 gz1Var110 = gz1Var3;
                    dz0Var2 = dz0VarA14;
                    i10 = i11117;
                    z6 = z3;
                    nbaVar2 = nbaVar3;
                    gz1Var5 = gz1Var110;
                    obaVar2 = obaVar16;
                } else {
                    if (i11 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        gz1Var3 = null;
                    }
                    if (i8 != 0) {
                        gz1Var4 = null;
                    }
                    if ((i2 & 128) != 0) {
                        i3 &= -29360129;
                        klaVarC = ema.c(qyh.a, sk4Var);
                    }
                    et1Var = (et1) sk4Var.o(gt1.a);
                    nbaVar3 = et1Var.e0;
                    if (nbaVar3 == null) {
                        long j17 = ls1.m;
                        nba nbaVar18 = new nba(j17, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j17, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                        et1Var.e0 = nbaVar18;
                        nbaVar3 = nbaVar18;
                    }
                    oba obaVar17 = new oba(qyh.j, qyh.d);
                    int i11118 = i3 & (-2113929217);
                    jE = gt1.e(qyh.k, sk4Var);
                    j = ls1.m;
                    jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                    if (z3) {
                        if (z) {
                            j2 = jE;
                        } else {
                            j2 = j;
                        }
                    } else if (z) {
                        j2 = j;
                    } else {
                        j2 = jB;
                    }
                    if (z) {
                        f = 0.0f;
                    } else {
                        f = qyh.l;
                    }
                    dz0 dz0VarA15 = qri.a(f, j2);
                    gz1 gz1Var111 = gz1Var3;
                    dz0Var2 = dz0VarA15;
                    i10 = i11118;
                    z6 = z3;
                    nbaVar2 = nbaVar3;
                    gz1Var5 = gz1Var111;
                    obaVar2 = obaVar17;
                }
                k47 k47Var11 = k47Var2;
                gz1Var6 = gz1Var4;
                klaVar2 = klaVarC;
                sk4Var.y();
                int i11119 = i10 << 3;
                int i111110 = (i10 & 14) | 12582912 | ((i10 >> 6) & 112) | (i11119 & 896) | ((i10 >> 3) & 7168);
                int i111111 = i10 << 6;
                e(z, k47Var11, xh4Var2, z6, ni4Var2, i7c.a(qyh.m, sk4Var), gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, v5i.b, a, sk4Var, i111110 | (57344 & i111111) | (i11119 & 3670016) | (234881024 & i111111) | (i111111 & 1879048192), 224256);
                k47Var3 = k47Var11;
                z5 = z6;
            } else {
                sk4Var.w0();
                obaVar2 = obaVar;
                k47Var3 = k47Var2;
                z5 = z3;
                gz1Var5 = gz1Var3;
                gz1Var6 = gz1Var4;
                klaVar2 = klaVarC;
                nbaVar2 = nbaVar;
                dz0Var2 = dz0Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new qi1(z, xh4Var, ni4Var, k47Var3, z5, gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, i, i2);
            }
        }
        i3 |= 3072;
        k47Var2 = k47Var;
        i4 = i2 & 16;
        if (i4 != 0) {
            if ((i & 24576) == 0) {
                z3 = z2;
                if (sk4Var.j(z3)) {
                    i5 = 16384;
                } else {
                    i5 = 8192;
                }
                i3 |= i5;
            }
            i6 = i2 & 32;
            if (i6 != 0) {
                if ((196608 & i) == 0) {
                    gz1Var3 = gz1Var;
                    if (sk4Var.k(gz1Var3)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i3 |= i7;
                }
                i8 = i2 & 64;
                if (i8 != 0) {
                    if ((1572864 & i) == 0) {
                        gz1Var4 = gz1Var2;
                        if (sk4Var.k(gz1Var4)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i3 |= i9;
                    }
                    if ((i & 12582912) == 0) {
                        if ((i2 & 128) == 0) {
                            klaVarC = klaVar;
                            if (sk4Var.i(klaVarC)) {
                            }
                            i3 |= i12;
                        } else {
                            klaVarC = klaVar;
                        }
                        i3 |= i12;
                    } else {
                        klaVarC = klaVar;
                    }
                    if ((i & 100663296) == 0) {
                        i3 |= 33554432;
                    }
                    if ((i & 805306368) == 0) {
                        i3 |= 268435456;
                    }
                    if ((i3 & 306783379) == 306783378) {
                        z4 = false;
                    } else {
                        z4 = true;
                    }
                    if (sk4Var.t0(i3 & 1, z4)) {
                        sk4Var.y0();
                        if ((i & 1) != 0) {
                            if (i11 != 0) {
                                k47Var2 = h47.b;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            }
                            if (i6 != 0) {
                                gz1Var3 = null;
                            }
                            if (i8 != 0) {
                                gz1Var4 = null;
                            }
                            if ((i2 & 128) != 0) {
                                i3 &= -29360129;
                                klaVarC = ema.c(qyh.a, sk4Var);
                            }
                            et1Var = (et1) sk4Var.o(gt1.a);
                            nbaVar3 = et1Var.e0;
                            if (nbaVar3 == null) {
                                long j18 = ls1.m;
                                nba nbaVar19 = new nba(j18, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j18, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                                et1Var.e0 = nbaVar19;
                                nbaVar3 = nbaVar19;
                            }
                            oba obaVar18 = new oba(qyh.j, qyh.d);
                            int i111112 = i3 & (-2113929217);
                            jE = gt1.e(qyh.k, sk4Var);
                            j = ls1.m;
                            jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                            if (z3) {
                                if (z) {
                                    j2 = jE;
                                } else {
                                    j2 = j;
                                }
                            } else if (z) {
                                j2 = j;
                            } else {
                                j2 = jB;
                            }
                            if (z) {
                                f = 0.0f;
                            } else {
                                f = qyh.l;
                            }
                            dz0 dz0VarA16 = qri.a(f, j2);
                            gz1 gz1Var112 = gz1Var3;
                            dz0Var2 = dz0VarA16;
                            i10 = i111112;
                            z6 = z3;
                            nbaVar2 = nbaVar3;
                            gz1Var5 = gz1Var112;
                            obaVar2 = obaVar18;
                        } else {
                            if (i11 != 0) {
                                k47Var2 = h47.b;
                            }
                            if (i4 != 0) {
                                z3 = true;
                            }
                            if (i6 != 0) {
                                gz1Var3 = null;
                            }
                            if (i8 != 0) {
                                gz1Var4 = null;
                            }
                            if ((i2 & 128) != 0) {
                                i3 &= -29360129;
                                klaVarC = ema.c(qyh.a, sk4Var);
                            }
                            et1Var = (et1) sk4Var.o(gt1.a);
                            nbaVar3 = et1Var.e0;
                            if (nbaVar3 == null) {
                                long j19 = ls1.m;
                                nba nbaVar110 = new nba(j19, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j19, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                                et1Var.e0 = nbaVar110;
                                nbaVar3 = nbaVar110;
                            }
                            oba obaVar19 = new oba(qyh.j, qyh.d);
                            int i111113 = i3 & (-2113929217);
                            jE = gt1.e(qyh.k, sk4Var);
                            j = ls1.m;
                            jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                            if (z3) {
                                if (z) {
                                    j2 = jE;
                                } else {
                                    j2 = j;
                                }
                            } else if (z) {
                                j2 = j;
                            } else {
                                j2 = jB;
                            }
                            if (z) {
                                f = 0.0f;
                            } else {
                                f = qyh.l;
                            }
                            dz0 dz0VarA17 = qri.a(f, j2);
                            gz1 gz1Var113 = gz1Var3;
                            dz0Var2 = dz0VarA17;
                            i10 = i111113;
                            z6 = z3;
                            nbaVar2 = nbaVar3;
                            gz1Var5 = gz1Var113;
                            obaVar2 = obaVar19;
                        }
                        k47 k47Var12 = k47Var2;
                        gz1Var6 = gz1Var4;
                        klaVar2 = klaVarC;
                        sk4Var.y();
                        int i111114 = i10 << 3;
                        int i111115 = (i10 & 14) | 12582912 | ((i10 >> 6) & 112) | (i111114 & 896) | ((i10 >> 3) & 7168);
                        int i111116 = i10 << 6;
                        e(z, k47Var12, xh4Var2, z6, ni4Var2, i7c.a(qyh.m, sk4Var), gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, v5i.b, a, sk4Var, i111115 | (57344 & i111116) | (i111114 & 3670016) | (234881024 & i111116) | (i111116 & 1879048192), 224256);
                        k47Var3 = k47Var12;
                        z5 = z6;
                    } else {
                        sk4Var.w0();
                        obaVar2 = obaVar;
                        k47Var3 = k47Var2;
                        z5 = z3;
                        gz1Var5 = gz1Var3;
                        gz1Var6 = gz1Var4;
                        klaVar2 = klaVarC;
                        nbaVar2 = nbaVar;
                        dz0Var2 = dz0Var;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new qi1(z, xh4Var, ni4Var, k47Var3, z5, gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, i, i2);
                    }
                }
                i3 |= 1572864;
                gz1Var4 = gz1Var2;
                if ((i & 12582912) == 0) {
                    if ((i2 & 128) == 0) {
                        klaVarC = klaVar;
                        if (sk4Var.i(klaVarC)) {
                        }
                        i3 |= i12;
                    } else {
                        klaVarC = klaVar;
                    }
                    i3 |= i12;
                } else {
                    klaVarC = klaVar;
                }
                if ((i & 100663296) == 0) {
                    i3 |= 33554432;
                }
                if ((i & 805306368) == 0) {
                    i3 |= 268435456;
                }
                if ((i3 & 306783379) == 306783378) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                if (sk4Var.t0(i3 & 1, z4)) {
                    sk4Var.y0();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if (i6 != 0) {
                            gz1Var3 = null;
                        }
                        if (i8 != 0) {
                            gz1Var4 = null;
                        }
                        if ((i2 & 128) != 0) {
                            i3 &= -29360129;
                            klaVarC = ema.c(qyh.a, sk4Var);
                        }
                        et1Var = (et1) sk4Var.o(gt1.a);
                        nbaVar3 = et1Var.e0;
                        if (nbaVar3 == null) {
                            long j110 = ls1.m;
                            nba nbaVar111 = new nba(j110, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j110, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                            et1Var.e0 = nbaVar111;
                            nbaVar3 = nbaVar111;
                        }
                        oba obaVar110 = new oba(qyh.j, qyh.d);
                        int i111117 = i3 & (-2113929217);
                        jE = gt1.e(qyh.k, sk4Var);
                        j = ls1.m;
                        jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                        if (z3) {
                            if (z) {
                                j2 = jE;
                            } else {
                                j2 = j;
                            }
                        } else if (z) {
                            j2 = j;
                        } else {
                            j2 = jB;
                        }
                        if (z) {
                            f = 0.0f;
                        } else {
                            f = qyh.l;
                        }
                        dz0 dz0VarA18 = qri.a(f, j2);
                        gz1 gz1Var114 = gz1Var3;
                        dz0Var2 = dz0VarA18;
                        i10 = i111117;
                        z6 = z3;
                        nbaVar2 = nbaVar3;
                        gz1Var5 = gz1Var114;
                        obaVar2 = obaVar110;
                    } else {
                        if (i11 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if (i6 != 0) {
                            gz1Var3 = null;
                        }
                        if (i8 != 0) {
                            gz1Var4 = null;
                        }
                        if ((i2 & 128) != 0) {
                            i3 &= -29360129;
                            klaVarC = ema.c(qyh.a, sk4Var);
                        }
                        et1Var = (et1) sk4Var.o(gt1.a);
                        nbaVar3 = et1Var.e0;
                        if (nbaVar3 == null) {
                            long j111 = ls1.m;
                            nba nbaVar112 = new nba(j111, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j111, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                            et1Var.e0 = nbaVar112;
                            nbaVar3 = nbaVar112;
                        }
                        oba obaVar111 = new oba(qyh.j, qyh.d);
                        int i111118 = i3 & (-2113929217);
                        jE = gt1.e(qyh.k, sk4Var);
                        j = ls1.m;
                        jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                        if (z3) {
                            if (z) {
                                j2 = jE;
                            } else {
                                j2 = j;
                            }
                        } else if (z) {
                            j2 = j;
                        } else {
                            j2 = jB;
                        }
                        if (z) {
                            f = 0.0f;
                        } else {
                            f = qyh.l;
                        }
                        dz0 dz0VarA19 = qri.a(f, j2);
                        gz1 gz1Var115 = gz1Var3;
                        dz0Var2 = dz0VarA19;
                        i10 = i111118;
                        z6 = z3;
                        nbaVar2 = nbaVar3;
                        gz1Var5 = gz1Var115;
                        obaVar2 = obaVar111;
                    }
                    k47 k47Var13 = k47Var2;
                    gz1Var6 = gz1Var4;
                    klaVar2 = klaVarC;
                    sk4Var.y();
                    int i111119 = i10 << 3;
                    int i1111110 = (i10 & 14) | 12582912 | ((i10 >> 6) & 112) | (i111119 & 896) | ((i10 >> 3) & 7168);
                    int i1111111 = i10 << 6;
                    e(z, k47Var13, xh4Var2, z6, ni4Var2, i7c.a(qyh.m, sk4Var), gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, v5i.b, a, sk4Var, i1111110 | (57344 & i1111111) | (i111119 & 3670016) | (234881024 & i1111111) | (i1111111 & 1879048192), 224256);
                    k47Var3 = k47Var13;
                    z5 = z6;
                } else {
                    sk4Var.w0();
                    obaVar2 = obaVar;
                    k47Var3 = k47Var2;
                    z5 = z3;
                    gz1Var5 = gz1Var3;
                    gz1Var6 = gz1Var4;
                    klaVar2 = klaVarC;
                    nbaVar2 = nbaVar;
                    dz0Var2 = dz0Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new qi1(z, xh4Var, ni4Var, k47Var3, z5, gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, i, i2);
                }
            }
            i3 |= 196608;
            gz1Var3 = gz1Var;
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    gz1Var4 = gz1Var2;
                    if (sk4Var.k(gz1Var4)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                if ((i & 12582912) == 0) {
                    if ((i2 & 128) == 0) {
                        klaVarC = klaVar;
                        if (sk4Var.i(klaVarC)) {
                        }
                        i3 |= i12;
                    } else {
                        klaVarC = klaVar;
                    }
                    i3 |= i12;
                } else {
                    klaVarC = klaVar;
                }
                if ((i & 100663296) == 0) {
                    i3 |= 33554432;
                }
                if ((i & 805306368) == 0) {
                    i3 |= 268435456;
                }
                if ((i3 & 306783379) == 306783378) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                if (sk4Var.t0(i3 & 1, z4)) {
                    sk4Var.y0();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if (i6 != 0) {
                            gz1Var3 = null;
                        }
                        if (i8 != 0) {
                            gz1Var4 = null;
                        }
                        if ((i2 & 128) != 0) {
                            i3 &= -29360129;
                            klaVarC = ema.c(qyh.a, sk4Var);
                        }
                        et1Var = (et1) sk4Var.o(gt1.a);
                        nbaVar3 = et1Var.e0;
                        if (nbaVar3 == null) {
                            long j112 = ls1.m;
                            nba nbaVar113 = new nba(j112, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j112, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                            et1Var.e0 = nbaVar113;
                            nbaVar3 = nbaVar113;
                        }
                        oba obaVar112 = new oba(qyh.j, qyh.d);
                        int i1111112 = i3 & (-2113929217);
                        jE = gt1.e(qyh.k, sk4Var);
                        j = ls1.m;
                        jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                        if (z3) {
                            if (z) {
                                j2 = jE;
                            } else {
                                j2 = j;
                            }
                        } else if (z) {
                            j2 = j;
                        } else {
                            j2 = jB;
                        }
                        if (z) {
                            f = 0.0f;
                        } else {
                            f = qyh.l;
                        }
                        dz0 dz0VarA110 = qri.a(f, j2);
                        gz1 gz1Var116 = gz1Var3;
                        dz0Var2 = dz0VarA110;
                        i10 = i1111112;
                        z6 = z3;
                        nbaVar2 = nbaVar3;
                        gz1Var5 = gz1Var116;
                        obaVar2 = obaVar112;
                    } else {
                        if (i11 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if (i6 != 0) {
                            gz1Var3 = null;
                        }
                        if (i8 != 0) {
                            gz1Var4 = null;
                        }
                        if ((i2 & 128) != 0) {
                            i3 &= -29360129;
                            klaVarC = ema.c(qyh.a, sk4Var);
                        }
                        et1Var = (et1) sk4Var.o(gt1.a);
                        nbaVar3 = et1Var.e0;
                        if (nbaVar3 == null) {
                            long j113 = ls1.m;
                            nba nbaVar114 = new nba(j113, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j113, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                            et1Var.e0 = nbaVar114;
                            nbaVar3 = nbaVar114;
                        }
                        oba obaVar113 = new oba(qyh.j, qyh.d);
                        int i1111113 = i3 & (-2113929217);
                        jE = gt1.e(qyh.k, sk4Var);
                        j = ls1.m;
                        jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                        if (z3) {
                            if (z) {
                                j2 = jE;
                            } else {
                                j2 = j;
                            }
                        } else if (z) {
                            j2 = j;
                        } else {
                            j2 = jB;
                        }
                        if (z) {
                            f = 0.0f;
                        } else {
                            f = qyh.l;
                        }
                        dz0 dz0VarA111 = qri.a(f, j2);
                        gz1 gz1Var117 = gz1Var3;
                        dz0Var2 = dz0VarA111;
                        i10 = i1111113;
                        z6 = z3;
                        nbaVar2 = nbaVar3;
                        gz1Var5 = gz1Var117;
                        obaVar2 = obaVar113;
                    }
                    k47 k47Var14 = k47Var2;
                    gz1Var6 = gz1Var4;
                    klaVar2 = klaVarC;
                    sk4Var.y();
                    int i1111114 = i10 << 3;
                    int i1111115 = (i10 & 14) | 12582912 | ((i10 >> 6) & 112) | (i1111114 & 896) | ((i10 >> 3) & 7168);
                    int i1111116 = i10 << 6;
                    e(z, k47Var14, xh4Var2, z6, ni4Var2, i7c.a(qyh.m, sk4Var), gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, v5i.b, a, sk4Var, i1111115 | (57344 & i1111116) | (i1111114 & 3670016) | (234881024 & i1111116) | (i1111116 & 1879048192), 224256);
                    k47Var3 = k47Var14;
                    z5 = z6;
                } else {
                    sk4Var.w0();
                    obaVar2 = obaVar;
                    k47Var3 = k47Var2;
                    z5 = z3;
                    gz1Var5 = gz1Var3;
                    gz1Var6 = gz1Var4;
                    klaVar2 = klaVarC;
                    nbaVar2 = nbaVar;
                    dz0Var2 = dz0Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new qi1(z, xh4Var, ni4Var, k47Var3, z5, gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, i, i2);
                }
            }
            i3 |= 1572864;
            gz1Var4 = gz1Var2;
            if ((i & 12582912) == 0) {
                if ((i2 & 128) == 0) {
                    klaVarC = klaVar;
                    if (sk4Var.i(klaVarC)) {
                    }
                    i3 |= i12;
                } else {
                    klaVarC = klaVar;
                }
                i3 |= i12;
            } else {
                klaVarC = klaVar;
            }
            if ((i & 100663296) == 0) {
                i3 |= 33554432;
            }
            if ((i & 805306368) == 0) {
                i3 |= 268435456;
            }
            if ((i3 & 306783379) == 306783378) {
                z4 = false;
            } else {
                z4 = true;
            }
            if (sk4Var.t0(i3 & 1, z4)) {
                sk4Var.y0();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        gz1Var3 = null;
                    }
                    if (i8 != 0) {
                        gz1Var4 = null;
                    }
                    if ((i2 & 128) != 0) {
                        i3 &= -29360129;
                        klaVarC = ema.c(qyh.a, sk4Var);
                    }
                    et1Var = (et1) sk4Var.o(gt1.a);
                    nbaVar3 = et1Var.e0;
                    if (nbaVar3 == null) {
                        long j114 = ls1.m;
                        nba nbaVar115 = new nba(j114, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j114, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                        et1Var.e0 = nbaVar115;
                        nbaVar3 = nbaVar115;
                    }
                    oba obaVar114 = new oba(qyh.j, qyh.d);
                    int i1111117 = i3 & (-2113929217);
                    jE = gt1.e(qyh.k, sk4Var);
                    j = ls1.m;
                    jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                    if (z3) {
                        if (z) {
                            j2 = jE;
                        } else {
                            j2 = j;
                        }
                    } else if (z) {
                        j2 = j;
                    } else {
                        j2 = jB;
                    }
                    if (z) {
                        f = 0.0f;
                    } else {
                        f = qyh.l;
                    }
                    dz0 dz0VarA112 = qri.a(f, j2);
                    gz1 gz1Var118 = gz1Var3;
                    dz0Var2 = dz0VarA112;
                    i10 = i1111117;
                    z6 = z3;
                    nbaVar2 = nbaVar3;
                    gz1Var5 = gz1Var118;
                    obaVar2 = obaVar114;
                } else {
                    if (i11 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        gz1Var3 = null;
                    }
                    if (i8 != 0) {
                        gz1Var4 = null;
                    }
                    if ((i2 & 128) != 0) {
                        i3 &= -29360129;
                        klaVarC = ema.c(qyh.a, sk4Var);
                    }
                    et1Var = (et1) sk4Var.o(gt1.a);
                    nbaVar3 = et1Var.e0;
                    if (nbaVar3 == null) {
                        long j115 = ls1.m;
                        nba nbaVar116 = new nba(j115, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j115, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                        et1Var.e0 = nbaVar116;
                        nbaVar3 = nbaVar116;
                    }
                    oba obaVar115 = new oba(qyh.j, qyh.d);
                    int i1111118 = i3 & (-2113929217);
                    jE = gt1.e(qyh.k, sk4Var);
                    j = ls1.m;
                    jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                    if (z3) {
                        if (z) {
                            j2 = jE;
                        } else {
                            j2 = j;
                        }
                    } else if (z) {
                        j2 = j;
                    } else {
                        j2 = jB;
                    }
                    if (z) {
                        f = 0.0f;
                    } else {
                        f = qyh.l;
                    }
                    dz0 dz0VarA113 = qri.a(f, j2);
                    gz1 gz1Var119 = gz1Var3;
                    dz0Var2 = dz0VarA113;
                    i10 = i1111118;
                    z6 = z3;
                    nbaVar2 = nbaVar3;
                    gz1Var5 = gz1Var119;
                    obaVar2 = obaVar115;
                }
                k47 k47Var15 = k47Var2;
                gz1Var6 = gz1Var4;
                klaVar2 = klaVarC;
                sk4Var.y();
                int i1111119 = i10 << 3;
                int i11111110 = (i10 & 14) | 12582912 | ((i10 >> 6) & 112) | (i1111119 & 896) | ((i10 >> 3) & 7168);
                int i11111111 = i10 << 6;
                e(z, k47Var15, xh4Var2, z6, ni4Var2, i7c.a(qyh.m, sk4Var), gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, v5i.b, a, sk4Var, i11111110 | (57344 & i11111111) | (i1111119 & 3670016) | (234881024 & i11111111) | (i11111111 & 1879048192), 224256);
                k47Var3 = k47Var15;
                z5 = z6;
            } else {
                sk4Var.w0();
                obaVar2 = obaVar;
                k47Var3 = k47Var2;
                z5 = z3;
                gz1Var5 = gz1Var3;
                gz1Var6 = gz1Var4;
                klaVar2 = klaVarC;
                nbaVar2 = nbaVar;
                dz0Var2 = dz0Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new qi1(z, xh4Var, ni4Var, k47Var3, z5, gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, i, i2);
            }
        }
        i3 |= 24576;
        z3 = z2;
        i6 = i2 & 32;
        if (i6 != 0) {
            if ((196608 & i) == 0) {
                gz1Var3 = gz1Var;
                if (sk4Var.k(gz1Var3)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i3 |= i7;
            }
            i8 = i2 & 64;
            if (i8 != 0) {
                if ((1572864 & i) == 0) {
                    gz1Var4 = gz1Var2;
                    if (sk4Var.k(gz1Var4)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i3 |= i9;
                }
                if ((i & 12582912) == 0) {
                    if ((i2 & 128) == 0) {
                        klaVarC = klaVar;
                        if (sk4Var.i(klaVarC)) {
                        }
                        i3 |= i12;
                    } else {
                        klaVarC = klaVar;
                    }
                    i3 |= i12;
                } else {
                    klaVarC = klaVar;
                }
                if ((i & 100663296) == 0) {
                    i3 |= 33554432;
                }
                if ((i & 805306368) == 0) {
                    i3 |= 268435456;
                }
                if ((i3 & 306783379) == 306783378) {
                    z4 = false;
                } else {
                    z4 = true;
                }
                if (sk4Var.t0(i3 & 1, z4)) {
                    sk4Var.y0();
                    if ((i & 1) != 0) {
                        if (i11 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if (i6 != 0) {
                            gz1Var3 = null;
                        }
                        if (i8 != 0) {
                            gz1Var4 = null;
                        }
                        if ((i2 & 128) != 0) {
                            i3 &= -29360129;
                            klaVarC = ema.c(qyh.a, sk4Var);
                        }
                        et1Var = (et1) sk4Var.o(gt1.a);
                        nbaVar3 = et1Var.e0;
                        if (nbaVar3 == null) {
                            long j116 = ls1.m;
                            nba nbaVar117 = new nba(j116, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j116, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                            et1Var.e0 = nbaVar117;
                            nbaVar3 = nbaVar117;
                        }
                        oba obaVar116 = new oba(qyh.j, qyh.d);
                        int i11111112 = i3 & (-2113929217);
                        jE = gt1.e(qyh.k, sk4Var);
                        j = ls1.m;
                        jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                        if (z3) {
                            if (z) {
                                j2 = jE;
                            } else {
                                j2 = j;
                            }
                        } else if (z) {
                            j2 = j;
                        } else {
                            j2 = jB;
                        }
                        if (z) {
                            f = 0.0f;
                        } else {
                            f = qyh.l;
                        }
                        dz0 dz0VarA114 = qri.a(f, j2);
                        gz1 gz1Var1110 = gz1Var3;
                        dz0Var2 = dz0VarA114;
                        i10 = i11111112;
                        z6 = z3;
                        nbaVar2 = nbaVar3;
                        gz1Var5 = gz1Var1110;
                        obaVar2 = obaVar116;
                    } else {
                        if (i11 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i4 != 0) {
                            z3 = true;
                        }
                        if (i6 != 0) {
                            gz1Var3 = null;
                        }
                        if (i8 != 0) {
                            gz1Var4 = null;
                        }
                        if ((i2 & 128) != 0) {
                            i3 &= -29360129;
                            klaVarC = ema.c(qyh.a, sk4Var);
                        }
                        et1Var = (et1) sk4Var.o(gt1.a);
                        nbaVar3 = et1Var.e0;
                        if (nbaVar3 == null) {
                            long j117 = ls1.m;
                            nba nbaVar118 = new nba(j117, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j117, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                            et1Var.e0 = nbaVar118;
                            nbaVar3 = nbaVar118;
                        }
                        oba obaVar117 = new oba(qyh.j, qyh.d);
                        int i11111113 = i3 & (-2113929217);
                        jE = gt1.e(qyh.k, sk4Var);
                        j = ls1.m;
                        jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                        if (z3) {
                            if (z) {
                                j2 = jE;
                            } else {
                                j2 = j;
                            }
                        } else if (z) {
                            j2 = j;
                        } else {
                            j2 = jB;
                        }
                        if (z) {
                            f = 0.0f;
                        } else {
                            f = qyh.l;
                        }
                        dz0 dz0VarA115 = qri.a(f, j2);
                        gz1 gz1Var1111 = gz1Var3;
                        dz0Var2 = dz0VarA115;
                        i10 = i11111113;
                        z6 = z3;
                        nbaVar2 = nbaVar3;
                        gz1Var5 = gz1Var1111;
                        obaVar2 = obaVar117;
                    }
                    k47 k47Var16 = k47Var2;
                    gz1Var6 = gz1Var4;
                    klaVar2 = klaVarC;
                    sk4Var.y();
                    int i11111114 = i10 << 3;
                    int i11111115 = (i10 & 14) | 12582912 | ((i10 >> 6) & 112) | (i11111114 & 896) | ((i10 >> 3) & 7168);
                    int i11111116 = i10 << 6;
                    e(z, k47Var16, xh4Var2, z6, ni4Var2, i7c.a(qyh.m, sk4Var), gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, v5i.b, a, sk4Var, i11111115 | (57344 & i11111116) | (i11111114 & 3670016) | (234881024 & i11111116) | (i11111116 & 1879048192), 224256);
                    k47Var3 = k47Var16;
                    z5 = z6;
                } else {
                    sk4Var.w0();
                    obaVar2 = obaVar;
                    k47Var3 = k47Var2;
                    z5 = z3;
                    gz1Var5 = gz1Var3;
                    gz1Var6 = gz1Var4;
                    klaVar2 = klaVarC;
                    nbaVar2 = nbaVar;
                    dz0Var2 = dz0Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new qi1(z, xh4Var, ni4Var, k47Var3, z5, gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, i, i2);
                }
            }
            i3 |= 1572864;
            gz1Var4 = gz1Var2;
            if ((i & 12582912) == 0) {
                if ((i2 & 128) == 0) {
                    klaVarC = klaVar;
                    if (sk4Var.i(klaVarC)) {
                    }
                    i3 |= i12;
                } else {
                    klaVarC = klaVar;
                }
                i3 |= i12;
            } else {
                klaVarC = klaVar;
            }
            if ((i & 100663296) == 0) {
                i3 |= 33554432;
            }
            if ((i & 805306368) == 0) {
                i3 |= 268435456;
            }
            if ((i3 & 306783379) == 306783378) {
                z4 = false;
            } else {
                z4 = true;
            }
            if (sk4Var.t0(i3 & 1, z4)) {
                sk4Var.y0();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        gz1Var3 = null;
                    }
                    if (i8 != 0) {
                        gz1Var4 = null;
                    }
                    if ((i2 & 128) != 0) {
                        i3 &= -29360129;
                        klaVarC = ema.c(qyh.a, sk4Var);
                    }
                    et1Var = (et1) sk4Var.o(gt1.a);
                    nbaVar3 = et1Var.e0;
                    if (nbaVar3 == null) {
                        long j118 = ls1.m;
                        nba nbaVar119 = new nba(j118, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j118, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                        et1Var.e0 = nbaVar119;
                        nbaVar3 = nbaVar119;
                    }
                    oba obaVar118 = new oba(qyh.j, qyh.d);
                    int i11111117 = i3 & (-2113929217);
                    jE = gt1.e(qyh.k, sk4Var);
                    j = ls1.m;
                    jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                    if (z3) {
                        if (z) {
                            j2 = jE;
                        } else {
                            j2 = j;
                        }
                    } else if (z) {
                        j2 = j;
                    } else {
                        j2 = jB;
                    }
                    if (z) {
                        f = 0.0f;
                    } else {
                        f = qyh.l;
                    }
                    dz0 dz0VarA116 = qri.a(f, j2);
                    gz1 gz1Var1112 = gz1Var3;
                    dz0Var2 = dz0VarA116;
                    i10 = i11111117;
                    z6 = z3;
                    nbaVar2 = nbaVar3;
                    gz1Var5 = gz1Var1112;
                    obaVar2 = obaVar118;
                } else {
                    if (i11 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        gz1Var3 = null;
                    }
                    if (i8 != 0) {
                        gz1Var4 = null;
                    }
                    if ((i2 & 128) != 0) {
                        i3 &= -29360129;
                        klaVarC = ema.c(qyh.a, sk4Var);
                    }
                    et1Var = (et1) sk4Var.o(gt1.a);
                    nbaVar3 = et1Var.e0;
                    if (nbaVar3 == null) {
                        long j119 = ls1.m;
                        nba nbaVar1110 = new nba(j119, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j119, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                        et1Var.e0 = nbaVar1110;
                        nbaVar3 = nbaVar1110;
                    }
                    oba obaVar119 = new oba(qyh.j, qyh.d);
                    int i11111118 = i3 & (-2113929217);
                    jE = gt1.e(qyh.k, sk4Var);
                    j = ls1.m;
                    jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                    if (z3) {
                        if (z) {
                            j2 = jE;
                        } else {
                            j2 = j;
                        }
                    } else if (z) {
                        j2 = j;
                    } else {
                        j2 = jB;
                    }
                    if (z) {
                        f = 0.0f;
                    } else {
                        f = qyh.l;
                    }
                    dz0 dz0VarA117 = qri.a(f, j2);
                    gz1 gz1Var1113 = gz1Var3;
                    dz0Var2 = dz0VarA117;
                    i10 = i11111118;
                    z6 = z3;
                    nbaVar2 = nbaVar3;
                    gz1Var5 = gz1Var1113;
                    obaVar2 = obaVar119;
                }
                k47 k47Var17 = k47Var2;
                gz1Var6 = gz1Var4;
                klaVar2 = klaVarC;
                sk4Var.y();
                int i11111119 = i10 << 3;
                int i111111110 = (i10 & 14) | 12582912 | ((i10 >> 6) & 112) | (i11111119 & 896) | ((i10 >> 3) & 7168);
                int i111111111 = i10 << 6;
                e(z, k47Var17, xh4Var2, z6, ni4Var2, i7c.a(qyh.m, sk4Var), gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, v5i.b, a, sk4Var, i111111110 | (57344 & i111111111) | (i11111119 & 3670016) | (234881024 & i111111111) | (i111111111 & 1879048192), 224256);
                k47Var3 = k47Var17;
                z5 = z6;
            } else {
                sk4Var.w0();
                obaVar2 = obaVar;
                k47Var3 = k47Var2;
                z5 = z3;
                gz1Var5 = gz1Var3;
                gz1Var6 = gz1Var4;
                klaVar2 = klaVarC;
                nbaVar2 = nbaVar;
                dz0Var2 = dz0Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new qi1(z, xh4Var, ni4Var, k47Var3, z5, gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, i, i2);
            }
        }
        i3 |= 196608;
        gz1Var3 = gz1Var;
        i8 = i2 & 64;
        if (i8 != 0) {
            if ((1572864 & i) == 0) {
                gz1Var4 = gz1Var2;
                if (sk4Var.k(gz1Var4)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i3 |= i9;
            }
            if ((i & 12582912) == 0) {
                if ((i2 & 128) == 0) {
                    klaVarC = klaVar;
                    if (sk4Var.i(klaVarC)) {
                    }
                    i3 |= i12;
                } else {
                    klaVarC = klaVar;
                }
                i3 |= i12;
            } else {
                klaVarC = klaVar;
            }
            if ((i & 100663296) == 0) {
                i3 |= 33554432;
            }
            if ((i & 805306368) == 0) {
                i3 |= 268435456;
            }
            if ((i3 & 306783379) == 306783378) {
                z4 = false;
            } else {
                z4 = true;
            }
            if (sk4Var.t0(i3 & 1, z4)) {
                sk4Var.y0();
                if ((i & 1) != 0) {
                    if (i11 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        gz1Var3 = null;
                    }
                    if (i8 != 0) {
                        gz1Var4 = null;
                    }
                    if ((i2 & 128) != 0) {
                        i3 &= -29360129;
                        klaVarC = ema.c(qyh.a, sk4Var);
                    }
                    et1Var = (et1) sk4Var.o(gt1.a);
                    nbaVar3 = et1Var.e0;
                    if (nbaVar3 == null) {
                        long j1110 = ls1.m;
                        nba nbaVar1111 = new nba(j1110, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j1110, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                        et1Var.e0 = nbaVar1111;
                        nbaVar3 = nbaVar1111;
                    }
                    oba obaVar1110 = new oba(qyh.j, qyh.d);
                    int i111111112 = i3 & (-2113929217);
                    jE = gt1.e(qyh.k, sk4Var);
                    j = ls1.m;
                    jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                    if (z3) {
                        if (z) {
                            j2 = jE;
                        } else {
                            j2 = j;
                        }
                    } else if (z) {
                        j2 = j;
                    } else {
                        j2 = jB;
                    }
                    if (z) {
                        f = 0.0f;
                    } else {
                        f = qyh.l;
                    }
                    dz0 dz0VarA118 = qri.a(f, j2);
                    gz1 gz1Var1114 = gz1Var3;
                    dz0Var2 = dz0VarA118;
                    i10 = i111111112;
                    z6 = z3;
                    nbaVar2 = nbaVar3;
                    gz1Var5 = gz1Var1114;
                    obaVar2 = obaVar1110;
                } else {
                    if (i11 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i4 != 0) {
                        z3 = true;
                    }
                    if (i6 != 0) {
                        gz1Var3 = null;
                    }
                    if (i8 != 0) {
                        gz1Var4 = null;
                    }
                    if ((i2 & 128) != 0) {
                        i3 &= -29360129;
                        klaVarC = ema.c(qyh.a, sk4Var);
                    }
                    et1Var = (et1) sk4Var.o(gt1.a);
                    nbaVar3 = et1Var.e0;
                    if (nbaVar3 == null) {
                        long j1111 = ls1.m;
                        nba nbaVar1112 = new nba(j1111, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j1111, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                        et1Var.e0 = nbaVar1112;
                        nbaVar3 = nbaVar1112;
                    }
                    oba obaVar1111 = new oba(qyh.j, qyh.d);
                    int i111111113 = i3 & (-2113929217);
                    jE = gt1.e(qyh.k, sk4Var);
                    j = ls1.m;
                    jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                    if (z3) {
                        if (z) {
                            j2 = jE;
                        } else {
                            j2 = j;
                        }
                    } else if (z) {
                        j2 = j;
                    } else {
                        j2 = jB;
                    }
                    if (z) {
                        f = 0.0f;
                    } else {
                        f = qyh.l;
                    }
                    dz0 dz0VarA119 = qri.a(f, j2);
                    gz1 gz1Var1115 = gz1Var3;
                    dz0Var2 = dz0VarA119;
                    i10 = i111111113;
                    z6 = z3;
                    nbaVar2 = nbaVar3;
                    gz1Var5 = gz1Var1115;
                    obaVar2 = obaVar1111;
                }
                k47 k47Var18 = k47Var2;
                gz1Var6 = gz1Var4;
                klaVar2 = klaVarC;
                sk4Var.y();
                int i111111114 = i10 << 3;
                int i111111115 = (i10 & 14) | 12582912 | ((i10 >> 6) & 112) | (i111111114 & 896) | ((i10 >> 3) & 7168);
                int i111111116 = i10 << 6;
                e(z, k47Var18, xh4Var2, z6, ni4Var2, i7c.a(qyh.m, sk4Var), gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, v5i.b, a, sk4Var, i111111115 | (57344 & i111111116) | (i111111114 & 3670016) | (234881024 & i111111116) | (i111111116 & 1879048192), 224256);
                k47Var3 = k47Var18;
                z5 = z6;
            } else {
                sk4Var.w0();
                obaVar2 = obaVar;
                k47Var3 = k47Var2;
                z5 = z3;
                gz1Var5 = gz1Var3;
                gz1Var6 = gz1Var4;
                klaVar2 = klaVarC;
                nbaVar2 = nbaVar;
                dz0Var2 = dz0Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new qi1(z, xh4Var, ni4Var, k47Var3, z5, gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, i, i2);
            }
        }
        i3 |= 1572864;
        gz1Var4 = gz1Var2;
        if ((i & 12582912) == 0) {
            if ((i2 & 128) == 0) {
                klaVarC = klaVar;
                if (sk4Var.i(klaVarC)) {
                }
                i3 |= i12;
            } else {
                klaVarC = klaVar;
            }
            i3 |= i12;
        } else {
            klaVarC = klaVar;
        }
        if ((i & 100663296) == 0) {
            i3 |= 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= 268435456;
        }
        if ((i3 & 306783379) == 306783378) {
            z4 = false;
        } else {
            z4 = true;
        }
        if (sk4Var.t0(i3 & 1, z4)) {
            sk4Var.y0();
            if ((i & 1) != 0) {
                if (i11 != 0) {
                    k47Var2 = h47.b;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if (i6 != 0) {
                    gz1Var3 = null;
                }
                if (i8 != 0) {
                    gz1Var4 = null;
                }
                if ((i2 & 128) != 0) {
                    i3 &= -29360129;
                    klaVarC = ema.c(qyh.a, sk4Var);
                }
                et1Var = (et1) sk4Var.o(gt1.a);
                nbaVar3 = et1Var.e0;
                if (nbaVar3 == null) {
                    long j1112 = ls1.m;
                    nba nbaVar1113 = new nba(j1112, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j1112, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                    et1Var.e0 = nbaVar1113;
                    nbaVar3 = nbaVar1113;
                }
                oba obaVar1112 = new oba(qyh.j, qyh.d);
                int i111111117 = i3 & (-2113929217);
                jE = gt1.e(qyh.k, sk4Var);
                j = ls1.m;
                jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                if (z3) {
                    if (z) {
                        j2 = jE;
                    } else {
                        j2 = j;
                    }
                } else if (z) {
                    j2 = j;
                } else {
                    j2 = jB;
                }
                if (z) {
                    f = 0.0f;
                } else {
                    f = qyh.l;
                }
                dz0 dz0VarA1110 = qri.a(f, j2);
                gz1 gz1Var1116 = gz1Var3;
                dz0Var2 = dz0VarA1110;
                i10 = i111111117;
                z6 = z3;
                nbaVar2 = nbaVar3;
                gz1Var5 = gz1Var1116;
                obaVar2 = obaVar1112;
            } else {
                if (i11 != 0) {
                    k47Var2 = h47.b;
                }
                if (i4 != 0) {
                    z3 = true;
                }
                if (i6 != 0) {
                    gz1Var3 = null;
                }
                if (i8 != 0) {
                    gz1Var4 = null;
                }
                if ((i2 & 128) != 0) {
                    i3 &= -29360129;
                    klaVarC = ema.c(qyh.a, sk4Var);
                }
                et1Var = (et1) sk4Var.o(gt1.a);
                nbaVar3 = et1Var.e0;
                if (nbaVar3 == null) {
                    long j1113 = ls1.m;
                    nba nbaVar1114 = new nba(j1113, gt1.d(et1Var, qyh.o), gt1.d(et1Var, qyh.s), gt1.d(et1Var, qyh.w), j1113, ls1.b(qyh.c, gt1.d(et1Var, qyh.b)), ls1.b(qyh.q, gt1.d(et1Var, qyh.p)), ls1.b(qyh.u, gt1.d(et1Var, qyh.t)), gt1.d(et1Var, qyh.i), ls1.b(qyh.f, gt1.d(et1Var, qyh.e)), gt1.d(et1Var, qyh.n), gt1.d(et1Var, qyh.r), gt1.d(et1Var, qyh.v));
                    et1Var.e0 = nbaVar1114;
                    nbaVar3 = nbaVar1114;
                }
                oba obaVar1113 = new oba(qyh.j, qyh.d);
                int i111111118 = i3 & (-2113929217);
                jE = gt1.e(qyh.k, sk4Var);
                j = ls1.m;
                jB = ls1.b(qyh.h, gt1.e(qyh.g, sk4Var));
                if (z3) {
                    if (z) {
                        j2 = jE;
                    } else {
                        j2 = j;
                    }
                } else if (z) {
                    j2 = j;
                } else {
                    j2 = jB;
                }
                if (z) {
                    f = 0.0f;
                } else {
                    f = qyh.l;
                }
                dz0 dz0VarA1111 = qri.a(f, j2);
                gz1 gz1Var1117 = gz1Var3;
                dz0Var2 = dz0VarA1111;
                i10 = i111111118;
                z6 = z3;
                nbaVar2 = nbaVar3;
                gz1Var5 = gz1Var1117;
                obaVar2 = obaVar1113;
            }
            k47 k47Var19 = k47Var2;
            gz1Var6 = gz1Var4;
            klaVar2 = klaVarC;
            sk4Var.y();
            int i111111119 = i10 << 3;
            int i1111111110 = (i10 & 14) | 12582912 | ((i10 >> 6) & 112) | (i111111119 & 896) | ((i10 >> 3) & 7168);
            int i1111111111 = i10 << 6;
            e(z, k47Var19, xh4Var2, z6, ni4Var2, i7c.a(qyh.m, sk4Var), gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, v5i.b, a, sk4Var, i1111111110 | (57344 & i1111111111) | (i111111119 & 3670016) | (234881024 & i1111111111) | (i1111111111 & 1879048192), 224256);
            k47Var3 = k47Var19;
            z5 = z6;
        } else {
            sk4Var.w0();
            obaVar2 = obaVar;
            k47Var3 = k47Var2;
            z5 = z3;
            gz1Var5 = gz1Var3;
            gz1Var6 = gz1Var4;
            klaVar2 = klaVarC;
            nbaVar2 = nbaVar;
            dz0Var2 = dz0Var;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new qi1(z, xh4Var, ni4Var, k47Var3, z5, gz1Var5, gz1Var6, klaVar2, nbaVar2, obaVar2, dz0Var2, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:163:0x0236  */
    public static final void e(final boolean z, final k47 k47Var, final xh4 xh4Var, final boolean z2, final ni4 ni4Var, final xpb xpbVar, final gz1 gz1Var, final gz1 gz1Var2, final kla klaVar, final nba nbaVar, final oba obaVar, final dz0 dz0Var, final float f, final e08 e08Var, q12 q12Var, final int i, final int i2) {
        int i3;
        int i4;
        sk4 sk4Var;
        long j;
        float f2;
        boolean z3;
        py pyVar;
        float f3;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1786844928);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.j(z) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var2.k(xh4Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var2.j(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= sk4Var2.k(ni4Var) ? 16384 : 8192;
        }
        if ((i & 196608) == 0) {
            i3 |= sk4Var2.i(xpbVar) ? 131072 : 65536;
        }
        if ((i & 1572864) == 0) {
            i3 |= sk4Var2.k(gz1Var) ? 1048576 : 524288;
        }
        if ((i & 12582912) == 0) {
            i3 |= sk4Var2.k(null) ? 8388608 : 4194304;
        }
        if ((i & 100663296) == 0) {
            i3 |= sk4Var2.k(gz1Var2) ? 67108864 : 33554432;
        }
        if ((i & 805306368) == 0) {
            i3 |= sk4Var2.i(klaVar) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (sk4Var2.i(nbaVar) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var2.i(obaVar) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var2.i(dz0Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= sk4Var2.f(f) ? 2048 : 1024;
        }
        if ((i2 & 24576) == 0) {
            i4 |= sk4Var2.i(e08Var) ? 16384 : 8192;
        }
        if ((i2 & 196608) == 0) {
            i4 |= sk4Var2.i(null) ? 131072 : 65536;
        }
        int i5 = i3;
        boolean z4 = true;
        if (sk4Var2.t0(i5 & 1, ((306783379 & i3) == 306783378 && (i4 & 74899) == 74898) ? false : true)) {
            sk4Var2.E0(73215547);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = vd2.g(sk4Var2);
            }
            qa7 qa7Var = (qa7) objO0;
            sk4Var2.x(false);
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = new my0((byte) 28);
                sk4Var2.Q0(objO1);
            }
            k47 k47VarB = lca.b(k47Var, false, (zh4) objO1);
            if (z2) {
                j = !z ? nbaVar.a : nbaVar.i;
            } else {
                j = z ? nbaVar.j : nbaVar.e;
            }
            long j2 = j;
            if (obaVar == null) {
                sk4Var2.E0(73531126);
                sk4Var2.x(false);
                qa7Var = qa7Var;
                i5 = i5;
                pyVar = null;
            } else {
                sk4Var2.E0(-828912021);
                int i6 = ((i5 >> 9) & 14) | ((i4 << 3) & 896);
                Object objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    objO2 = new bwa();
                    sk4Var2.Q0(objO2);
                }
                bwa bwaVar = (bwa) objO2;
                Object objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = d6e.y(null);
                    sk4Var2.Q0(objO3);
                }
                yb7 yb7Var = (yb7) objO3;
                boolean zI = sk4Var2.i(qa7Var);
                Object objO4 = sk4Var2.o0();
                if (zI || objO4 == wq1Var) {
                    objO4 = new r31(qa7Var, bwaVar, null, (byte) 3);
                    sk4Var2.Q0(objO4);
                }
                aq2.f(sk4Var2, (ni4) objO4, qa7Var);
                yh5 yh5Var = (yh5) es1.X0(bwaVar);
                if (!z2 || (yh5Var instanceof vv8)) {
                    f2 = 0.0f;
                } else {
                    if (yh5Var instanceof k25) {
                        f3 = obaVar.a;
                    } else if ((yh5Var instanceof la4) || !(yh5Var instanceof je3)) {
                        f2 = 0.0f;
                    } else {
                        f3 = obaVar.b;
                    }
                    f2 = f3;
                }
                Object objO5 = sk4Var2.o0();
                if (objO5 == wq1Var) {
                    objO5 = new ew(new wc3(f2), wl7.i, null, 12);
                    sk4Var2.Q0(objO5);
                }
                ew ewVar = (ew) objO5;
                wc3 wc3Var = new wc3(f2);
                boolean zK = sk4Var2.k(ewVar) | sk4Var2.f(f2);
                if ((((i6 & 14) ^ 6) <= 4 || !sk4Var2.j(z2)) && (i6 & 6) != 4) {
                    z4 = false;
                }
                boolean zK2 = zK | z4 | sk4Var2.k(yh5Var);
                Object objO6 = sk4Var2.o0();
                if (zK2 || objO6 == wq1Var) {
                    z3 = false;
                    oi1 oi1Var = new oi1(ewVar, f2, z2, yh5Var, yb7Var, null, (byte) 1);
                    sk4Var2.Q0(oi1Var);
                    objO6 = oi1Var;
                } else {
                    z3 = false;
                }
                aq2.f(sk4Var2, (ni4) objO6, wc3Var);
                pyVar = ewVar.c;
                sk4Var2.x(z3);
            }
            sk4Var = sk4Var2;
            kdb.b(z, xh4Var, k47VarB, z2, klaVar, j2, 0L, pyVar != null ? ((wc3) pyVar.b.getValue()).a : 0.0f, dz0Var, qa7Var, x5e.K(-990050154, new aj1(nbaVar, z2, z, ni4Var, xpbVar, gz1Var, gz1Var2, f, e08Var), sk4Var2), sk4Var, (i5 & 14) | ((i5 >> 3) & 112) | (i5 & 7168) | ((i5 >> 15) & 57344) | ((i4 << 21) & 1879048192), 192);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: ti1
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i | 1);
                    int iP1 = lv2.p0(i2);
                    cj1.e(z, k47Var, xh4Var, z2, ni4Var, xpbVar, gz1Var, gz1Var2, klaVar, nbaVar, obaVar, dz0Var, f, e08Var, (q12) obj, iP0, iP1);
                    return u8c.a;
                }
            };
        }
    }

    public static final void f(xh4 xh4Var, gz1 gz1Var, k47 k47Var, boolean z, kla klaVar, ni1 ni1Var, pi1 pi1Var, dz0 dz0Var, q12 q12Var, int i) {
        k47 k47Var2;
        boolean z2;
        kla klaVar2;
        ni1 ni1Var2;
        pi1 pi1Var2;
        dz0 dz0Var2;
        int i2;
        k47 k47Var3;
        dz0 dz0Var3;
        ni1 ni1Var3;
        pi1 pi1Var3;
        kla klaVar3;
        boolean z3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-252243183);
        int i3 = i | (sk4Var.k(xh4Var) ? 4 : 2) | 843672960;
        if (sk4Var.t0(i3 & 1, (306783379 & i3) != 306783378)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                kla klaVarC = ema.c(nz0.b, sk4Var);
                et1 et1Var = (et1) sk4Var.o(gt1.a);
                ni1 ni1Var4 = et1Var.d0;
                if (ni1Var4 == null) {
                    long j = ls1.m;
                    long jD = gt1.d(et1Var, nz0.j);
                    long jD2 = gt1.d(et1Var, nz0.n);
                    long j2 = ls1.n;
                    ni1 ni1Var5 = new ni1(j, jD, jD2, j2, j, ls1.b(nz0.d, gt1.d(et1Var, nz0.c)), ls1.b(nz0.m, gt1.d(et1Var, nz0.l)), j2);
                    et1Var.d0 = ni1Var5;
                    ni1Var4 = ni1Var5;
                }
                pi1 pi1Var4 = new pi1(nz0.e);
                long jE = gt1.e(nz0.h, sk4Var);
                ls1.b(nz0.g, gt1.e(nz0.f, sk4Var));
                dz0 dz0VarA = qri.a(nz0.i, jE);
                i2 = i3 & (-268369921);
                k47Var3 = h47.b;
                dz0Var3 = dz0VarA;
                ni1Var3 = ni1Var4;
                pi1Var3 = pi1Var4;
                klaVar3 = klaVarC;
                z3 = true;
            } else {
                sk4Var.w0();
                z3 = z;
                klaVar3 = klaVar;
                ni1Var3 = ni1Var;
                pi1Var3 = pi1Var;
                dz0Var3 = dz0Var;
                i2 = i3 & (-268369921);
                k47Var3 = k47Var;
            }
            sk4Var.y();
            b(k47Var3, xh4Var, z3, gz1Var, i7c.a(nz0.k, sk4Var), z3 ? ni1Var3.b : ni1Var3.f, klaVar3, ni1Var3, pi1Var3, dz0Var3, nnh.j, b, sk4Var, ((i2 << 3) & 112) | 14159238, 28032);
            k47Var2 = k47Var3;
            z2 = z3;
            klaVar2 = klaVar3;
            ni1Var2 = ni1Var3;
            pi1Var2 = pi1Var3;
            dz0Var2 = dz0Var3;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
            z2 = z;
            klaVar2 = klaVar;
            ni1Var2 = ni1Var;
            pi1Var2 = pi1Var;
            dz0Var2 = dz0Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ri1(xh4Var, gz1Var, k47Var2, z2, klaVar2, ni1Var2, pi1Var2, dz0Var2, i);
        }
    }

    public static final ni4 g(gz1 gz1Var, long j, q12 q12Var) {
        byte b2 = 0;
        if (gz1Var == null) {
            sk4 sk4Var = (sk4) q12Var;
            sk4Var.E0(1575618259);
            sk4Var.x(false);
            return null;
        }
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.E0(1575390813);
        gz1 gz1VarK = x5e.K(-237350650, new bj1(b2, j, gz1Var), sk4Var2);
        sk4Var2.x(false);
        return gz1VarK;
    }

    public static final gz1 h(gz1 gz1Var, long j, q12 q12Var) {
        if (gz1Var == null) {
            sk4 sk4Var = (sk4) q12Var;
            sk4Var.E0(-1218863531);
            sk4Var.x(false);
            return null;
        }
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.E0(-1219055576);
        gz1 gz1VarK = x5e.K(-566924201, new bj1((byte) 1, j, gz1Var), sk4Var2);
        sk4Var2.x(false);
        return gz1VarK;
    }
}
