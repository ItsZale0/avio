package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class n20 {
    public static final jl3 a = new jl3(new k6((byte) 19), (byte) 0);
    public static final float b;
    public static final float c;

    static {
        new va6(new k6((byte) 20));
        new fk2(0.8f, 0.0f, 0.8f, 0.15f);
        b = 4.0f;
        c = 12.0f;
    }

    public static final void a(final k47 k47Var, final gz1 gz1Var, final xpb xpbVar, final xpb xpbVar2, final gz1 gz1Var2, final gz1 gz1Var3, final float f, final pe6 pe6Var, final vzb vzbVar, q12 q12Var, final int i, final int i2) {
        int i3;
        gz1 gz1Var4;
        float f2;
        int i4;
        mv0 mv0Var = wq1.O;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2033800111);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.k(gz1Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var.i(xpbVar) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var.k(null) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= sk4Var.i(xpbVar2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= sk4Var.i(mv0Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i3 |= sk4Var.k(gz1Var2) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            gz1Var4 = gz1Var3;
            i3 |= sk4Var.k(gz1Var4) ? 8388608 : 4194304;
        } else {
            gz1Var4 = gz1Var3;
        }
        if ((100663296 & i) == 0) {
            f2 = f;
            i3 |= sk4Var.f(f2) ? 67108864 : 33554432;
        } else {
            f2 = f;
        }
        if ((805306368 & i) == 0) {
            i3 |= sk4Var.i(pe6Var) ? 536870912 : 268435456;
        }
        if ((i2 & 6) == 0) {
            i4 = i2 | (sk4Var.i(vzbVar) ? 4 : 2);
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var.i(null) ? 32 : 16;
        }
        if (sk4Var.t0(i3 & 1, ((306783379 & i3) == 306783378 && (i4 & 19) == 18) ? false : true)) {
            ((ny2) sk4Var.o(a)).a(new ara(k47Var, gz1Var, xpbVar, xpbVar2, gz1Var2, gz1Var4, f2, pe6Var, vzbVar), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: m20
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    n20.a(k47Var, gz1Var, xpbVar, xpbVar2, gz1Var2, gz1Var3, f, pe6Var, vzbVar, (q12) obj, lv2.p0(i | 1), lv2.p0(i2));
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0040  */
    /* JADX WARN: Code duplicated, block: B:25:0x0046  */
    /* JADX WARN: Code duplicated, block: B:26:0x0049  */
    /* JADX WARN: Code duplicated, block: B:30:0x0050  */
    /* JADX WARN: Code duplicated, block: B:32:0x0055  */
    /* JADX WARN: Code duplicated, block: B:34:0x0059  */
    /* JADX WARN: Code duplicated, block: B:36:0x0061  */
    /* JADX WARN: Code duplicated, block: B:37:0x0064  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0077  */
    /* JADX WARN: Code duplicated, block: B:46:0x007f  */
    /* JADX WARN: Code duplicated, block: B:47:0x0082  */
    /* JADX WARN: Code duplicated, block: B:49:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x0094  */
    /* JADX WARN: Code duplicated, block: B:53:0x0096  */
    /* JADX WARN: Code duplicated, block: B:56:0x009f  */
    /* JADX WARN: Code duplicated, block: B:58:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:62:0x00bc A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:63:0x00be  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:73:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:75:0x0121  */
    /* JADX WARN: Code duplicated, block: B:78:0x0132  */
    /* JADX WARN: Code duplicated, block: B:80:? A[RETURN, SYNTHETIC] */
    public static final void b(final gz1 gz1Var, k47 k47Var, final gz1 gz1Var2, gz1 gz1Var3, float f, pe6 pe6Var, final vzb vzbVar, q12 q12Var, final int i, final int i2) {
        int i3;
        k47 k47Var2;
        int i4;
        gz1 gz1Var4;
        int i5;
        int i6;
        vzb vzbVar2;
        int i7;
        boolean z;
        sk4 sk4Var;
        final float f2;
        final k47 k47Var3;
        final gz1 gz1Var5;
        final pe6 pe6Var2;
        fg9 fg9VarF;
        int i8;
        float f3;
        k47 k47Var4;
        int i9;
        k47 k47Var5;
        pe6 pe6Var3;
        float f4;
        float f5;
        int i10;
        int i11;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1784421840);
        if ((i & 6) == 0) {
            i3 = (sk4Var2.k(gz1Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i12 = i2 & 2;
        if (i12 == 0) {
            if ((i & 48) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var2.i(k47Var2) ? 32 : 16;
            }
            if ((i & 384) == 0) {
                if (sk4Var2.k(gz1Var2)) {
                    i11 = 256;
                } else {
                    i11 = 128;
                }
                i3 |= i11;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                if ((i & 3072) == 0) {
                    gz1Var4 = gz1Var3;
                    if (sk4Var2.k(gz1Var4)) {
                        i5 = 2048;
                    } else {
                        i5 = 1024;
                    }
                    i3 |= i5;
                }
                i6 = i3 | 24576;
                if ((196608 & i) == 0) {
                    i6 = 90112 | i3;
                }
                if ((1572864 & i) == 0) {
                    vzbVar2 = vzbVar;
                    if (sk4Var2.i(vzbVar2)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i6 |= i10;
                } else {
                    vzbVar2 = vzbVar;
                }
                i7 = i6 | 12582912;
                if ((4793491 & i7) != 4793490) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var2.t0(i7 & 1, z)) {
                    sk4Var2.y0();
                    i8 = i & 1;
                    f3 = ixh.b;
                    if (i8 != 0 || sk4Var2.R()) {
                        if (i12 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i4 != 0) {
                            gz1Var4 = jz1.a;
                        }
                        i9 = i7 & (-458753);
                        k47Var5 = k47Var4;
                        pe6Var3 = new pe6(iqh.d(sk4Var2), zq4.f | 16);
                        f4 = f3;
                    } else {
                        sk4Var2.w0();
                        i9 = i7 & (-458753);
                        f4 = f;
                        pe6Var3 = pe6Var;
                        k47Var5 = k47Var2;
                    }
                    gz1 gz1Var6 = gz1Var4;
                    sk4Var2.y();
                    xpb xpbVarA = i7c.a(ar4.a, sk4Var2);
                    xpb xpbVar = xpb.d;
                    if (!wc3.b(f4, Float.NaN) || wc3.b(f4, Float.POSITIVE_INFINITY)) {
                        f5 = f3;
                    } else {
                        f5 = f4;
                    }
                    int i13 = i9 << 12;
                    sk4Var = sk4Var2;
                    a(k47Var5, gz1Var, xpbVarA, xpbVar, gz1Var2, gz1Var6, f5, pe6Var3, vzbVar2, sk4Var, ((i9 >> 3) & 14) | 224256 | ((i9 << 3) & 112) | (3670016 & i13) | (i13 & 29360128), (i9 >> 18) & 126);
                    f2 = f4;
                    k47Var3 = k47Var5;
                    gz1Var5 = gz1Var6;
                    pe6Var2 = pe6Var3;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    f2 = f;
                    k47Var3 = k47Var2;
                    gz1Var5 = gz1Var4;
                    pe6Var2 = pe6Var;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: l20
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            n20.b(gz1Var, k47Var3, gz1Var2, gz1Var5, f2, pe6Var2, vzbVar, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i3 |= 3072;
            gz1Var4 = gz1Var3;
            i6 = i3 | 24576;
            if ((196608 & i) == 0) {
                i6 = 90112 | i3;
            }
            if ((1572864 & i) == 0) {
                vzbVar2 = vzbVar;
                if (sk4Var2.i(vzbVar2)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i6 |= i10;
            } else {
                vzbVar2 = vzbVar;
            }
            i7 = i6 | 12582912;
            if ((4793491 & i7) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i7 & 1, z)) {
                sk4Var2.y0();
                i8 = i & 1;
                f3 = ixh.b;
                if (i8 != 0) {
                    if (i12 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        gz1Var4 = jz1.a;
                    }
                    i9 = i7 & (-458753);
                    k47Var5 = k47Var4;
                    pe6Var3 = new pe6(iqh.d(sk4Var2), zq4.f | 16);
                    f4 = f3;
                } else {
                    if (i12 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        gz1Var4 = jz1.a;
                    }
                    i9 = i7 & (-458753);
                    k47Var5 = k47Var4;
                    pe6Var3 = new pe6(iqh.d(sk4Var2), zq4.f | 16);
                    f4 = f3;
                }
                gz1 gz1Var7 = gz1Var4;
                sk4Var2.y();
                xpb xpbVarA2 = i7c.a(ar4.a, sk4Var2);
                xpb xpbVar2 = xpb.d;
                if (wc3.b(f4, Float.NaN)) {
                    f5 = f3;
                } else {
                    f5 = f3;
                }
                int i14 = i9 << 12;
                sk4Var = sk4Var2;
                a(k47Var5, gz1Var, xpbVarA2, xpbVar2, gz1Var2, gz1Var7, f5, pe6Var3, vzbVar2, sk4Var, ((i9 >> 3) & 14) | 224256 | ((i9 << 3) & 112) | (3670016 & i14) | (i14 & 29360128), (i9 >> 18) & 126);
                f2 = f4;
                k47Var3 = k47Var5;
                gz1Var5 = gz1Var7;
                pe6Var2 = pe6Var3;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                f2 = f;
                k47Var3 = k47Var2;
                gz1Var5 = gz1Var4;
                pe6Var2 = pe6Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: l20
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        n20.b(gz1Var, k47Var3, gz1Var2, gz1Var5, f2, pe6Var2, vzbVar, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 48;
        k47Var2 = k47Var;
        if ((i & 384) == 0) {
            if (sk4Var2.k(gz1Var2)) {
                i11 = 256;
            } else {
                i11 = 128;
            }
            i3 |= i11;
        }
        i4 = i2 & 8;
        if (i4 != 0) {
            if ((i & 3072) == 0) {
                gz1Var4 = gz1Var3;
                if (sk4Var2.k(gz1Var4)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i3 | 24576;
            if ((196608 & i) == 0) {
                i6 = 90112 | i3;
            }
            if ((1572864 & i) == 0) {
                vzbVar2 = vzbVar;
                if (sk4Var2.i(vzbVar2)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i6 |= i10;
            } else {
                vzbVar2 = vzbVar;
            }
            i7 = i6 | 12582912;
            if ((4793491 & i7) != 4793490) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i7 & 1, z)) {
                sk4Var2.y0();
                i8 = i & 1;
                f3 = ixh.b;
                if (i8 != 0) {
                    if (i12 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        gz1Var4 = jz1.a;
                    }
                    i9 = i7 & (-458753);
                    k47Var5 = k47Var4;
                    pe6Var3 = new pe6(iqh.d(sk4Var2), zq4.f | 16);
                    f4 = f3;
                } else {
                    if (i12 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 != 0) {
                        gz1Var4 = jz1.a;
                    }
                    i9 = i7 & (-458753);
                    k47Var5 = k47Var4;
                    pe6Var3 = new pe6(iqh.d(sk4Var2), zq4.f | 16);
                    f4 = f3;
                }
                gz1 gz1Var8 = gz1Var4;
                sk4Var2.y();
                xpb xpbVarA3 = i7c.a(ar4.a, sk4Var2);
                xpb xpbVar3 = xpb.d;
                if (wc3.b(f4, Float.NaN)) {
                    f5 = f3;
                } else {
                    f5 = f3;
                }
                int i15 = i9 << 12;
                sk4Var = sk4Var2;
                a(k47Var5, gz1Var, xpbVarA3, xpbVar3, gz1Var2, gz1Var8, f5, pe6Var3, vzbVar2, sk4Var, ((i9 >> 3) & 14) | 224256 | ((i9 << 3) & 112) | (3670016 & i15) | (i15 & 29360128), (i9 >> 18) & 126);
                f2 = f4;
                k47Var3 = k47Var5;
                gz1Var5 = gz1Var8;
                pe6Var2 = pe6Var3;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                f2 = f;
                k47Var3 = k47Var2;
                gz1Var5 = gz1Var4;
                pe6Var2 = pe6Var;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: l20
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        n20.b(gz1Var, k47Var3, gz1Var2, gz1Var5, f2, pe6Var2, vzbVar, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i3 |= 3072;
        gz1Var4 = gz1Var3;
        i6 = i3 | 24576;
        if ((196608 & i) == 0) {
            i6 = 90112 | i3;
        }
        if ((1572864 & i) == 0) {
            vzbVar2 = vzbVar;
            if (sk4Var2.i(vzbVar2)) {
                i10 = 1048576;
            } else {
                i10 = 524288;
            }
            i6 |= i10;
        } else {
            vzbVar2 = vzbVar;
        }
        i7 = i6 | 12582912;
        if ((4793491 & i7) != 4793490) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var2.t0(i7 & 1, z)) {
            sk4Var2.y0();
            i8 = i & 1;
            f3 = ixh.b;
            if (i8 != 0) {
                if (i12 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 != 0) {
                    gz1Var4 = jz1.a;
                }
                i9 = i7 & (-458753);
                k47Var5 = k47Var4;
                pe6Var3 = new pe6(iqh.d(sk4Var2), zq4.f | 16);
                f4 = f3;
            } else {
                if (i12 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 != 0) {
                    gz1Var4 = jz1.a;
                }
                i9 = i7 & (-458753);
                k47Var5 = k47Var4;
                pe6Var3 = new pe6(iqh.d(sk4Var2), zq4.f | 16);
                f4 = f3;
            }
            gz1 gz1Var9 = gz1Var4;
            sk4Var2.y();
            xpb xpbVarA4 = i7c.a(ar4.a, sk4Var2);
            xpb xpbVar4 = xpb.d;
            if (wc3.b(f4, Float.NaN)) {
                f5 = f3;
            } else {
                f5 = f3;
            }
            int i16 = i9 << 12;
            sk4Var = sk4Var2;
            a(k47Var5, gz1Var, xpbVarA4, xpbVar4, gz1Var2, gz1Var9, f5, pe6Var3, vzbVar2, sk4Var, ((i9 >> 3) & 14) | 224256 | ((i9 << 3) & 112) | (3670016 & i16) | (i16 & 29360128), (i9 >> 18) & 126);
            f2 = f4;
            k47Var3 = k47Var5;
            gz1Var5 = gz1Var9;
            pe6Var2 = pe6Var3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            f2 = f;
            k47Var3 = k47Var2;
            gz1Var5 = gz1Var4;
            pe6Var2 = pe6Var;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: l20
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    n20.b(gz1Var, k47Var3, gz1Var2, gz1Var5, f2, pe6Var2, vzbVar, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(final k47 k47Var, final i54 i54Var, final long j, final long j2, final long j3, long j4, final gz1 gz1Var, final xpb xpbVar, final xpb xpbVar2, xh4 xh4Var, final gz1 gz1Var2, gz1 gz1Var3, final float f, q12 q12Var, final int i) {
        final xh4 xh4Var2;
        gz1 gz1Var4;
        sk4 sk4Var;
        final long j5 = j4;
        mv0 mv0Var = wq1.O;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(126395868);
        int i2 = i | (sk4Var2.i(k47Var) ? 4 : 2) | (sk4Var2.i(i54Var) ? 32 : 16) | (sk4Var2.h(j) ? 256 : 128) | (sk4Var2.h(j2) ? 2048 : 1024) | (sk4Var2.h(j3) ? 16384 : 8192) | (sk4Var2.h(j5) ? 131072 : 65536) | (sk4Var2.k(gz1Var) ? 1048576 : 524288) | (sk4Var2.i(xpbVar) ? 8388608 : 4194304) | (sk4Var2.k(null) ? 67108864 : 33554432) | (sk4Var2.i(xpbVar2) ? 536870912 : 268435456);
        int i3 = 1600566 | (sk4Var2.i(mv0Var) ? 256 : 128) | (sk4Var2.k(gz1Var2) ? 131072 : 65536) | (sk4Var2.f(f) ? 8388608 : 4194304);
        if (sk4Var2.t0(i2 & 1, ((i2 & 306783379) == 306783378 && (4793491 & i3) == 4793490) ? false : true)) {
            boolean z = ((i2 & 112) == 32) | ((i3 & 896) == 256) | ((29360128 & i3) == 8388608);
            Object objO0 = sk4Var2.o0();
            wq1 wq1Var = o12.a;
            if (z || objO0 == wq1Var) {
                objO0 = new xzb(i54Var, f);
                sk4Var2.Q0(objO0);
            }
            xzb xzbVar = (xzb) objO0;
            int iHashCode = Long.hashCode(sk4Var2.N());
            m98 m98VarQ = sk4Var2.q();
            k47 k47VarA0 = jwe.a0(sk4Var2, k47Var);
            i12.k.getClass();
            sk4Var2.I0();
            boolean z2 = sk4Var2.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var2, taVar, xzbVar);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var2, taVar2, m98VarQ);
            ta taVar3 = az4.H;
            if (sk4Var2.S || !qk5.e(sk4Var2.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var2, iHashCode, taVar3);
            }
            ta taVar4 = az4.d;
            sa5.a0(sk4Var2, taVar4, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarF = i0i.f(h47Var, "navigationIcon");
            float f2 = b;
            k47 k47VarK = t21.K(k47VarF, f2, 0.0f, 0.0f, 0.0f, 14);
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode2 = Long.hashCode(sk4Var2.N());
            m98 m98VarQ2 = sk4Var2.q();
            k47 k47VarA1 = jwe.a0(sk4Var2, k47VarK);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, iw6VarC);
            sa5.a0(sk4Var2, taVar2, m98VarQ2);
            if (sk4Var2.S || !qk5.e(sk4Var2.o0(), Integer.valueOf(iHashCode2))) {
                k36.z(iHashCode2, sk4Var2, iHashCode2, taVar3);
            }
            sa5.a0(sk4Var2, taVar4, k47VarA1);
            jl3 jl3Var = nb2.a;
            qq.f(k36.h(j, jl3Var), gz1Var2, sk4Var2, 8 | ((i3 >> 12) & 112));
            sk4Var2.x(true);
            sk4Var2.E0(-1359701523);
            k47 k47VarI = t21.I(i0i.f(h47Var, "title"), f2, 0.0f, 2);
            sk4Var2.E0(510340109);
            sk4Var2.x(false);
            k47 k47VarE = k47VarI.e(h47Var);
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                xh4Var2 = xh4Var;
                objO1 = new uc(xh4Var2, (byte) 3);
                sk4Var2.Q0(objO1);
            } else {
                xh4Var2 = xh4Var;
            }
            k47 k47VarF2 = qq.F(k47VarE, (zh4) objO1);
            iw6 iw6VarC2 = a01.c(ov0Var, false);
            int iHashCode3 = Long.hashCode(sk4Var2.N());
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47VarF2);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, iw6VarC2);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            if (sk4Var2.S || !qk5.e(sk4Var2.o0(), Integer.valueOf(iHashCode3))) {
                k36.z(iHashCode3, sk4Var2, iHashCode3, taVar3);
            }
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            wsh.b(j2, xpbVar, gz1Var, sk4Var2, ((i2 >> 9) & 14) | ((i2 >> 18) & 112) | ((i2 >> 12) & 896));
            sk4Var = sk4Var2;
            sk4Var.x(true);
            sk4Var.x(false);
            k47 k47VarK2 = t21.K(i0i.f(h47Var, "actionIcons"), 0.0f, 0.0f, f2, 0.0f, 11);
            iw6 iw6VarC3 = a01.c(ov0Var, false);
            int iHashCode4 = Long.hashCode(sk4Var.N());
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarK2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC3);
            sa5.a0(sk4Var, taVar2, m98VarQ4);
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode4))) {
                k36.z(iHashCode4, sk4Var, iHashCode4, taVar3);
            }
            sa5.a0(sk4Var, taVar4, k47VarA3);
            j5 = j4;
            gz1Var4 = gz1Var3;
            qq.f(jl3Var.a(new ls1(j5)), gz1Var4, sk4Var, 56);
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            xh4Var2 = xh4Var;
            gz1Var4 = gz1Var3;
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final gz1 gz1Var5 = gz1Var4;
            fg9VarF.d = new ni4(i54Var, j, j2, j3, j5, gz1Var, xpbVar, xpbVar2, xh4Var2, gz1Var2, gz1Var5, f, i) { // from class: k20
                public final /* synthetic */ gz1 H;
                public final /* synthetic */ xpb I;
                public final /* synthetic */ xpb J;
                public final /* synthetic */ xh4 K;
                public final /* synthetic */ gz1 L;
                public final /* synthetic */ gz1 M;
                public final /* synthetic */ float N;
                public final /* synthetic */ i54 b;
                public final /* synthetic */ long c;
                public final /* synthetic */ long d;
                public final /* synthetic */ long e;
                public final /* synthetic */ long f;

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1);
                    n20.c(this.a, this.b, this.c, this.d, this.e, this.f, this.H, this.I, this.J, this.K, this.L, this.M, this.N, (q12) obj, iP0);
                    return u8c.a;
                }
            };
        }
    }
}
