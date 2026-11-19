package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vhb {
    public static final float a;
    public static final float b;
    public static final float c;
    public static final float d;
    public static final float e;
    public static final long f;

    static {
        ft1 ft1Var = nw8.a;
        a = nw8.e;
        b = 72.0f;
        c = 16.0f;
        d = 14.0f;
        e = 6.0f;
        f = sa5.N(20);
    }

    public static final void a(final boolean z, final xh4 xh4Var, final k47 k47Var, final boolean z2, final long j, final long j2, final gz1 gz1Var, q12 q12Var, final int i) {
        int i2;
        xh4 xh4Var2;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-1573136853);
        if ((i & 6) == 0) {
            i2 = (sk4Var2.j(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            xh4Var2 = xh4Var;
            i2 |= sk4Var2.k(xh4Var2) ? 32 : 16;
        } else {
            xh4Var2 = xh4Var;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.j(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.h(j) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var2.h(j2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var2.i(null) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= sk4Var2.k(gz1Var) ? 8388608 : 4194304;
        }
        if (sk4Var2.t0(i2 & 1, (4793491 & i2) != 4793490)) {
            sk4Var2.y0();
            if ((i & 1) != 0 && !sk4Var2.R()) {
                sk4Var2.w0();
            }
            sk4Var2.y();
            gz1 gz1VarK = x5e.K(1128552423, new uhb(k47Var, z, lv9.a(0.0f, 2, j, true), z2, xh4Var2, gz1Var), sk4Var2);
            int i3 = i2 >> 12;
            sk4Var = sk4Var2;
            d(j, j2, z, gz1VarK, sk4Var, (i3 & 14) | 3072 | (i3 & 112) | ((i2 << 6) & 896));
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: shb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    vhb.a(z, xh4Var, k47Var, z2, j, j2, gz1Var, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:26:0x005c  */
    /* JADX WARN: Code duplicated, block: B:29:0x006d  */
    /* JADX WARN: Code duplicated, block: B:30:0x006f  */
    /* JADX WARN: Code duplicated, block: B:33:0x0078  */
    /* JADX WARN: Code duplicated, block: B:41:0x009f A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x00a1  */
    /* JADX WARN: Code duplicated, block: B:45:0x00b3  */
    /* JADX WARN: Code duplicated, block: B:49:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:51:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:54:0x011b  */
    /* JADX WARN: Code duplicated, block: B:57:0x012e  */
    /* JADX WARN: Code duplicated, block: B:59:? A[RETURN, SYNTHETIC] */
    public static final void b(final boolean z, final xh4 xh4Var, k47 k47Var, boolean z2, final gz1 gz1Var, gz1 gz1Var2, long j, long j2, q12 q12Var, final int i, final int i2) {
        gz1 gz1Var3;
        long j3;
        int i3;
        int i4;
        boolean z3;
        sk4 sk4Var;
        final k47 k47Var2;
        final boolean z4;
        final long j4;
        final long j5;
        final gz1 gz1Var4;
        fg9 fg9VarF;
        gz1 gz1VarK;
        long j6;
        int i5;
        k47 k47Var3;
        long j7;
        long j8;
        boolean z5;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1015017965);
        int i6 = i | (sk4Var2.j(z) ? 4 : 2) | (sk4Var2.k(xh4Var) ? 32 : 16);
        int i7 = i6 | 3456;
        int i8 = i2 & 32;
        if (i8 == 0) {
            if ((i & 196608) == 0) {
                gz1Var3 = gz1Var2;
                i7 |= sk4Var2.k(gz1Var3) ? 131072 : 65536;
            }
            int i9 = i7 | 524288;
            j3 = j2;
            if ((i2 & 128) == 0 || !sk4Var2.h(j3)) {
                i3 = 4194304;
            } else {
                i3 = 8388608;
            }
            i4 = i9 | i3 | 100663296;
            if ((38347923 & i4) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i4 & 1, z3)) {
                sk4Var2.y0();
                gz1VarK = null;
                if ((i & 1) != 0 || sk4Var2.R()) {
                    if (i8 != 0) {
                        gz1Var3 = null;
                    }
                    j6 = ((ls1) sk4Var2.o(nb2.a)).a;
                    i5 = (-3670017) & i4;
                    if ((i2 & 128) != 0) {
                        i5 = i4 & (-33030145);
                        j3 = j6;
                    }
                    k47Var3 = h47.b;
                    j7 = j6;
                    j8 = j3;
                    z5 = true;
                } else {
                    sk4Var2.w0();
                    i5 = (-3670017) & i4;
                    if ((i2 & 128) != 0) {
                        i5 = i4 & (-33030145);
                    }
                    k47Var3 = k47Var;
                    z5 = z2;
                    j7 = j;
                    j8 = j3;
                }
                sk4Var2.y();
                if (gz1Var == null) {
                    sk4Var2.E0(1830899669);
                } else {
                    sk4Var2.E0(1830899670);
                    gz1VarK = x5e.K(-1745256900, new ig(gz1Var, (byte) 3), sk4Var2);
                }
                sk4Var2.x(false);
                sk4Var = sk4Var2;
                a(z, xh4Var, c87.G(k47Var3, new x5((byte) 5)), z5, j7, j8, x5e.K(-906085472, new jbb(gz1VarK, gz1Var3), sk4Var2), sk4Var, (i5 & 14) | 12582912 | (i5 & 112) | 3072 | ((i5 >> 6) & 458752) | 1572864);
                k47Var2 = k47Var3;
                z4 = z5;
                j5 = j7;
                j4 = j8;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var2 = k47Var;
                z4 = z2;
                j4 = j3;
                j5 = j;
            }
            gz1Var4 = gz1Var3;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: rhb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        vhb.b(z, xh4Var, k47Var2, z4, gz1Var, gz1Var4, j5, j4, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i7 = 200064 | i6;
        gz1Var3 = gz1Var2;
        int i10 = i7 | 524288;
        j3 = j2;
        if ((i2 & 128) == 0) {
            i3 = 4194304;
        } else {
            i3 = 4194304;
        }
        i4 = i10 | i3 | 100663296;
        if ((38347923 & i4) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var2.t0(i4 & 1, z3)) {
            sk4Var2.y0();
            gz1VarK = null;
            if ((i & 1) != 0) {
                if (i8 != 0) {
                    gz1Var3 = null;
                }
                j6 = ((ls1) sk4Var2.o(nb2.a)).a;
                i5 = (-3670017) & i4;
                if ((i2 & 128) != 0) {
                    i5 = i4 & (-33030145);
                    j3 = j6;
                }
                k47Var3 = h47.b;
                j7 = j6;
                j8 = j3;
                z5 = true;
            } else {
                if (i8 != 0) {
                    gz1Var3 = null;
                }
                j6 = ((ls1) sk4Var2.o(nb2.a)).a;
                i5 = (-3670017) & i4;
                if ((i2 & 128) != 0) {
                    i5 = i4 & (-33030145);
                    j3 = j6;
                }
                k47Var3 = h47.b;
                j7 = j6;
                j8 = j3;
                z5 = true;
            }
            sk4Var2.y();
            if (gz1Var == null) {
                sk4Var2.E0(1830899669);
            } else {
                sk4Var2.E0(1830899670);
                gz1VarK = x5e.K(-1745256900, new ig(gz1Var, (byte) 3), sk4Var2);
            }
            sk4Var2.x(false);
            sk4Var = sk4Var2;
            a(z, xh4Var, c87.G(k47Var3, new x5((byte) 5)), z5, j7, j8, x5e.K(-906085472, new jbb(gz1VarK, gz1Var3), sk4Var2), sk4Var, (i5 & 14) | 12582912 | (i5 & 112) | 3072 | ((i5 >> 6) & 458752) | 1572864);
            k47Var2 = k47Var3;
            z4 = z5;
            j5 = j7;
            j4 = j8;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
            z4 = z2;
            j4 = j3;
            j5 = j;
        }
        gz1Var4 = gz1Var3;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: rhb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    vhb.b(z, xh4Var, k47Var2, z4, gz1Var, gz1Var4, j5, j4, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(gz1 gz1Var, gz1 gz1Var2, q12 q12Var, int i) {
        boolean z;
        boolean z2;
        ov0 ov0Var = wq1.b;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1349901398);
        byte b2 = 2;
        int i2 = i | (sk4Var.k(gz1Var) ? 4 : 2) | (sk4Var.k(gz1Var2) ? 32 : 16);
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            int i3 = i2 & 14;
            boolean z3 = (i3 == 4) | ((i2 & 112) == 32);
            Object objO0 = sk4Var.o0();
            if (z3 || objO0 == o12.a) {
                objO0 = new qt(gz1Var, gz1Var2, b2);
                sk4Var.Q0(objO0);
            }
            iw6 iw6Var = (iw6) objO0;
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
            k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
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
            sa5.a0(sk4Var, taVar, iw6Var);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            ta taVar3 = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar3);
            }
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            if (gz1Var != null) {
                sk4Var.E0(870361332);
                k47 k47VarI = t21.I(i0i.f(h47Var, "text"), c, 0.0f, 2);
                iw6 iw6VarC = a01.c(ov0Var, false);
                int iHashCode2 = Long.hashCode(sk4Var.N());
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarI);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode2))) {
                    k36.z(iHashCode2, sk4Var, iHashCode2, taVar3);
                }
                sa5.a0(sk4Var, taVar4, k47VarA1);
                z = false;
                k98.m(i3, gz1Var, sk4Var, true, false);
            } else {
                z = false;
                sk4Var.E0(870466081);
                sk4Var.x(false);
            }
            if (gz1Var2 != null) {
                sk4Var.E0(870494880);
                k47 k47VarF = i0i.f(h47Var, "icon");
                iw6 iw6VarC2 = a01.c(ov0Var, z);
                int iHashCode3 = Long.hashCode(sk4Var.N());
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47VarF);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC2);
                sa5.a0(sk4Var, taVar2, m98VarQ3);
                if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode3))) {
                    k36.z(iHashCode3, sk4Var, iHashCode3, taVar3);
                }
                sa5.a0(sk4Var, taVar4, k47VarA2);
                z2 = true;
                k98.m((i2 >> 3) & 14, gz1Var2, sk4Var, true, false);
            } else {
                z2 = true;
                sk4Var.E0(870557345);
                sk4Var.x(z);
            }
            sk4Var.x(z2);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new b7a(gz1Var, gz1Var2, i);
        }
    }

    public static final void d(final long j, final long j2, boolean z, final gz1 gz1Var, q12 q12Var, final int i) {
        int i2;
        final boolean z2;
        boolean z3;
        s2b s2bVarZ;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-833145221);
        if ((i & 6) == 0) {
            i2 = (sk4Var.h(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.h(j2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            z2 = z;
            i2 |= sk4Var.j(z2) ? 256 : 128;
        } else {
            z2 = z;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            int i3 = i2 >> 6;
            k2c k2cVarX = x5e.X(Boolean.valueOf(z2), null, sk4Var, i3 & 14, 2);
            w58 w58Var = k2cVarX.d;
            boolean zBooleanValue = ((Boolean) w58Var.getValue()).booleanValue();
            sk4Var.E0(-1069234984);
            long j3 = zBooleanValue ? j : j2;
            sk4Var.x(false);
            ht1 ht1VarE = ls1.e(j3);
            boolean zI = sk4Var.i(ht1VarE);
            Object objO0 = sk4Var.o0();
            if (zI || objO0 == o12.a) {
                k4c k4cVar = new k4c(zx.I, new o(ht1VarE, (byte) 4));
                sk4Var.Q0(k4cVar);
                objO0 = k4cVar;
            }
            k4c k4cVar2 = (k4c) objO0;
            boolean zBooleanValue2 = ((Boolean) k2cVarX.c()).booleanValue();
            sk4Var.E0(-1069234984);
            long j4 = zBooleanValue2 ? j : j2;
            sk4Var.x(false);
            ls1 ls1Var = new ls1(j4);
            boolean zBooleanValue3 = ((Boolean) w58Var.getValue()).booleanValue();
            sk4Var.E0(-1069234984);
            long j5 = zBooleanValue3 ? j : j2;
            sk4Var.x(false);
            ls1 ls1Var2 = new ls1(j5);
            w1c w1cVarF = k2cVarX.f();
            sk4Var.E0(1058649156);
            if (w1cVarF.e(Boolean.FALSE, Boolean.TRUE)) {
                sk4Var.E0(272207019);
                s2bVarZ = l5c.Z(g77.c, sk4Var);
                z3 = false;
                sk4Var.x(false);
            } else {
                z3 = false;
                sk4Var.E0(272326989);
                s2bVarZ = l5c.Z(g77.d, sk4Var);
                sk4Var.x(false);
            }
            sk4Var.x(z3);
            y1c y1cVarO = x5e.o(k2cVarX, ls1Var, ls1Var2, s2bVarZ, k4cVar2, sk4Var, 0);
            jl3 jl3Var = nb2.a;
            ls1 ls1Var3 = (ls1) y1cVarO.I.getValue();
            long j6 = ls1Var3.a;
            qq.f(jl3Var.a(ls1Var3), gz1Var, sk4Var, 8 | (i3 & 112));
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: thb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    vhb.d(j, j2, z2, gz1Var, (q12) obj, lv2.p0(i | 1));
                    return u8c.a;
                }
            };
        }
    }

    public static final float e() {
        return c;
    }
}
