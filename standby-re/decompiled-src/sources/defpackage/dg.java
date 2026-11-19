package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dg {
    public static final cf6 a;
    public static final long b;
    public static final float c;

    static {
        Float fValueOf = Float.valueOf(0.0f);
        long j = ls1.f;
        a = wq1.s(0.0f, 14, new l48[]{new l48(fValueOf, new ls1(ls1.b(0.26f, j))), new l48(Float.valueOf(0.45f), new ls1(ls1.b(0.09f, j))), new l48(Float.valueOf(1.0f), new ls1(ls1.b(0.04f, j)))});
        b = ls1.b;
        c = 32.0f;
    }

    public static final void a(oi8 oi8Var, boolean z, k47 k47Var, Object obj, xh4 xh4Var, q12 q12Var, int i) {
        boolean z2;
        oi8Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1821380813);
        int i2 = i | (sk4Var.i(oi8Var) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.k(obj) ? 2048 : 1024) | (sk4Var.k(xh4Var) ? 16384 : 8192);
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i & 1) != 0 && !sk4Var.R()) {
                sk4Var.w0();
            }
            sk4Var.y();
            dy9 dy9Var = ((dma) sk4Var.o(ema.a)).d;
            Object objD = d(obj, oi8Var, sk4Var, ((i2 >> 9) & 14) | ((i2 << 3) & 112));
            k47 k47VarC = c(k47Var, z);
            long j = b;
            k47 k47VarW = jwe.w(1.0f, a, i3e.d(k47VarC, c, dy9Var, false, j, j), dy9Var);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarW);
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
            k47 k47VarE = xra.e(h47.b, 1.0f);
            boolean z3 = (i2 & 57344) == 16384;
            Object objO0 = sk4Var.o0();
            if (z3 || objO0 == o12.a) {
                z2 = true;
                objO0 = new uc(xh4Var, (byte) 1);
                sk4Var.Q0(objO0);
            } else {
                z2 = true;
            }
            zq4.b(objD, k47VarE, (zh4) objO0, null, "albumArt", null, x5e.K(-740674106, new ag(dy9Var, (byte) 0), sk4Var), sk4Var, 1597488, 40);
            sk4Var.x(z2);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bg((Object) oi8Var, z, (Object) k47Var, obj, (Object) xh4Var, i, (byte) 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:102:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:44:0x007c  */
    /* JADX WARN: Code duplicated, block: B:46:0x0080  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x008b  */
    /* JADX WARN: Code duplicated, block: B:51:0x008e  */
    /* JADX WARN: Code duplicated, block: B:55:0x0096  */
    /* JADX WARN: Code duplicated, block: B:57:0x009c  */
    /* JADX WARN: Code duplicated, block: B:58:0x009f  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:63:0x00b0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ca A[PHI: r6
  0x00ca: PHI (r6v11 int) = (r6v7 int), (r6v12 int) binds: [B:75:0x00d2, B:70:0x00c6] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x00cc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:73:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:79:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:80:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:83:0x010e  */
    /* JADX WARN: Code duplicated, block: B:84:0x0114  */
    /* JADX WARN: Code duplicated, block: B:87:0x0139  */
    /* JADX WARN: Code duplicated, block: B:89:0x0145  */
    /* JADX WARN: Code duplicated, block: B:91:0x014a  */
    /* JADX WARN: Code duplicated, block: B:92:0x014f  */
    /* JADX WARN: Code duplicated, block: B:95:0x0186  */
    /* JADX WARN: Code duplicated, block: B:97:0x01cd  */
    public static final void b(final oi8 oi8Var, final boolean z, final boolean z2, final k47 k47Var, int i, float f, final Object obj, q12 q12Var, final int i2, final int i3) {
        int i4;
        int i5;
        int i6;
        float f2;
        int i7;
        boolean z3;
        final int i8;
        final float f3;
        fg9 fg9VarF;
        int i9;
        float f4;
        Object objD;
        float f5;
        float f6;
        h47 h47Var;
        h47 h47Var2;
        byte b2;
        boolean z4;
        float f7;
        Integer num;
        int iIntValue;
        int i10;
        m15 m15Var = wl7.f;
        oi8Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(2139399275);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var.i(oi8Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var.j(z2) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i4 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        int i11 = i3 & 16;
        if (i11 == 0) {
            if ((i2 & 24576) == 0) {
                i5 = i;
                i4 |= sk4Var.g(i5) ? 16384 : 8192;
            }
            i6 = i3 & 32;
            if (i6 != 0) {
                if ((196608 & i2) == 0) {
                    f2 = f;
                    if (sk4Var.f(f2)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i4 |= i7;
                }
                if ((1572864 & i2) == 0) {
                    if (sk4Var.k(obj)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i4 |= i10;
                }
                if ((599187 & i4) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var.t0(i4 & 1, z3)) {
                    sk4Var.y0();
                    if ((i2 & 1) != 0 || sk4Var.R()) {
                        if (i11 != 0) {
                            i9 = 900;
                        } else {
                            i9 = i5;
                        }
                        if (i6 != 0) {
                            f4 = 0.6f;
                        }
                        sk4Var.y();
                        objD = d(obj, oi8Var, sk4Var, ((i4 >> 18) & 14) | ((i4 << 3) & 112));
                        if (z) {
                            f5 = 0.0f;
                        } else {
                            f5 = 90.0f;
                        }
                        iw6 iw6VarC = a01.c(wq1.b, false);
                        f6 = f5;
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
                        h47Var = h47.b;
                        if (z2) {
                            sk4Var.E0(394855767);
                            Object obj2 = oi8Var.a;
                            num = obj2 instanceof Integer ? (Integer) obj2 : null;
                            if (num != null) {
                                iIntValue = num.intValue();
                            } else {
                                iIntValue = R.drawable.img_album_michaeljackson;
                            }
                            f7 = f4;
                            b2 = 0;
                            h47Var2 = h47Var;
                            z4 = true;
                            fzg.e(odf.h(iIntValue, 0, sk4Var), null, d6e.d(xra.e(h47Var, 1.0f), f6, f6, m15Var), null, zb2.a, 0.0f, null, sk4Var, 24632, 104);
                            sk4Var = sk4Var;
                            sk4Var.x(false);
                        } else {
                            h47Var2 = h47Var;
                            b2 = 0;
                            z4 = true;
                            sk4Var.E0(395584019);
                            f7 = f4;
                            u5e.b(objD, null, qri.J(i9, 0, null, 6), "crossFadeAlbumArt", x5e.K(402872414, new yf(f6, b2), sk4Var), sk4Var, 27648, 2);
                            sk4Var.x(false);
                        }
                        a01.a(aq2.n(xra.e(h47Var2, 1.0f), ls1.b(f7, ls1.b), m15Var), sk4Var, b2);
                        sk4Var.x(z4);
                        int i12 = i9;
                        f3 = f7;
                        i8 = i12;
                    } else {
                        sk4Var.w0();
                        i9 = i5;
                    }
                    f4 = f2;
                    sk4Var.y();
                    objD = d(obj, oi8Var, sk4Var, ((i4 >> 18) & 14) | ((i4 << 3) & 112));
                    if (z) {
                        f5 = 0.0f;
                    } else {
                        f5 = 90.0f;
                    }
                    iw6 iw6VarC2 = a01.c(wq1.b, false);
                    f6 = f5;
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47Var);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, iw6VarC2);
                    sa5.a0(sk4Var, az4.e, m98VarQ2);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA1);
                    h47Var = h47.b;
                    if (z2) {
                        sk4Var.E0(394855767);
                        Object obj3 = oi8Var.a;
                        if (obj3 instanceof Integer) {
                        }
                        if (num != null) {
                            iIntValue = num.intValue();
                        } else {
                            iIntValue = R.drawable.img_album_michaeljackson;
                        }
                        f7 = f4;
                        b2 = 0;
                        h47Var2 = h47Var;
                        z4 = true;
                        fzg.e(odf.h(iIntValue, 0, sk4Var), null, d6e.d(xra.e(h47Var, 1.0f), f6, f6, m15Var), null, zb2.a, 0.0f, null, sk4Var, 24632, 104);
                        sk4Var = sk4Var;
                        sk4Var.x(false);
                    } else {
                        h47Var2 = h47Var;
                        b2 = 0;
                        z4 = true;
                        sk4Var.E0(395584019);
                        f7 = f4;
                        u5e.b(objD, null, qri.J(i9, 0, null, 6), "crossFadeAlbumArt", x5e.K(402872414, new yf(f6, b2), sk4Var), sk4Var, 27648, 2);
                        sk4Var.x(false);
                    }
                    a01.a(aq2.n(xra.e(h47Var2, 1.0f), ls1.b(f7, ls1.b), m15Var), sk4Var, b2);
                    sk4Var.x(z4);
                    int i13 = i9;
                    f3 = f7;
                    i8 = i13;
                } else {
                    sk4Var.w0();
                    i8 = i5;
                    f3 = f2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: zf
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj4, Object obj5) {
                            ((Integer) obj5).getClass();
                            dg.b(oi8Var, z, z2, k47Var, i8, f3, obj, (q12) obj4, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            f2 = f;
            if ((1572864 & i2) == 0) {
                if (sk4Var.k(obj)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i4 |= i10;
            }
            if ((599187 & i4) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i4 & 1, z3)) {
                sk4Var.y0();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        i9 = 900;
                    } else {
                        i9 = i5;
                    }
                    if (i6 != 0) {
                        f4 = 0.6f;
                    } else {
                        f4 = f2;
                    }
                } else {
                    if (i11 != 0) {
                        i9 = 900;
                    } else {
                        i9 = i5;
                    }
                    if (i6 != 0) {
                        f4 = 0.6f;
                    } else {
                        f4 = f2;
                    }
                }
                sk4Var.y();
                objD = d(obj, oi8Var, sk4Var, ((i4 >> 18) & 14) | ((i4 << 3) & 112));
                if (z) {
                    f5 = 0.0f;
                } else {
                    f5 = 90.0f;
                }
                iw6 iw6VarC3 = a01.c(wq1.b, false);
                f6 = f5;
                int iHashCode3 = Long.hashCode(sk4Var.T);
                m98 m98VarQ3 = sk4Var.q();
                k47 k47VarA2 = jwe.a0(sk4Var, k47Var);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6VarC3);
                sa5.a0(sk4Var, az4.e, m98VarQ3);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode3));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA2);
                h47Var = h47.b;
                if (z2) {
                    sk4Var.E0(394855767);
                    Object obj4 = oi8Var.a;
                    if (obj4 instanceof Integer) {
                    }
                    if (num != null) {
                        iIntValue = num.intValue();
                    } else {
                        iIntValue = R.drawable.img_album_michaeljackson;
                    }
                    f7 = f4;
                    b2 = 0;
                    h47Var2 = h47Var;
                    z4 = true;
                    fzg.e(odf.h(iIntValue, 0, sk4Var), null, d6e.d(xra.e(h47Var, 1.0f), f6, f6, m15Var), null, zb2.a, 0.0f, null, sk4Var, 24632, 104);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                } else {
                    h47Var2 = h47Var;
                    b2 = 0;
                    z4 = true;
                    sk4Var.E0(395584019);
                    f7 = f4;
                    u5e.b(objD, null, qri.J(i9, 0, null, 6), "crossFadeAlbumArt", x5e.K(402872414, new yf(f6, b2), sk4Var), sk4Var, 27648, 2);
                    sk4Var.x(false);
                }
                a01.a(aq2.n(xra.e(h47Var2, 1.0f), ls1.b(f7, ls1.b), m15Var), sk4Var, b2);
                sk4Var.x(z4);
                int i14 = i9;
                f3 = f7;
                i8 = i14;
            } else {
                sk4Var.w0();
                i8 = i5;
                f3 = f2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: zf
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj5, Object obj6) {
                        ((Integer) obj6).getClass();
                        dg.b(oi8Var, z, z2, k47Var, i8, f3, obj, (q12) obj5, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 24576;
        i5 = i;
        i6 = i3 & 32;
        if (i6 != 0) {
            if ((196608 & i2) == 0) {
                f2 = f;
                if (sk4Var.f(f2)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i4 |= i7;
            }
            if ((1572864 & i2) == 0) {
                if (sk4Var.k(obj)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i4 |= i10;
            }
            if ((599187 & i4) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i4 & 1, z3)) {
                sk4Var.y0();
                if ((i2 & 1) != 0) {
                    if (i11 != 0) {
                        i9 = 900;
                    } else {
                        i9 = i5;
                    }
                    if (i6 != 0) {
                        f4 = 0.6f;
                    } else {
                        f4 = f2;
                    }
                } else {
                    if (i11 != 0) {
                        i9 = 900;
                    } else {
                        i9 = i5;
                    }
                    if (i6 != 0) {
                        f4 = 0.6f;
                    } else {
                        f4 = f2;
                    }
                }
                sk4Var.y();
                objD = d(obj, oi8Var, sk4Var, ((i4 >> 18) & 14) | ((i4 << 3) & 112));
                if (z) {
                    f5 = 0.0f;
                } else {
                    f5 = 90.0f;
                }
                iw6 iw6VarC4 = a01.c(wq1.b, false);
                f6 = f5;
                int iHashCode4 = Long.hashCode(sk4Var.T);
                m98 m98VarQ4 = sk4Var.q();
                k47 k47VarA3 = jwe.a0(sk4Var, k47Var);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, iw6VarC4);
                sa5.a0(sk4Var, az4.e, m98VarQ4);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode4));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA3);
                h47Var = h47.b;
                if (z2) {
                    sk4Var.E0(394855767);
                    Object obj5 = oi8Var.a;
                    if (obj5 instanceof Integer) {
                    }
                    if (num != null) {
                        iIntValue = num.intValue();
                    } else {
                        iIntValue = R.drawable.img_album_michaeljackson;
                    }
                    f7 = f4;
                    b2 = 0;
                    h47Var2 = h47Var;
                    z4 = true;
                    fzg.e(odf.h(iIntValue, 0, sk4Var), null, d6e.d(xra.e(h47Var, 1.0f), f6, f6, m15Var), null, zb2.a, 0.0f, null, sk4Var, 24632, 104);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                } else {
                    h47Var2 = h47Var;
                    b2 = 0;
                    z4 = true;
                    sk4Var.E0(395584019);
                    f7 = f4;
                    u5e.b(objD, null, qri.J(i9, 0, null, 6), "crossFadeAlbumArt", x5e.K(402872414, new yf(f6, b2), sk4Var), sk4Var, 27648, 2);
                    sk4Var.x(false);
                }
                a01.a(aq2.n(xra.e(h47Var2, 1.0f), ls1.b(f7, ls1.b), m15Var), sk4Var, b2);
                sk4Var.x(z4);
                int i15 = i9;
                f3 = f7;
                i8 = i15;
            } else {
                sk4Var.w0();
                i8 = i5;
                f3 = f2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: zf
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj6, Object obj7) {
                        ((Integer) obj7).getClass();
                        dg.b(oi8Var, z, z2, k47Var, i8, f3, obj, (q12) obj6, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 196608;
        f2 = f;
        if ((1572864 & i2) == 0) {
            if (sk4Var.k(obj)) {
                i10 = 1048576;
            } else {
                i10 = 524288;
            }
            i4 |= i10;
        }
        if ((599187 & i4) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i4 & 1, z3)) {
            sk4Var.y0();
            if ((i2 & 1) != 0) {
                if (i11 != 0) {
                    i9 = 900;
                } else {
                    i9 = i5;
                }
                if (i6 != 0) {
                    f4 = 0.6f;
                } else {
                    f4 = f2;
                }
            } else {
                if (i11 != 0) {
                    i9 = 900;
                } else {
                    i9 = i5;
                }
                if (i6 != 0) {
                    f4 = 0.6f;
                } else {
                    f4 = f2;
                }
            }
            sk4Var.y();
            objD = d(obj, oi8Var, sk4Var, ((i4 >> 18) & 14) | ((i4 << 3) & 112));
            if (z) {
                f5 = 0.0f;
            } else {
                f5 = 90.0f;
            }
            iw6 iw6VarC5 = a01.c(wq1.b, false);
            f6 = f5;
            int iHashCode5 = Long.hashCode(sk4Var.T);
            m98 m98VarQ5 = sk4Var.q();
            k47 k47VarA4 = jwe.a0(sk4Var, k47Var);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC5);
            sa5.a0(sk4Var, az4.e, m98VarQ5);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode5));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA4);
            h47Var = h47.b;
            if (z2) {
                sk4Var.E0(394855767);
                Object obj6 = oi8Var.a;
                if (obj6 instanceof Integer) {
                }
                if (num != null) {
                    iIntValue = num.intValue();
                } else {
                    iIntValue = R.drawable.img_album_michaeljackson;
                }
                f7 = f4;
                b2 = 0;
                h47Var2 = h47Var;
                z4 = true;
                fzg.e(odf.h(iIntValue, 0, sk4Var), null, d6e.d(xra.e(h47Var, 1.0f), f6, f6, m15Var), null, zb2.a, 0.0f, null, sk4Var, 24632, 104);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                h47Var2 = h47Var;
                b2 = 0;
                z4 = true;
                sk4Var.E0(395584019);
                f7 = f4;
                u5e.b(objD, null, qri.J(i9, 0, null, 6), "crossFadeAlbumArt", x5e.K(402872414, new yf(f6, b2), sk4Var), sk4Var, 27648, 2);
                sk4Var.x(false);
            }
            a01.a(aq2.n(xra.e(h47Var2, 1.0f), ls1.b(f7, ls1.b), m15Var), sk4Var, b2);
            sk4Var.x(z4);
            int i16 = i9;
            f3 = f7;
            i8 = i16;
        } else {
            sk4Var.w0();
            i8 = i5;
            f3 = f2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: zf
                @Override // defpackage.ni4
                public final Object invoke(Object obj7, Object obj8) {
                    ((Integer) obj8).getClass();
                    dg.b(oi8Var, z, z2, k47Var, i8, f3, obj, (q12) obj7, lv2.p0(i2 | 1), i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final k47 c(k47 k47Var, boolean z) {
        k47Var.getClass();
        h47 h47Var = h47.b;
        return ffa.e(z ? k47Var.e(xra.u(h47Var, 300.0f, 400.0f)) : k47Var.e(xra.j(h47Var, 300.0f, 400.0f)), 1.0f, false);
    }

    public static final Object d(Object obj, oi8 oi8Var, q12 q12Var, int i) {
        Object obj2;
        oi8 oi8Var2;
        oi8Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = d6e.y(new ri8(oi8Var.a, oi8Var.b));
            sk4Var.Q0(objO0);
        }
        yb7 yb7Var = (yb7) objO0;
        boolean zK = sk4Var.k(obj) | ((((i & 112) ^ 48) > 32 && sk4Var.i(oi8Var)) || (i & 48) == 32);
        Object objO1 = sk4Var.o0();
        if (zK || objO1 == wq1Var) {
            obj2 = obj;
            oi8Var2 = oi8Var;
            cg cgVar = new cg(obj2, oi8Var2, yb7Var, null, (byte) 0);
            sk4Var.Q0(cgVar);
            objO1 = cgVar;
        } else {
            obj2 = obj;
            oi8Var2 = oi8Var;
        }
        aq2.g(obj2, oi8Var2, (ni4) objO1, sk4Var);
        return ((ri8) yb7Var.getValue()).a;
    }
}
