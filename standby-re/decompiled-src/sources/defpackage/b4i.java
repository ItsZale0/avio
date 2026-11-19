package defpackage;

import android.content.res.Configuration;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class b4i {
    public static final StackTraceElement[] a = new StackTraceElement[0];
    public static m85 b;

    public static final void a(k47 k47Var, nu0 nu0Var, q12 q12Var, int i, int i2) {
        int i3;
        nu0 nu0Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-88880996);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i4 = i3 | 48;
        int i5 = i2 & 4;
        if (i5 != 0) {
            i4 = i3 | 432;
        } else if ((i & 384) == 0) {
            i4 |= sk4Var.g(nu0Var == null ? -1 : nu0Var.ordinal()) ? 256 : 128;
        }
        if (sk4Var.t0(i4 & 1, (i4 & 147) != 146)) {
            nu0Var2 = i5 != 0 ? nu0.a : nu0Var;
            ggi.a(ffa.e(xra.s(lig.e(k47Var, 0.6f), 0.0f, 0.0f, 56.0f, 56.0f, 3), 1.0f, false), null, false, x5e.K(1783485062, new pc(nu0Var2, b2), sk4Var), sk4Var, 3072, 6);
        } else {
            sk4Var.w0();
            nu0Var2 = nu0Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new iu0(k47Var, nu0Var2, i, i2);
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:29:0x0052  */
    /* JADX WARN: Code duplicated, block: B:31:0x0057  */
    /* JADX WARN: Code duplicated, block: B:33:0x005b  */
    /* JADX WARN: Code duplicated, block: B:35:0x0063  */
    /* JADX WARN: Code duplicated, block: B:36:0x0066  */
    /* JADX WARN: Code duplicated, block: B:40:0x006d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0073  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:47:0x0081  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:51:0x008c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0095  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a3 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:57:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:69:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:72:0x010e  */
    /* JADX WARN: Code duplicated, block: B:73:0x0114  */
    /* JADX WARN: Code duplicated, block: B:76:0x0134 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:78:0x0141  */
    /* JADX WARN: Code duplicated, block: B:81:0x015b A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:83:0x016c  */
    /* JADX WARN: Code duplicated, block: B:85:0x0177  */
    /* JADX WARN: Code duplicated, block: B:86:0x0183  */
    /* JADX WARN: Code duplicated, block: B:89:0x0196  */
    /* JADX WARN: Code duplicated, block: B:92:0x01a4  */
    /* JADX WARN: Code duplicated, block: B:94:? A[RETURN, SYNTHETIC] */
    public static final void b(k47 k47Var, boolean z, boolean z2, boolean z3, gz1 gz1Var, q12 q12Var, int i, int i2) {
        k47 k47Var2;
        int i3;
        boolean z4;
        int i4;
        boolean z5;
        int i5;
        boolean z6;
        k47 k47Var3;
        boolean z7;
        boolean z8;
        boolean z9;
        fg9 fg9VarF;
        int i6;
        h47 h47Var;
        boolean zA;
        int i7;
        y7a y7aVarA;
        float f;
        k47 k47VarI;
        boolean z10;
        int i8;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1801194304);
        int i9 = i2 & 1;
        byte b2 = 2;
        if (i9 != 0) {
            i3 = i | 6;
            k47Var2 = k47Var;
        } else if ((i & 6) == 0) {
            k47Var2 = k47Var;
            i3 = (sk4Var.i(k47Var2) ? 4 : 2) | i;
        } else {
            k47Var2 = k47Var;
            i3 = i;
        }
        int i10 = i2 & 2;
        if (i10 == 0) {
            if ((i & 48) == 0) {
                z4 = z;
                i3 |= sk4Var.j(z4) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                i3 |= 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    z5 = z3;
                    if (sk4Var.j(z5)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                if ((i & 24576) == 0) {
                    if (sk4Var.k(gz1Var)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                }
                if ((i3 & 9363) != 9362) {
                    z6 = true;
                } else {
                    z6 = false;
                }
                if (sk4Var.t0(i3 & 1, z6)) {
                    sk4Var.y0();
                    i6 = i & 1;
                    h47Var = h47.b;
                    if (i6 != 0 || sk4Var.R()) {
                        if (i9 != 0) {
                            k47Var2 = h47Var;
                        }
                        if (i10 != 0) {
                            z4 = true;
                        }
                        zA = u5e.A((Configuration) sk4Var.o(rq.a));
                        i7 = i3 & (-897);
                        if (i4 != 0) {
                            z5 = true;
                        }
                    } else {
                        sk4Var.w0();
                        i7 = i3 & (-897);
                        zA = z2;
                    }
                    sk4Var.y();
                    y7aVarA = d6e.A(sk4Var);
                    if (zA) {
                        f = 0.0f;
                    } else {
                        f = 16.0f;
                    }
                    k47VarI = t21.I(k47Var2, f, 0.0f, 2);
                    z10 = z5;
                    if (z4) {
                        k47VarI = k47VarI.e(d6e.D(fhd.l(h47Var, y7aVarA, 0L, 14), y7aVarA, true));
                    }
                    rt1 rt1VarA = qt1.a(new qd0(12.0f, true, new js(b2)), wq1.P, sk4Var, 54);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, k47VarI);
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
                    if (zA || !z4) {
                        sk4Var.E0(141858028);
                        sk4Var.x(false);
                    } else {
                        k98.l(0.0f, 141796524, sk4Var, sk4Var, h47Var);
                        sk4Var.x(false);
                    }
                    gz1Var.a(st1.a, sk4Var, Integer.valueOf(6 | ((i7 >> 9) & 112)));
                    if (z10 || !z4) {
                        sk4Var.E0(141966156);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(141926755);
                        o6i.a(0, 3, sk4Var, null, null);
                        sk4Var.x(false);
                    }
                    if (z4) {
                        k98.l(24.0f, 141993963, sk4Var, sk4Var, h47Var);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(142056428);
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                    k47 k47Var4 = k47Var2;
                    z8 = zA;
                    k47Var3 = k47Var4;
                    z7 = z10;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    z7 = z5;
                    z8 = z2;
                }
                z9 = z4;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new wb8(k47Var3, z9, z8, z7, gz1Var, i, i2);
                }
            }
            i3 |= 3072;
            z5 = z3;
            if ((i & 24576) == 0) {
                if (sk4Var.k(gz1Var)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            }
            if ((i3 & 9363) != 9362) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (sk4Var.t0(i3 & 1, z6)) {
                sk4Var.y0();
                i6 = i & 1;
                h47Var = h47.b;
                if (i6 != 0) {
                    if (i9 != 0) {
                        k47Var2 = h47Var;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    zA = u5e.A((Configuration) sk4Var.o(rq.a));
                    i7 = i3 & (-897);
                    if (i4 != 0) {
                        z5 = true;
                    }
                } else {
                    if (i9 != 0) {
                        k47Var2 = h47Var;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    zA = u5e.A((Configuration) sk4Var.o(rq.a));
                    i7 = i3 & (-897);
                    if (i4 != 0) {
                        z5 = true;
                    }
                }
                sk4Var.y();
                y7aVarA = d6e.A(sk4Var);
                if (zA) {
                    f = 0.0f;
                } else {
                    f = 16.0f;
                }
                k47VarI = t21.I(k47Var2, f, 0.0f, 2);
                z10 = z5;
                if (z4) {
                    k47VarI = k47VarI.e(d6e.D(fhd.l(h47Var, y7aVarA, 0L, 14), y7aVarA, true));
                }
                rt1 rt1VarA2 = qt1.a(new qd0(12.0f, true, new js(b2)), wq1.P, sk4Var, 54);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarI);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, rt1VarA2);
                sa5.a0(sk4Var, az4.e, m98VarQ2);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA1);
                if (zA) {
                    sk4Var.E0(141858028);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(141858028);
                    sk4Var.x(false);
                }
                gz1Var.a(st1.a, sk4Var, Integer.valueOf(6 | ((i7 >> 9) & 112)));
                if (z10) {
                    sk4Var.E0(141966156);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(141966156);
                    sk4Var.x(false);
                }
                if (z4) {
                    k98.l(24.0f, 141993963, sk4Var, sk4Var, h47Var);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(142056428);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                k47 k47Var5 = k47Var2;
                z8 = zA;
                k47Var3 = k47Var5;
                z7 = z10;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                z7 = z5;
                z8 = z2;
            }
            z9 = z4;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new wb8(k47Var3, z9, z8, z7, gz1Var, i, i2);
            }
        }
        i3 |= 48;
        z4 = z;
        if ((i & 384) == 0) {
            i3 |= 128;
        }
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                z5 = z3;
                if (sk4Var.j(z5)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            if ((i & 24576) == 0) {
                if (sk4Var.k(gz1Var)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            }
            if ((i3 & 9363) != 9362) {
                z6 = true;
            } else {
                z6 = false;
            }
            if (sk4Var.t0(i3 & 1, z6)) {
                sk4Var.y0();
                i6 = i & 1;
                h47Var = h47.b;
                if (i6 != 0) {
                    if (i9 != 0) {
                        k47Var2 = h47Var;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    zA = u5e.A((Configuration) sk4Var.o(rq.a));
                    i7 = i3 & (-897);
                    if (i4 != 0) {
                        z5 = true;
                    }
                } else {
                    if (i9 != 0) {
                        k47Var2 = h47Var;
                    }
                    if (i10 != 0) {
                        z4 = true;
                    }
                    zA = u5e.A((Configuration) sk4Var.o(rq.a));
                    i7 = i3 & (-897);
                    if (i4 != 0) {
                        z5 = true;
                    }
                }
                sk4Var.y();
                y7aVarA = d6e.A(sk4Var);
                if (zA) {
                    f = 0.0f;
                } else {
                    f = 16.0f;
                }
                k47VarI = t21.I(k47Var2, f, 0.0f, 2);
                z10 = z5;
                if (z4) {
                    k47VarI = k47VarI.e(d6e.D(fhd.l(h47Var, y7aVarA, 0L, 14), y7aVarA, true));
                }
                rt1 rt1VarA3 = qt1.a(new qd0(12.0f, true, new js(b2)), wq1.P, sk4Var, 54);
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarI);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, rt1VarA3);
                sa5.a0(sk4Var, az4.e, m98VarQ3);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode3));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA2);
                if (zA) {
                    sk4Var.E0(141858028);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(141858028);
                    sk4Var.x(false);
                }
                gz1Var.a(st1.a, sk4Var, Integer.valueOf(6 | ((i7 >> 9) & 112)));
                if (z10) {
                    sk4Var.E0(141966156);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(141966156);
                    sk4Var.x(false);
                }
                if (z4) {
                    k98.l(24.0f, 141993963, sk4Var, sk4Var, h47Var);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(142056428);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                k47 k47Var6 = k47Var2;
                z8 = zA;
                k47Var3 = k47Var6;
                z7 = z10;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                z7 = z5;
                z8 = z2;
            }
            z9 = z4;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new wb8(k47Var3, z9, z8, z7, gz1Var, i, i2);
            }
        }
        i3 |= 3072;
        z5 = z3;
        if ((i & 24576) == 0) {
            if (sk4Var.k(gz1Var)) {
                i8 = 16384;
            } else {
                i8 = 8192;
            }
            i3 |= i8;
        }
        if ((i3 & 9363) != 9362) {
            z6 = true;
        } else {
            z6 = false;
        }
        if (sk4Var.t0(i3 & 1, z6)) {
            sk4Var.y0();
            i6 = i & 1;
            h47Var = h47.b;
            if (i6 != 0) {
                if (i9 != 0) {
                    k47Var2 = h47Var;
                }
                if (i10 != 0) {
                    z4 = true;
                }
                zA = u5e.A((Configuration) sk4Var.o(rq.a));
                i7 = i3 & (-897);
                if (i4 != 0) {
                    z5 = true;
                }
            } else {
                if (i9 != 0) {
                    k47Var2 = h47Var;
                }
                if (i10 != 0) {
                    z4 = true;
                }
                zA = u5e.A((Configuration) sk4Var.o(rq.a));
                i7 = i3 & (-897);
                if (i4 != 0) {
                    z5 = true;
                }
            }
            sk4Var.y();
            y7aVarA = d6e.A(sk4Var);
            if (zA) {
                f = 0.0f;
            } else {
                f = 16.0f;
            }
            k47VarI = t21.I(k47Var2, f, 0.0f, 2);
            z10 = z5;
            if (z4) {
                k47VarI = k47VarI.e(d6e.D(fhd.l(h47Var, y7aVarA, 0L, 14), y7aVarA, true));
            }
            rt1 rt1VarA4 = qt1.a(new qd0(12.0f, true, new js(b2)), wq1.P, sk4Var, 54);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarI);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA4);
            sa5.a0(sk4Var, az4.e, m98VarQ4);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode4));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA3);
            if (zA) {
                sk4Var.E0(141858028);
                sk4Var.x(false);
            } else {
                sk4Var.E0(141858028);
                sk4Var.x(false);
            }
            gz1Var.a(st1.a, sk4Var, Integer.valueOf(6 | ((i7 >> 9) & 112)));
            if (z10) {
                sk4Var.E0(141966156);
                sk4Var.x(false);
            } else {
                sk4Var.E0(141966156);
                sk4Var.x(false);
            }
            if (z4) {
                k98.l(24.0f, 141993963, sk4Var, sk4Var, h47Var);
                sk4Var.x(false);
            } else {
                sk4Var.E0(142056428);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            k47 k47Var7 = k47Var2;
            z8 = zA;
            k47Var3 = k47Var7;
            z7 = z10;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
            z7 = z5;
            z8 = z2;
        }
        z9 = z4;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new wb8(k47Var3, z9, z8, z7, gz1Var, i, i2);
        }
    }

    public static final k47 c(k47 k47Var, cf6 cf6Var) {
        k47Var.getClass();
        return ig2.p(qq.G(k47Var, 0.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0L, null, false, 0L, 0L, 1, 983039), new bw3(cf6Var, (byte) 0));
    }

    public static final m85 d() {
        m85 m85Var = b;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Rounded.MoreVert", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68VarF = dh2.f(12.0f, 8.0f);
        p68VarF.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
        p68VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
        p68VarF.m(-2.0f, 0.9f, -2.0f, 2.0f);
        p68VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF.b();
        p68VarF.j(12.0f, 10.0f);
        p68VarF.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        p68VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF.m(2.0f, -0.9f, 2.0f, -2.0f);
        p68VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
        p68VarF.b();
        p68VarF.j(12.0f, 16.0f);
        p68VarF.d(-1.1f, 0.0f, -2.0f, 0.9f, -2.0f, 2.0f);
        p68VarF.m(0.9f, 2.0f, 2.0f, 2.0f);
        p68VarF.m(2.0f, -0.9f, 2.0f, -2.0f);
        p68VarF.m(-0.9f, -2.0f, -2.0f, -2.0f);
        p68VarF.b();
        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        b = m85VarC;
        return m85VarC;
    }

    public static final k47 e(k47 k47Var, m8a m8aVar, q12 q12Var, int i, int i2) {
        k47Var.getClass();
        m8aVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.E0(-726576166);
        cw3 cw3Var = (i2 & 2) != 0 ? cw3.a : cw3.b;
        float f = (i2 & 4) != 0 ? 0.05f : 0.12f;
        n6b n6bVarB = rw.b(m8aVar.b() ? 1.0f : 0.0f, qri.J(180, 0, null, 6), "scrollEdgeFadeStart", null, sk4Var, 3072, 20);
        n6b n6bVarB2 = rw.b(m8aVar.d() ? 1.0f : 0.0f, qri.J(180, 0, null, 6), "scrollEdgeFadeEnd", null, sk4Var, 3072, 20);
        if (((Number) n6bVarB.getValue()).floatValue() == 0.0f && ((Number) n6bVarB2.getValue()).floatValue() == 0.0f) {
            sk4Var.x(false);
            return k47Var;
        }
        Float fValueOf = Float.valueOf(0.0f);
        long j = ls1.b;
        l48[] l48VarArr = {new l48(fValueOf, new ls1(ls1.b(1.0f - ((Number) n6bVarB.getValue()).floatValue(), j))), new l48(Float.valueOf(aq2.w(f, 0.0f, 0.49f)), new ls1(j)), new l48(Float.valueOf(aq2.w(1.0f - f, 0.51f, 1.0f)), new ls1(j)), new l48(Float.valueOf(1.0f), new ls1(ls1.b(1.0f - ((Number) n6bVarB2.getValue()).floatValue(), j)))};
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = new eg3((byte) 10);
            sk4Var.Q0(objO0);
        }
        k47 k47VarF = qq.F(k47Var, (zh4) objO0);
        boolean zK = ((((i & 896) ^ 384) > 256 && sk4Var.g(cw3Var.ordinal())) || (i & 384) == 256) | sk4Var.k(l48VarArr);
        Object objO1 = sk4Var.o0();
        if (zK || objO1 == wq1Var) {
            objO1 = new w13((Object) cw3Var, (Object) l48VarArr, (byte) 5);
            sk4Var.Q0(objO1);
        }
        k47 k47VarP = ig2.p(k47VarF, (zh4) objO1);
        sk4Var.x(false);
        return k47VarP;
    }

    public static final dhc f(q1d q1dVar) {
        String str = q1dVar.b;
        String str2 = q1dVar.a;
        String str3 = q1dVar.c;
        if (u9b.C0(str3)) {
            str3 = "YouTube";
        }
        String str4 = str3;
        float f = q1dVar.d;
        Integer num = q1dVar.e;
        return new dhc(f, num != null ? Float.valueOf(num.intValue()) : null, str, str2, str4);
    }

    public static void g(Object obj) {
        if (obj != null) {
            return;
        }
        js.t("Cannot return null from a non-@Nullable @Provides method");
    }
}
