package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class sta {
    public static final float a = y6i.m;
    public static final float b;
    public static final long c;
    public static final float d;
    public static final float e;
    public static final wgc f;

    static {
        float f2 = y6i.k;
        b = f2;
        c = kxh.a(f2, y6i.i);
        d = 6.0f;
        e = 2.0f;
        f = new wgc(hta.a);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0125  */
    /* JADX WARN: Code duplicated, block: B:102:0x0128  */
    /* JADX WARN: Code duplicated, block: B:103:0x012a  */
    /* JADX WARN: Code duplicated, block: B:106:0x012f  */
    /* JADX WARN: Code duplicated, block: B:107:0x0138  */
    /* JADX WARN: Code duplicated, block: B:110:0x0143  */
    /* JADX WARN: Code duplicated, block: B:113:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:116:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:118:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x0072  */
    /* JADX WARN: Code duplicated, block: B:43:0x0075  */
    /* JADX WARN: Code duplicated, block: B:45:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0081  */
    /* JADX WARN: Code duplicated, block: B:50:0x0085  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x0090  */
    /* JADX WARN: Code duplicated, block: B:55:0x0093  */
    /* JADX WARN: Code duplicated, block: B:59:0x009c  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:66:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:70:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:72:0x00ba  */
    /* JADX WARN: Code duplicated, block: B:74:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:78:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:81:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:87:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:94:0x0118 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:95:0x011a  */
    /* JADX WARN: Code duplicated, block: B:96:0x011d  */
    /* JADX WARN: Code duplicated, block: B:98:0x0121  */
    public static final void a(final float f2, final zh4 zh4Var, k47 k47Var, boolean z, final zq1 zq1Var, int i, xh4 xh4Var, usa usaVar, final qa7 qa7Var, q12 q12Var, final int i2, final int i3) {
        int i4;
        boolean z2;
        zq1 zq1Var2;
        int i5;
        int i6;
        int i7;
        int i8;
        xh4 xh4Var2;
        int i9;
        usa usaVar2;
        int i10;
        byte b2;
        boolean z3;
        sk4 sk4Var;
        final k47 k47Var2;
        final boolean z4;
        final int i11;
        final xh4 xh4Var3;
        final usa usaVar3;
        fg9 fg9VarF;
        k47 k47Var3;
        xh4 xh4Var4;
        int i12;
        usa usaVarD;
        Object objO0;
        k47 k47Var4;
        int i13;
        xh4 xh4Var5;
        boolean z5;
        int i14;
        int i15;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-202044027);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var2.f(f2) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var2.k(zh4Var) ? 32 : 16;
        }
        int i16 = i3 & 4;
        if (i16 != 0) {
            i4 |= 384;
        } else if ((i2 & 384) == 0) {
            i4 |= sk4Var2.i(k47Var) ? 256 : 128;
        }
        int i17 = i3 & 8;
        if (i17 == 0) {
            if ((i2 & 3072) == 0) {
                z2 = z;
                i4 |= sk4Var2.j(z2) ? 2048 : 1024;
            }
            if ((i2 & 24576) == 0) {
                zq1Var2 = zq1Var;
                if (sk4Var2.i(zq1Var2)) {
                    i15 = 16384;
                } else {
                    i15 = 8192;
                }
                i4 |= i15;
            } else {
                zq1Var2 = zq1Var;
            }
            i5 = i3 & 32;
            if (i5 != 0) {
                if ((196608 & i2) == 0) {
                    i6 = i;
                    if (sk4Var2.g(i6)) {
                        i7 = 131072;
                    } else {
                        i7 = 65536;
                    }
                    i4 |= i7;
                }
                i8 = i3 & 64;
                if (i8 != 0) {
                    if ((1572864 & i2) == 0) {
                        xh4Var2 = xh4Var;
                        if (sk4Var2.k(xh4Var2)) {
                            i9 = 1048576;
                        } else {
                            i9 = 524288;
                        }
                        i4 |= i9;
                    }
                    if ((12582912 & i2) == 0) {
                        if ((i3 & 128) == 0) {
                            usaVar2 = usaVar;
                            int i18 = sk4Var2.i(usaVar2) ? 8388608 : 4194304;
                            i4 |= i18;
                        } else {
                            usaVar2 = usaVar;
                        }
                        i4 |= i18;
                    } else {
                        usaVar2 = usaVar;
                    }
                    i10 = i4 | 100663296;
                    b2 = 0;
                    if ((i10 & 38347923) != 38347922) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    if (sk4Var2.t0(i10 & 1, z3)) {
                        sk4Var2.y0();
                        if ((i2 & 1) != 0 || sk4Var2.R()) {
                            if (i16 != 0) {
                                k47Var3 = h47.b;
                            } else {
                                k47Var3 = k47Var;
                            }
                            if (i17 != 0) {
                                z2 = true;
                            }
                            if (i5 != 0) {
                                i6 = 0;
                            }
                            if (i8 != 0) {
                                xh4Var4 = null;
                            } else {
                                xh4Var4 = xh4Var2;
                            }
                            if ((i3 & 128) != 0) {
                                zsa zsaVar = zsa.a;
                                usaVarD = zsa.d(sk4Var2);
                                i12 = i10 & (-29360129);
                            } else {
                                i12 = i10;
                                usaVarD = usaVar2;
                            }
                            objO0 = sk4Var2.o0();
                            if (objO0 == o12.a) {
                                objO0 = vd2.g(sk4Var2);
                            }
                            qa7Var = (qa7) objO0;
                            k47Var4 = k47Var3;
                            i13 = i12;
                            xh4Var5 = xh4Var4;
                            z5 = z2;
                            i14 = i6;
                        } else {
                            sk4Var2.w0();
                            i13 = (i3 & 128) != 0 ? i10 & (-29360129) : i10;
                            i14 = i6;
                            xh4Var5 = xh4Var2;
                            usaVarD = usaVar2;
                            k47Var4 = k47Var;
                            z5 = z2;
                        }
                        sk4Var2.y();
                        int i19 = i13 >> 6;
                        sk4Var = sk4Var2;
                        usa usaVar4 = usaVarD;
                        b(f2, zh4Var, k47Var4, z5, xh4Var5, usaVar4, qa7Var, i14, x5e.K(308249025, new ita(qa7Var, usaVarD, z5, b2), sk4Var2), x5e.K(-1843234110, new jta(z5, usaVarD, b2), sk4Var2), zq1Var2, sk4Var, (i13 & 14) | 905969664 | (i13 & 112) | (i13 & 896) | (i13 & 7168) | (57344 & i19) | (458752 & i19) | (i19 & 3670016) | ((i13 << 6) & 29360128), (i13 >> 12) & 14, 0);
                        k47Var2 = k47Var4;
                        z4 = z5;
                        xh4Var3 = xh4Var5;
                        usaVar3 = usaVar4;
                        i11 = i14;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        k47Var2 = k47Var;
                        qa7Var = qa7Var;
                        z4 = z2;
                        i11 = i6;
                        xh4Var3 = xh4Var2;
                        usaVar3 = usaVar2;
                    }
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: bta
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                sta.a(f2, zh4Var, k47Var2, z4, zq1Var, i11, xh4Var3, usaVar3, qa7Var, (q12) obj, lv2.p0(i2 | 1), i3);
                                return u8c.a;
                            }
                        };
                    }
                }
                i4 |= 1572864;
                xh4Var2 = xh4Var;
                if ((12582912 & i2) == 0) {
                    if ((i3 & 128) == 0) {
                        usaVar2 = usaVar;
                        if (sk4Var2.i(usaVar2)) {
                        }
                        i4 |= i18;
                    } else {
                        usaVar2 = usaVar;
                    }
                    i4 |= i18;
                } else {
                    usaVar2 = usaVar;
                }
                i10 = i4 | 100663296;
                b2 = 0;
                if ((i10 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i10 & 1, z3)) {
                    sk4Var2.y0();
                    if ((i2 & 1) != 0) {
                        if (i16 != 0) {
                            k47Var3 = h47.b;
                        } else {
                            k47Var3 = k47Var;
                        }
                        if (i17 != 0) {
                            z2 = true;
                        }
                        if (i5 != 0) {
                            i6 = 0;
                        }
                        if (i8 != 0) {
                            xh4Var4 = null;
                        } else {
                            xh4Var4 = xh4Var2;
                        }
                        if ((i3 & 128) != 0) {
                            zsa zsaVar2 = zsa.a;
                            usaVarD = zsa.d(sk4Var2);
                            i12 = i10 & (-29360129);
                        } else {
                            i12 = i10;
                            usaVarD = usaVar2;
                        }
                        objO0 = sk4Var2.o0();
                        if (objO0 == o12.a) {
                            objO0 = vd2.g(sk4Var2);
                        }
                        qa7Var = (qa7) objO0;
                        k47Var4 = k47Var3;
                        i13 = i12;
                        xh4Var5 = xh4Var4;
                        z5 = z2;
                        i14 = i6;
                    } else {
                        if (i16 != 0) {
                            k47Var3 = h47.b;
                        } else {
                            k47Var3 = k47Var;
                        }
                        if (i17 != 0) {
                            z2 = true;
                        }
                        if (i5 != 0) {
                            i6 = 0;
                        }
                        if (i8 != 0) {
                            xh4Var4 = null;
                        } else {
                            xh4Var4 = xh4Var2;
                        }
                        if ((i3 & 128) != 0) {
                            zsa zsaVar3 = zsa.a;
                            usaVarD = zsa.d(sk4Var2);
                            i12 = i10 & (-29360129);
                        } else {
                            i12 = i10;
                            usaVarD = usaVar2;
                        }
                        objO0 = sk4Var2.o0();
                        if (objO0 == o12.a) {
                            objO0 = vd2.g(sk4Var2);
                        }
                        qa7Var = (qa7) objO0;
                        k47Var4 = k47Var3;
                        i13 = i12;
                        xh4Var5 = xh4Var4;
                        z5 = z2;
                        i14 = i6;
                    }
                    sk4Var2.y();
                    int i110 = i13 >> 6;
                    sk4Var = sk4Var2;
                    usa usaVar5 = usaVarD;
                    b(f2, zh4Var, k47Var4, z5, xh4Var5, usaVar5, qa7Var, i14, x5e.K(308249025, new ita(qa7Var, usaVarD, z5, b2), sk4Var2), x5e.K(-1843234110, new jta(z5, usaVarD, b2), sk4Var2), zq1Var2, sk4Var, (i13 & 14) | 905969664 | (i13 & 112) | (i13 & 896) | (i13 & 7168) | (57344 & i110) | (458752 & i110) | (i110 & 3670016) | ((i13 << 6) & 29360128), (i13 >> 12) & 14, 0);
                    k47Var2 = k47Var4;
                    z4 = z5;
                    xh4Var3 = xh4Var5;
                    usaVar3 = usaVar5;
                    i11 = i14;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    qa7Var = qa7Var;
                    z4 = z2;
                    i11 = i6;
                    xh4Var3 = xh4Var2;
                    usaVar3 = usaVar2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: bta
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            sta.a(f2, zh4Var, k47Var2, z4, zq1Var, i11, xh4Var3, usaVar3, qa7Var, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            i6 = i;
            i8 = i3 & 64;
            if (i8 != 0) {
                if ((1572864 & i2) == 0) {
                    xh4Var2 = xh4Var;
                    if (sk4Var2.k(xh4Var2)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i4 |= i9;
                }
                if ((12582912 & i2) == 0) {
                    if ((i3 & 128) == 0) {
                        usaVar2 = usaVar;
                        if (sk4Var2.i(usaVar2)) {
                        }
                        i4 |= i18;
                    } else {
                        usaVar2 = usaVar;
                    }
                    i4 |= i18;
                } else {
                    usaVar2 = usaVar;
                }
                i10 = i4 | 100663296;
                b2 = 0;
                if ((i10 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i10 & 1, z3)) {
                    sk4Var2.y0();
                    if ((i2 & 1) != 0) {
                        if (i16 != 0) {
                            k47Var3 = h47.b;
                        } else {
                            k47Var3 = k47Var;
                        }
                        if (i17 != 0) {
                            z2 = true;
                        }
                        if (i5 != 0) {
                            i6 = 0;
                        }
                        if (i8 != 0) {
                            xh4Var4 = null;
                        } else {
                            xh4Var4 = xh4Var2;
                        }
                        if ((i3 & 128) != 0) {
                            zsa zsaVar4 = zsa.a;
                            usaVarD = zsa.d(sk4Var2);
                            i12 = i10 & (-29360129);
                        } else {
                            i12 = i10;
                            usaVarD = usaVar2;
                        }
                        objO0 = sk4Var2.o0();
                        if (objO0 == o12.a) {
                            objO0 = vd2.g(sk4Var2);
                        }
                        qa7Var = (qa7) objO0;
                        k47Var4 = k47Var3;
                        i13 = i12;
                        xh4Var5 = xh4Var4;
                        z5 = z2;
                        i14 = i6;
                    } else {
                        if (i16 != 0) {
                            k47Var3 = h47.b;
                        } else {
                            k47Var3 = k47Var;
                        }
                        if (i17 != 0) {
                            z2 = true;
                        }
                        if (i5 != 0) {
                            i6 = 0;
                        }
                        if (i8 != 0) {
                            xh4Var4 = null;
                        } else {
                            xh4Var4 = xh4Var2;
                        }
                        if ((i3 & 128) != 0) {
                            zsa zsaVar5 = zsa.a;
                            usaVarD = zsa.d(sk4Var2);
                            i12 = i10 & (-29360129);
                        } else {
                            i12 = i10;
                            usaVarD = usaVar2;
                        }
                        objO0 = sk4Var2.o0();
                        if (objO0 == o12.a) {
                            objO0 = vd2.g(sk4Var2);
                        }
                        qa7Var = (qa7) objO0;
                        k47Var4 = k47Var3;
                        i13 = i12;
                        xh4Var5 = xh4Var4;
                        z5 = z2;
                        i14 = i6;
                    }
                    sk4Var2.y();
                    int i111 = i13 >> 6;
                    sk4Var = sk4Var2;
                    usa usaVar6 = usaVarD;
                    b(f2, zh4Var, k47Var4, z5, xh4Var5, usaVar6, qa7Var, i14, x5e.K(308249025, new ita(qa7Var, usaVarD, z5, b2), sk4Var2), x5e.K(-1843234110, new jta(z5, usaVarD, b2), sk4Var2), zq1Var2, sk4Var, (i13 & 14) | 905969664 | (i13 & 112) | (i13 & 896) | (i13 & 7168) | (57344 & i111) | (458752 & i111) | (i111 & 3670016) | ((i13 << 6) & 29360128), (i13 >> 12) & 14, 0);
                    k47Var2 = k47Var4;
                    z4 = z5;
                    xh4Var3 = xh4Var5;
                    usaVar3 = usaVar6;
                    i11 = i14;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    qa7Var = qa7Var;
                    z4 = z2;
                    i11 = i6;
                    xh4Var3 = xh4Var2;
                    usaVar3 = usaVar2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: bta
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            sta.a(f2, zh4Var, k47Var2, z4, zq1Var, i11, xh4Var3, usaVar3, qa7Var, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 1572864;
            xh4Var2 = xh4Var;
            if ((12582912 & i2) == 0) {
                if ((i3 & 128) == 0) {
                    usaVar2 = usaVar;
                    if (sk4Var2.i(usaVar2)) {
                    }
                    i4 |= i18;
                } else {
                    usaVar2 = usaVar;
                }
                i4 |= i18;
            } else {
                usaVar2 = usaVar;
            }
            i10 = i4 | 100663296;
            b2 = 0;
            if ((i10 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i10 & 1, z3)) {
                sk4Var2.y0();
                if ((i2 & 1) != 0) {
                    if (i16 != 0) {
                        k47Var3 = h47.b;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i17 != 0) {
                        z2 = true;
                    }
                    if (i5 != 0) {
                        i6 = 0;
                    }
                    if (i8 != 0) {
                        xh4Var4 = null;
                    } else {
                        xh4Var4 = xh4Var2;
                    }
                    if ((i3 & 128) != 0) {
                        zsa zsaVar6 = zsa.a;
                        usaVarD = zsa.d(sk4Var2);
                        i12 = i10 & (-29360129);
                    } else {
                        i12 = i10;
                        usaVarD = usaVar2;
                    }
                    objO0 = sk4Var2.o0();
                    if (objO0 == o12.a) {
                        objO0 = vd2.g(sk4Var2);
                    }
                    qa7Var = (qa7) objO0;
                    k47Var4 = k47Var3;
                    i13 = i12;
                    xh4Var5 = xh4Var4;
                    z5 = z2;
                    i14 = i6;
                } else {
                    if (i16 != 0) {
                        k47Var3 = h47.b;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i17 != 0) {
                        z2 = true;
                    }
                    if (i5 != 0) {
                        i6 = 0;
                    }
                    if (i8 != 0) {
                        xh4Var4 = null;
                    } else {
                        xh4Var4 = xh4Var2;
                    }
                    if ((i3 & 128) != 0) {
                        zsa zsaVar7 = zsa.a;
                        usaVarD = zsa.d(sk4Var2);
                        i12 = i10 & (-29360129);
                    } else {
                        i12 = i10;
                        usaVarD = usaVar2;
                    }
                    objO0 = sk4Var2.o0();
                    if (objO0 == o12.a) {
                        objO0 = vd2.g(sk4Var2);
                    }
                    qa7Var = (qa7) objO0;
                    k47Var4 = k47Var3;
                    i13 = i12;
                    xh4Var5 = xh4Var4;
                    z5 = z2;
                    i14 = i6;
                }
                sk4Var2.y();
                int i112 = i13 >> 6;
                sk4Var = sk4Var2;
                usa usaVar7 = usaVarD;
                b(f2, zh4Var, k47Var4, z5, xh4Var5, usaVar7, qa7Var, i14, x5e.K(308249025, new ita(qa7Var, usaVarD, z5, b2), sk4Var2), x5e.K(-1843234110, new jta(z5, usaVarD, b2), sk4Var2), zq1Var2, sk4Var, (i13 & 14) | 905969664 | (i13 & 112) | (i13 & 896) | (i13 & 7168) | (57344 & i112) | (458752 & i112) | (i112 & 3670016) | ((i13 << 6) & 29360128), (i13 >> 12) & 14, 0);
                k47Var2 = k47Var4;
                z4 = z5;
                xh4Var3 = xh4Var5;
                usaVar3 = usaVar7;
                i11 = i14;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var2 = k47Var;
                qa7Var = qa7Var;
                z4 = z2;
                i11 = i6;
                xh4Var3 = xh4Var2;
                usaVar3 = usaVar2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: bta
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        sta.a(f2, zh4Var, k47Var2, z4, zq1Var, i11, xh4Var3, usaVar3, qa7Var, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 3072;
        z2 = z;
        if ((i2 & 24576) == 0) {
            zq1Var2 = zq1Var;
            if (sk4Var2.i(zq1Var2)) {
                i15 = 16384;
            } else {
                i15 = 8192;
            }
            i4 |= i15;
        } else {
            zq1Var2 = zq1Var;
        }
        i5 = i3 & 32;
        if (i5 != 0) {
            if ((196608 & i2) == 0) {
                i6 = i;
                if (sk4Var2.g(i6)) {
                    i7 = 131072;
                } else {
                    i7 = 65536;
                }
                i4 |= i7;
            }
            i8 = i3 & 64;
            if (i8 != 0) {
                if ((1572864 & i2) == 0) {
                    xh4Var2 = xh4Var;
                    if (sk4Var2.k(xh4Var2)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i4 |= i9;
                }
                if ((12582912 & i2) == 0) {
                    if ((i3 & 128) == 0) {
                        usaVar2 = usaVar;
                        if (sk4Var2.i(usaVar2)) {
                        }
                        i4 |= i18;
                    } else {
                        usaVar2 = usaVar;
                    }
                    i4 |= i18;
                } else {
                    usaVar2 = usaVar;
                }
                i10 = i4 | 100663296;
                b2 = 0;
                if ((i10 & 38347923) != 38347922) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i10 & 1, z3)) {
                    sk4Var2.y0();
                    if ((i2 & 1) != 0) {
                        if (i16 != 0) {
                            k47Var3 = h47.b;
                        } else {
                            k47Var3 = k47Var;
                        }
                        if (i17 != 0) {
                            z2 = true;
                        }
                        if (i5 != 0) {
                            i6 = 0;
                        }
                        if (i8 != 0) {
                            xh4Var4 = null;
                        } else {
                            xh4Var4 = xh4Var2;
                        }
                        if ((i3 & 128) != 0) {
                            zsa zsaVar8 = zsa.a;
                            usaVarD = zsa.d(sk4Var2);
                            i12 = i10 & (-29360129);
                        } else {
                            i12 = i10;
                            usaVarD = usaVar2;
                        }
                        objO0 = sk4Var2.o0();
                        if (objO0 == o12.a) {
                            objO0 = vd2.g(sk4Var2);
                        }
                        qa7Var = (qa7) objO0;
                        k47Var4 = k47Var3;
                        i13 = i12;
                        xh4Var5 = xh4Var4;
                        z5 = z2;
                        i14 = i6;
                    } else {
                        if (i16 != 0) {
                            k47Var3 = h47.b;
                        } else {
                            k47Var3 = k47Var;
                        }
                        if (i17 != 0) {
                            z2 = true;
                        }
                        if (i5 != 0) {
                            i6 = 0;
                        }
                        if (i8 != 0) {
                            xh4Var4 = null;
                        } else {
                            xh4Var4 = xh4Var2;
                        }
                        if ((i3 & 128) != 0) {
                            zsa zsaVar9 = zsa.a;
                            usaVarD = zsa.d(sk4Var2);
                            i12 = i10 & (-29360129);
                        } else {
                            i12 = i10;
                            usaVarD = usaVar2;
                        }
                        objO0 = sk4Var2.o0();
                        if (objO0 == o12.a) {
                            objO0 = vd2.g(sk4Var2);
                        }
                        qa7Var = (qa7) objO0;
                        k47Var4 = k47Var3;
                        i13 = i12;
                        xh4Var5 = xh4Var4;
                        z5 = z2;
                        i14 = i6;
                    }
                    sk4Var2.y();
                    int i113 = i13 >> 6;
                    sk4Var = sk4Var2;
                    usa usaVar8 = usaVarD;
                    b(f2, zh4Var, k47Var4, z5, xh4Var5, usaVar8, qa7Var, i14, x5e.K(308249025, new ita(qa7Var, usaVarD, z5, b2), sk4Var2), x5e.K(-1843234110, new jta(z5, usaVarD, b2), sk4Var2), zq1Var2, sk4Var, (i13 & 14) | 905969664 | (i13 & 112) | (i13 & 896) | (i13 & 7168) | (57344 & i113) | (458752 & i113) | (i113 & 3670016) | ((i13 << 6) & 29360128), (i13 >> 12) & 14, 0);
                    k47Var2 = k47Var4;
                    z4 = z5;
                    xh4Var3 = xh4Var5;
                    usaVar3 = usaVar8;
                    i11 = i14;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    k47Var2 = k47Var;
                    qa7Var = qa7Var;
                    z4 = z2;
                    i11 = i6;
                    xh4Var3 = xh4Var2;
                    usaVar3 = usaVar2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: bta
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            sta.a(f2, zh4Var, k47Var2, z4, zq1Var, i11, xh4Var3, usaVar3, qa7Var, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 1572864;
            xh4Var2 = xh4Var;
            if ((12582912 & i2) == 0) {
                if ((i3 & 128) == 0) {
                    usaVar2 = usaVar;
                    if (sk4Var2.i(usaVar2)) {
                    }
                    i4 |= i18;
                } else {
                    usaVar2 = usaVar;
                }
                i4 |= i18;
            } else {
                usaVar2 = usaVar;
            }
            i10 = i4 | 100663296;
            b2 = 0;
            if ((i10 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i10 & 1, z3)) {
                sk4Var2.y0();
                if ((i2 & 1) != 0) {
                    if (i16 != 0) {
                        k47Var3 = h47.b;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i17 != 0) {
                        z2 = true;
                    }
                    if (i5 != 0) {
                        i6 = 0;
                    }
                    if (i8 != 0) {
                        xh4Var4 = null;
                    } else {
                        xh4Var4 = xh4Var2;
                    }
                    if ((i3 & 128) != 0) {
                        zsa zsaVar10 = zsa.a;
                        usaVarD = zsa.d(sk4Var2);
                        i12 = i10 & (-29360129);
                    } else {
                        i12 = i10;
                        usaVarD = usaVar2;
                    }
                    objO0 = sk4Var2.o0();
                    if (objO0 == o12.a) {
                        objO0 = vd2.g(sk4Var2);
                    }
                    qa7Var = (qa7) objO0;
                    k47Var4 = k47Var3;
                    i13 = i12;
                    xh4Var5 = xh4Var4;
                    z5 = z2;
                    i14 = i6;
                } else {
                    if (i16 != 0) {
                        k47Var3 = h47.b;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i17 != 0) {
                        z2 = true;
                    }
                    if (i5 != 0) {
                        i6 = 0;
                    }
                    if (i8 != 0) {
                        xh4Var4 = null;
                    } else {
                        xh4Var4 = xh4Var2;
                    }
                    if ((i3 & 128) != 0) {
                        zsa zsaVar11 = zsa.a;
                        usaVarD = zsa.d(sk4Var2);
                        i12 = i10 & (-29360129);
                    } else {
                        i12 = i10;
                        usaVarD = usaVar2;
                    }
                    objO0 = sk4Var2.o0();
                    if (objO0 == o12.a) {
                        objO0 = vd2.g(sk4Var2);
                    }
                    qa7Var = (qa7) objO0;
                    k47Var4 = k47Var3;
                    i13 = i12;
                    xh4Var5 = xh4Var4;
                    z5 = z2;
                    i14 = i6;
                }
                sk4Var2.y();
                int i114 = i13 >> 6;
                sk4Var = sk4Var2;
                usa usaVar9 = usaVarD;
                b(f2, zh4Var, k47Var4, z5, xh4Var5, usaVar9, qa7Var, i14, x5e.K(308249025, new ita(qa7Var, usaVarD, z5, b2), sk4Var2), x5e.K(-1843234110, new jta(z5, usaVarD, b2), sk4Var2), zq1Var2, sk4Var, (i13 & 14) | 905969664 | (i13 & 112) | (i13 & 896) | (i13 & 7168) | (57344 & i114) | (458752 & i114) | (i114 & 3670016) | ((i13 << 6) & 29360128), (i13 >> 12) & 14, 0);
                k47Var2 = k47Var4;
                z4 = z5;
                xh4Var3 = xh4Var5;
                usaVar3 = usaVar9;
                i11 = i14;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var2 = k47Var;
                qa7Var = qa7Var;
                z4 = z2;
                i11 = i6;
                xh4Var3 = xh4Var2;
                usaVar3 = usaVar2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: bta
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        sta.a(f2, zh4Var, k47Var2, z4, zq1Var, i11, xh4Var3, usaVar3, qa7Var, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 196608;
        i6 = i;
        i8 = i3 & 64;
        if (i8 != 0) {
            if ((1572864 & i2) == 0) {
                xh4Var2 = xh4Var;
                if (sk4Var2.k(xh4Var2)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i4 |= i9;
            }
            if ((12582912 & i2) == 0) {
                if ((i3 & 128) == 0) {
                    usaVar2 = usaVar;
                    if (sk4Var2.i(usaVar2)) {
                    }
                    i4 |= i18;
                } else {
                    usaVar2 = usaVar;
                }
                i4 |= i18;
            } else {
                usaVar2 = usaVar;
            }
            i10 = i4 | 100663296;
            b2 = 0;
            if ((i10 & 38347923) != 38347922) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i10 & 1, z3)) {
                sk4Var2.y0();
                if ((i2 & 1) != 0) {
                    if (i16 != 0) {
                        k47Var3 = h47.b;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i17 != 0) {
                        z2 = true;
                    }
                    if (i5 != 0) {
                        i6 = 0;
                    }
                    if (i8 != 0) {
                        xh4Var4 = null;
                    } else {
                        xh4Var4 = xh4Var2;
                    }
                    if ((i3 & 128) != 0) {
                        zsa zsaVar12 = zsa.a;
                        usaVarD = zsa.d(sk4Var2);
                        i12 = i10 & (-29360129);
                    } else {
                        i12 = i10;
                        usaVarD = usaVar2;
                    }
                    objO0 = sk4Var2.o0();
                    if (objO0 == o12.a) {
                        objO0 = vd2.g(sk4Var2);
                    }
                    qa7Var = (qa7) objO0;
                    k47Var4 = k47Var3;
                    i13 = i12;
                    xh4Var5 = xh4Var4;
                    z5 = z2;
                    i14 = i6;
                } else {
                    if (i16 != 0) {
                        k47Var3 = h47.b;
                    } else {
                        k47Var3 = k47Var;
                    }
                    if (i17 != 0) {
                        z2 = true;
                    }
                    if (i5 != 0) {
                        i6 = 0;
                    }
                    if (i8 != 0) {
                        xh4Var4 = null;
                    } else {
                        xh4Var4 = xh4Var2;
                    }
                    if ((i3 & 128) != 0) {
                        zsa zsaVar13 = zsa.a;
                        usaVarD = zsa.d(sk4Var2);
                        i12 = i10 & (-29360129);
                    } else {
                        i12 = i10;
                        usaVarD = usaVar2;
                    }
                    objO0 = sk4Var2.o0();
                    if (objO0 == o12.a) {
                        objO0 = vd2.g(sk4Var2);
                    }
                    qa7Var = (qa7) objO0;
                    k47Var4 = k47Var3;
                    i13 = i12;
                    xh4Var5 = xh4Var4;
                    z5 = z2;
                    i14 = i6;
                }
                sk4Var2.y();
                int i115 = i13 >> 6;
                sk4Var = sk4Var2;
                usa usaVar10 = usaVarD;
                b(f2, zh4Var, k47Var4, z5, xh4Var5, usaVar10, qa7Var, i14, x5e.K(308249025, new ita(qa7Var, usaVarD, z5, b2), sk4Var2), x5e.K(-1843234110, new jta(z5, usaVarD, b2), sk4Var2), zq1Var2, sk4Var, (i13 & 14) | 905969664 | (i13 & 112) | (i13 & 896) | (i13 & 7168) | (57344 & i115) | (458752 & i115) | (i115 & 3670016) | ((i13 << 6) & 29360128), (i13 >> 12) & 14, 0);
                k47Var2 = k47Var4;
                z4 = z5;
                xh4Var3 = xh4Var5;
                usaVar3 = usaVar10;
                i11 = i14;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var2 = k47Var;
                qa7Var = qa7Var;
                z4 = z2;
                i11 = i6;
                xh4Var3 = xh4Var2;
                usaVar3 = usaVar2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: bta
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        sta.a(f2, zh4Var, k47Var2, z4, zq1Var, i11, xh4Var3, usaVar3, qa7Var, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 1572864;
        xh4Var2 = xh4Var;
        if ((12582912 & i2) == 0) {
            if ((i3 & 128) == 0) {
                usaVar2 = usaVar;
                if (sk4Var2.i(usaVar2)) {
                }
                i4 |= i18;
            } else {
                usaVar2 = usaVar;
            }
            i4 |= i18;
        } else {
            usaVar2 = usaVar;
        }
        i10 = i4 | 100663296;
        b2 = 0;
        if ((i10 & 38347923) != 38347922) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var2.t0(i10 & 1, z3)) {
            sk4Var2.y0();
            if ((i2 & 1) != 0) {
                if (i16 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var;
                }
                if (i17 != 0) {
                    z2 = true;
                }
                if (i5 != 0) {
                    i6 = 0;
                }
                if (i8 != 0) {
                    xh4Var4 = null;
                } else {
                    xh4Var4 = xh4Var2;
                }
                if ((i3 & 128) != 0) {
                    zsa zsaVar14 = zsa.a;
                    usaVarD = zsa.d(sk4Var2);
                    i12 = i10 & (-29360129);
                } else {
                    i12 = i10;
                    usaVarD = usaVar2;
                }
                objO0 = sk4Var2.o0();
                if (objO0 == o12.a) {
                    objO0 = vd2.g(sk4Var2);
                }
                qa7Var = (qa7) objO0;
                k47Var4 = k47Var3;
                i13 = i12;
                xh4Var5 = xh4Var4;
                z5 = z2;
                i14 = i6;
            } else {
                if (i16 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var;
                }
                if (i17 != 0) {
                    z2 = true;
                }
                if (i5 != 0) {
                    i6 = 0;
                }
                if (i8 != 0) {
                    xh4Var4 = null;
                } else {
                    xh4Var4 = xh4Var2;
                }
                if ((i3 & 128) != 0) {
                    zsa zsaVar15 = zsa.a;
                    usaVarD = zsa.d(sk4Var2);
                    i12 = i10 & (-29360129);
                } else {
                    i12 = i10;
                    usaVarD = usaVar2;
                }
                objO0 = sk4Var2.o0();
                if (objO0 == o12.a) {
                    objO0 = vd2.g(sk4Var2);
                }
                qa7Var = (qa7) objO0;
                k47Var4 = k47Var3;
                i13 = i12;
                xh4Var5 = xh4Var4;
                z5 = z2;
                i14 = i6;
            }
            sk4Var2.y();
            int i116 = i13 >> 6;
            sk4Var = sk4Var2;
            usa usaVar11 = usaVarD;
            b(f2, zh4Var, k47Var4, z5, xh4Var5, usaVar11, qa7Var, i14, x5e.K(308249025, new ita(qa7Var, usaVarD, z5, b2), sk4Var2), x5e.K(-1843234110, new jta(z5, usaVarD, b2), sk4Var2), zq1Var2, sk4Var, (i13 & 14) | 905969664 | (i13 & 112) | (i13 & 896) | (i13 & 7168) | (57344 & i116) | (458752 & i116) | (i116 & 3670016) | ((i13 << 6) & 29360128), (i13 >> 12) & 14, 0);
            k47Var2 = k47Var4;
            z4 = z5;
            xh4Var3 = xh4Var5;
            usaVar3 = usaVar11;
            i11 = i14;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var2 = k47Var;
            qa7Var = qa7Var;
            z4 = z2;
            i11 = i6;
            xh4Var3 = xh4Var2;
            usaVar3 = usaVar2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: bta
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    sta.a(f2, zh4Var, k47Var2, z4, zq1Var, i11, xh4Var3, usaVar3, qa7Var, (q12) obj, lv2.p0(i2 | 1), i3);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x010f  */
    /* JADX WARN: Code duplicated, block: B:102:0x0113  */
    /* JADX WARN: Code duplicated, block: B:105:0x011e  */
    /* JADX WARN: Code duplicated, block: B:107:0x0123  */
    /* JADX WARN: Code duplicated, block: B:110:0x0134  */
    /* JADX WARN: Code duplicated, block: B:113:0x013c  */
    /* JADX WARN: Code duplicated, block: B:116:0x0145  */
    /* JADX WARN: Code duplicated, block: B:118:0x0151  */
    /* JADX WARN: Code duplicated, block: B:127:0x0173 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:128:0x0175  */
    /* JADX WARN: Code duplicated, block: B:130:0x017a  */
    /* JADX WARN: Code duplicated, block: B:132:0x017d  */
    /* JADX WARN: Code duplicated, block: B:135:0x0183  */
    /* JADX WARN: Code duplicated, block: B:137:0x018e  */
    /* JADX WARN: Code duplicated, block: B:139:0x0194  */
    /* JADX WARN: Code duplicated, block: B:141:0x019b  */
    /* JADX WARN: Code duplicated, block: B:143:0x019f  */
    /* JADX WARN: Code duplicated, block: B:144:0x01a2  */
    /* JADX WARN: Code duplicated, block: B:146:0x01a6  */
    /* JADX WARN: Code duplicated, block: B:147:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:150:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:152:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:155:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:156:0x01df  */
    /* JADX WARN: Code duplicated, block: B:159:0x01ea  */
    /* JADX WARN: Code duplicated, block: B:161:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:166:0x01fe A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:167:0x0200  */
    /* JADX WARN: Code duplicated, block: B:170:0x023f  */
    /* JADX WARN: Code duplicated, block: B:173:0x0255  */
    /* JADX WARN: Code duplicated, block: B:175:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x0051  */
    /* JADX WARN: Code duplicated, block: B:32:0x0056  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x0062  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:41:0x006c  */
    /* JADX WARN: Code duplicated, block: B:43:0x0071  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:47:0x007d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:52:0x0088  */
    /* JADX WARN: Code duplicated, block: B:54:0x008c  */
    /* JADX WARN: Code duplicated, block: B:56:0x0094  */
    /* JADX WARN: Code duplicated, block: B:57:0x0097  */
    /* JADX WARN: Code duplicated, block: B:60:0x009d  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:65:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:69:0x00b6 A[PHI: r16
  0x00b6: PHI (r16v1 int) = (r16v0 int), (r16v6 int), (r16v7 int) binds: [B:62:0x00a3, B:68:0x00b4, B:67:0x00b1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:72:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:75:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:77:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:78:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:82:0x00dc  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:85:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:89:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:91:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:93:0x00fa  */
    /* JADX WARN: Code duplicated, block: B:95:0x0104  */
    /* JADX WARN: Code duplicated, block: B:96:0x0107  */
    public static final void b(final float f2, final zh4 zh4Var, k47 k47Var, boolean z, xh4 xh4Var, usa usaVar, qa7 qa7Var, int i, final gz1 gz1Var, gz1 gz1Var2, zq1 zq1Var, q12 q12Var, final int i2, final int i3, final int i4) {
        int i5;
        k47 k47Var2;
        int i6;
        boolean z2;
        int i7;
        int i8;
        xh4 xh4Var2;
        int i9;
        usa usaVarD;
        int i10;
        int i11;
        int i12;
        int i13;
        int i14;
        int i15;
        int i16;
        int i17;
        byte b2;
        boolean z3;
        final qa7 qa7Var2;
        final k47 k47Var3;
        final boolean z4;
        final xh4 xh4Var3;
        final int i18;
        final gz1 gz1Var3;
        final zq1 zq1Var2;
        final usa usaVar2;
        fg9 fg9VarF;
        int i19;
        wq1 wq1Var;
        qa7 qa7Var3;
        int i20;
        gz1 gz1VarK;
        zq1 zq1Var3;
        xh4 xh4Var4;
        Object objO0;
        boolean z5;
        boolean z6;
        Object objO1;
        int i21;
        int i22;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(985901935);
        if ((i2 & 6) == 0) {
            i5 = (sk4Var.f(f2) ? 4 : 2) | i2;
        } else {
            i5 = i2;
        }
        if ((i2 & 48) == 0) {
            i5 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        int i23 = i4 & 4;
        if (i23 == 0) {
            if ((i2 & 384) == 0) {
                k47Var2 = k47Var;
                i5 |= sk4Var.i(k47Var2) ? 256 : 128;
            }
            i6 = i4 & 8;
            if (i6 != 0) {
                if ((i2 & 3072) == 0) {
                    z2 = z;
                    if (sk4Var.j(z2)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i5 |= i7;
                }
                i8 = i4 & 16;
                if (i8 != 0) {
                    if ((i2 & 24576) == 0) {
                        xh4Var2 = xh4Var;
                        if (sk4Var.k(xh4Var2)) {
                            i9 = 16384;
                        } else {
                            i9 = 8192;
                        }
                        i5 |= i9;
                    }
                    if ((196608 & i2) == 0) {
                        if ((i4 & 32) == 0) {
                            usaVarD = usaVar;
                            int i24 = sk4Var.i(usaVarD) ? 131072 : 65536;
                            i5 |= i24;
                        } else {
                            usaVarD = usaVar;
                        }
                        i5 |= i24;
                    } else {
                        usaVarD = usaVar;
                    }
                    i10 = i4 & 64;
                    i11 = 1572864;
                    if (i10 != 0) {
                        i5 |= i11;
                    } else if ((i2 & 1572864) == 0) {
                        if (sk4Var.i(qa7Var)) {
                            i11 = 1048576;
                        } else {
                            i11 = 524288;
                        }
                        i5 |= i11;
                    }
                    i12 = i4 & 128;
                    i13 = i5;
                    if (i12 != 0) {
                        i13 |= 12582912;
                    } else if ((i2 & 12582912) == 0) {
                        if (sk4Var.g(i)) {
                            i14 = 8388608;
                        } else {
                            i14 = 4194304;
                        }
                        i13 |= i14;
                    }
                    if ((i2 & 100663296) == 0) {
                        if (sk4Var.k(gz1Var)) {
                            i22 = 67108864;
                        } else {
                            i22 = 33554432;
                        }
                        i13 |= i22;
                    }
                    i15 = i4 & 512;
                    if (i15 != 0) {
                        if ((i2 & 805306368) == 0) {
                            if (sk4Var.k(gz1Var2)) {
                                i16 = 536870912;
                            } else {
                                i16 = 268435456;
                            }
                            i13 |= i16;
                        }
                        if ((i3 & 6) == 0) {
                            if ((i4 & 1024) == 0 || !sk4Var.i(zq1Var)) {
                                i21 = 2;
                            } else {
                                i21 = 4;
                            }
                            i17 = i3 | i21;
                        } else {
                            i17 = i3;
                        }
                        b2 = 1;
                        if ((i13 & 306783379) == 306783378 || (i17 & 3) != 2) {
                            z3 = true;
                        } else {
                            z3 = false;
                        }
                        if (sk4Var.t0(i13 & 1, z3)) {
                            sk4Var.y0();
                            i19 = i2 & 1;
                            wq1Var = o12.a;
                            if (i19 != 0 || sk4Var.R()) {
                                if (i23 != 0) {
                                    k47Var2 = h47.b;
                                }
                                if (i6 != 0) {
                                    z2 = true;
                                }
                                if (i8 != 0) {
                                    xh4Var2 = null;
                                }
                                if ((i4 & 32) != 0) {
                                    zsa zsaVar = zsa.a;
                                    i13 &= -458753;
                                    usaVarD = zsa.d(sk4Var);
                                }
                                if (i10 != 0) {
                                    objO0 = sk4Var.o0();
                                    if (objO0 == wq1Var) {
                                        objO0 = vd2.g(sk4Var);
                                    }
                                    qa7Var3 = (qa7) objO0;
                                } else {
                                    qa7Var3 = qa7Var;
                                }
                                if (i12 != 0) {
                                    i20 = 0;
                                } else {
                                    i20 = i;
                                }
                                if (i15 != 0) {
                                    gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                                } else {
                                    gz1VarK = gz1Var2;
                                }
                                if ((i4 & 1024) != 0) {
                                    i17 &= -15;
                                    zq1Var3 = new zq1(0.0f, 1.0f);
                                } else {
                                    zq1Var3 = zq1Var;
                                }
                                qa7Var2 = qa7Var3;
                                xh4Var4 = xh4Var2;
                            } else {
                                sk4Var.w0();
                                if ((i4 & 32) != 0) {
                                    i13 &= -458753;
                                }
                                if ((i4 & 1024) != 0) {
                                    i17 &= -15;
                                }
                                qa7Var2 = qa7Var;
                                i20 = i;
                                gz1VarK = gz1Var2;
                                k47Var2 = k47Var2;
                                z2 = z2;
                                xh4Var4 = xh4Var2;
                                zq1Var3 = zq1Var;
                            }
                            sk4Var.y();
                            if ((i13 & 29360128) == 8388608) {
                                z5 = true;
                            } else {
                                z5 = false;
                            }
                            k47 k47Var4 = k47Var2;
                            z6 = z5 | ((((i17 & 14) ^ 6) <= 4 && sk4Var.i(zq1Var3)) || (i17 & 6) == 4);
                            objO1 = sk4Var.o0();
                            if (z6 || objO1 == wq1Var) {
                                objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                                sk4Var.Q0(objO1);
                            }
                            uta utaVar = (uta) objO1;
                            utaVar.b = xh4Var4;
                            utaVar.e = zh4Var;
                            utaVar.c(f2);
                            int i25 = ((i13 >> 3) & 1008) | ((i13 >> 6) & 57344);
                            int i26 = i13 >> 9;
                            c(utaVar, k47Var4, z2, null, qa7Var2, gz1Var, gz1VarK, sk4Var, i25 | (i26 & 458752) | (i26 & 3670016));
                            k47Var3 = k47Var4;
                            z4 = z2;
                            i18 = i20;
                            zq1Var2 = zq1Var3;
                            xh4Var3 = xh4Var4;
                            gz1Var3 = gz1VarK;
                        } else {
                            sk4Var.w0();
                            qa7Var2 = qa7Var;
                            k47Var3 = k47Var2;
                            z4 = z2;
                            xh4Var3 = xh4Var2;
                            i18 = i;
                            gz1Var3 = gz1Var2;
                            zq1Var2 = zq1Var;
                        }
                        usaVar2 = usaVarD;
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            fg9VarF.d = new ni4() { // from class: cta
                                @Override // defpackage.ni4
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    int iP0 = lv2.p0(i2 | 1);
                                    int iP1 = lv2.p0(i3);
                                    sta.b(f2, zh4Var, k47Var3, z4, xh4Var3, usaVar2, qa7Var2, i18, gz1Var, gz1Var3, zq1Var2, (q12) obj, iP0, iP1, i4);
                                    return u8c.a;
                                }
                            };
                        }
                    }
                    i13 |= 805306368;
                    if ((i3 & 6) == 0) {
                        if ((i4 & 1024) == 0) {
                            i21 = 2;
                        } else {
                            i21 = 2;
                        }
                        i17 = i3 | i21;
                    } else {
                        i17 = i3;
                    }
                    b2 = 1;
                    if ((i13 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (sk4Var.t0(i13 & 1, z3)) {
                        sk4Var.y0();
                        i19 = i2 & 1;
                        wq1Var = o12.a;
                        if (i19 != 0) {
                            if (i23 != 0) {
                                k47Var2 = h47.b;
                            }
                            if (i6 != 0) {
                                z2 = true;
                            }
                            if (i8 != 0) {
                                xh4Var2 = null;
                            }
                            if ((i4 & 32) != 0) {
                                zsa zsaVar2 = zsa.a;
                                i13 &= -458753;
                                usaVarD = zsa.d(sk4Var);
                            }
                            if (i10 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = vd2.g(sk4Var);
                                }
                                qa7Var3 = (qa7) objO0;
                            } else {
                                qa7Var3 = qa7Var;
                            }
                            if (i12 != 0) {
                                i20 = 0;
                            } else {
                                i20 = i;
                            }
                            if (i15 != 0) {
                                gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                            } else {
                                gz1VarK = gz1Var2;
                            }
                            if ((i4 & 1024) != 0) {
                                i17 &= -15;
                                zq1Var3 = new zq1(0.0f, 1.0f);
                            } else {
                                zq1Var3 = zq1Var;
                            }
                            qa7Var2 = qa7Var3;
                            xh4Var4 = xh4Var2;
                        } else {
                            if (i23 != 0) {
                                k47Var2 = h47.b;
                            }
                            if (i6 != 0) {
                                z2 = true;
                            }
                            if (i8 != 0) {
                                xh4Var2 = null;
                            }
                            if ((i4 & 32) != 0) {
                                zsa zsaVar3 = zsa.a;
                                i13 &= -458753;
                                usaVarD = zsa.d(sk4Var);
                            }
                            if (i10 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = vd2.g(sk4Var);
                                }
                                qa7Var3 = (qa7) objO0;
                            } else {
                                qa7Var3 = qa7Var;
                            }
                            if (i12 != 0) {
                                i20 = 0;
                            } else {
                                i20 = i;
                            }
                            if (i15 != 0) {
                                gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                            } else {
                                gz1VarK = gz1Var2;
                            }
                            if ((i4 & 1024) != 0) {
                                i17 &= -15;
                                zq1Var3 = new zq1(0.0f, 1.0f);
                            } else {
                                zq1Var3 = zq1Var;
                            }
                            qa7Var2 = qa7Var3;
                            xh4Var4 = xh4Var2;
                        }
                        sk4Var.y();
                        if ((i13 & 29360128) == 8388608) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        k47 k47Var5 = k47Var2;
                        z6 = z5 | ((((i17 & 14) ^ 6) <= 4 && sk4Var.i(zq1Var3)) || (i17 & 6) == 4);
                        objO1 = sk4Var.o0();
                        if (z6) {
                            objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                            sk4Var.Q0(objO1);
                        } else {
                            objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                            sk4Var.Q0(objO1);
                        }
                        uta utaVar2 = (uta) objO1;
                        utaVar2.b = xh4Var4;
                        utaVar2.e = zh4Var;
                        utaVar2.c(f2);
                        int i27 = ((i13 >> 3) & 1008) | ((i13 >> 6) & 57344);
                        int i28 = i13 >> 9;
                        c(utaVar2, k47Var5, z2, null, qa7Var2, gz1Var, gz1VarK, sk4Var, i27 | (i28 & 458752) | (i28 & 3670016));
                        k47Var3 = k47Var5;
                        z4 = z2;
                        i18 = i20;
                        zq1Var2 = zq1Var3;
                        xh4Var3 = xh4Var4;
                        gz1Var3 = gz1VarK;
                    } else {
                        sk4Var.w0();
                        qa7Var2 = qa7Var;
                        k47Var3 = k47Var2;
                        z4 = z2;
                        xh4Var3 = xh4Var2;
                        i18 = i;
                        gz1Var3 = gz1Var2;
                        zq1Var2 = zq1Var;
                    }
                    usaVar2 = usaVarD;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: cta
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i2 | 1);
                                int iP1 = lv2.p0(i3);
                                sta.b(f2, zh4Var, k47Var3, z4, xh4Var3, usaVar2, qa7Var2, i18, gz1Var, gz1Var3, zq1Var2, (q12) obj, iP0, iP1, i4);
                                return u8c.a;
                            }
                        };
                    }
                }
                i5 |= 24576;
                xh4Var2 = xh4Var;
                if ((196608 & i2) == 0) {
                    if ((i4 & 32) == 0) {
                        usaVarD = usaVar;
                        if (sk4Var.i(usaVarD)) {
                        }
                        i5 |= i24;
                    } else {
                        usaVarD = usaVar;
                    }
                    i5 |= i24;
                } else {
                    usaVarD = usaVar;
                }
                i10 = i4 & 64;
                i11 = 1572864;
                if (i10 != 0) {
                    i5 |= i11;
                } else if ((i2 & 1572864) == 0) {
                    if (sk4Var.i(qa7Var)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i5 |= i11;
                }
                i12 = i4 & 128;
                i13 = i5;
                if (i12 != 0) {
                    i13 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (sk4Var.g(i)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i13 |= i14;
                }
                if ((i2 & 100663296) == 0) {
                    if (sk4Var.k(gz1Var)) {
                        i22 = 67108864;
                    } else {
                        i22 = 33554432;
                    }
                    i13 |= i22;
                }
                i15 = i4 & 512;
                if (i15 != 0) {
                    if ((i2 & 805306368) == 0) {
                        if (sk4Var.k(gz1Var2)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i13 |= i16;
                    }
                    if ((i3 & 6) == 0) {
                        if ((i4 & 1024) == 0) {
                            i21 = 2;
                        } else {
                            i21 = 2;
                        }
                        i17 = i3 | i21;
                    } else {
                        i17 = i3;
                    }
                    b2 = 1;
                    if ((i13 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (sk4Var.t0(i13 & 1, z3)) {
                        sk4Var.y0();
                        i19 = i2 & 1;
                        wq1Var = o12.a;
                        if (i19 != 0) {
                            if (i23 != 0) {
                                k47Var2 = h47.b;
                            }
                            if (i6 != 0) {
                                z2 = true;
                            }
                            if (i8 != 0) {
                                xh4Var2 = null;
                            }
                            if ((i4 & 32) != 0) {
                                zsa zsaVar4 = zsa.a;
                                i13 &= -458753;
                                usaVarD = zsa.d(sk4Var);
                            }
                            if (i10 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = vd2.g(sk4Var);
                                }
                                qa7Var3 = (qa7) objO0;
                            } else {
                                qa7Var3 = qa7Var;
                            }
                            if (i12 != 0) {
                                i20 = 0;
                            } else {
                                i20 = i;
                            }
                            if (i15 != 0) {
                                gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                            } else {
                                gz1VarK = gz1Var2;
                            }
                            if ((i4 & 1024) != 0) {
                                i17 &= -15;
                                zq1Var3 = new zq1(0.0f, 1.0f);
                            } else {
                                zq1Var3 = zq1Var;
                            }
                            qa7Var2 = qa7Var3;
                            xh4Var4 = xh4Var2;
                        } else {
                            if (i23 != 0) {
                                k47Var2 = h47.b;
                            }
                            if (i6 != 0) {
                                z2 = true;
                            }
                            if (i8 != 0) {
                                xh4Var2 = null;
                            }
                            if ((i4 & 32) != 0) {
                                zsa zsaVar5 = zsa.a;
                                i13 &= -458753;
                                usaVarD = zsa.d(sk4Var);
                            }
                            if (i10 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = vd2.g(sk4Var);
                                }
                                qa7Var3 = (qa7) objO0;
                            } else {
                                qa7Var3 = qa7Var;
                            }
                            if (i12 != 0) {
                                i20 = 0;
                            } else {
                                i20 = i;
                            }
                            if (i15 != 0) {
                                gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                            } else {
                                gz1VarK = gz1Var2;
                            }
                            if ((i4 & 1024) != 0) {
                                i17 &= -15;
                                zq1Var3 = new zq1(0.0f, 1.0f);
                            } else {
                                zq1Var3 = zq1Var;
                            }
                            qa7Var2 = qa7Var3;
                            xh4Var4 = xh4Var2;
                        }
                        sk4Var.y();
                        if ((i13 & 29360128) == 8388608) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        k47 k47Var6 = k47Var2;
                        z6 = z5 | ((((i17 & 14) ^ 6) <= 4 && sk4Var.i(zq1Var3)) || (i17 & 6) == 4);
                        objO1 = sk4Var.o0();
                        if (z6) {
                            objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                            sk4Var.Q0(objO1);
                        } else {
                            objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                            sk4Var.Q0(objO1);
                        }
                        uta utaVar3 = (uta) objO1;
                        utaVar3.b = xh4Var4;
                        utaVar3.e = zh4Var;
                        utaVar3.c(f2);
                        int i29 = ((i13 >> 3) & 1008) | ((i13 >> 6) & 57344);
                        int i210 = i13 >> 9;
                        c(utaVar3, k47Var6, z2, null, qa7Var2, gz1Var, gz1VarK, sk4Var, i29 | (i210 & 458752) | (i210 & 3670016));
                        k47Var3 = k47Var6;
                        z4 = z2;
                        i18 = i20;
                        zq1Var2 = zq1Var3;
                        xh4Var3 = xh4Var4;
                        gz1Var3 = gz1VarK;
                    } else {
                        sk4Var.w0();
                        qa7Var2 = qa7Var;
                        k47Var3 = k47Var2;
                        z4 = z2;
                        xh4Var3 = xh4Var2;
                        i18 = i;
                        gz1Var3 = gz1Var2;
                        zq1Var2 = zq1Var;
                    }
                    usaVar2 = usaVarD;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: cta
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i2 | 1);
                                int iP1 = lv2.p0(i3);
                                sta.b(f2, zh4Var, k47Var3, z4, xh4Var3, usaVar2, qa7Var2, i18, gz1Var, gz1Var3, zq1Var2, (q12) obj, iP0, iP1, i4);
                                return u8c.a;
                            }
                        };
                    }
                }
                i13 |= 805306368;
                if ((i3 & 6) == 0) {
                    if ((i4 & 1024) == 0) {
                        i21 = 2;
                    } else {
                        i21 = 2;
                    }
                    i17 = i3 | i21;
                } else {
                    i17 = i3;
                }
                b2 = 1;
                if ((i13 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (sk4Var.t0(i13 & 1, z3)) {
                    sk4Var.y0();
                    i19 = i2 & 1;
                    wq1Var = o12.a;
                    if (i19 != 0) {
                        if (i23 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i6 != 0) {
                            z2 = true;
                        }
                        if (i8 != 0) {
                            xh4Var2 = null;
                        }
                        if ((i4 & 32) != 0) {
                            zsa zsaVar6 = zsa.a;
                            i13 &= -458753;
                            usaVarD = zsa.d(sk4Var);
                        }
                        if (i10 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = vd2.g(sk4Var);
                            }
                            qa7Var3 = (qa7) objO0;
                        } else {
                            qa7Var3 = qa7Var;
                        }
                        if (i12 != 0) {
                            i20 = 0;
                        } else {
                            i20 = i;
                        }
                        if (i15 != 0) {
                            gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                        } else {
                            gz1VarK = gz1Var2;
                        }
                        if ((i4 & 1024) != 0) {
                            i17 &= -15;
                            zq1Var3 = new zq1(0.0f, 1.0f);
                        } else {
                            zq1Var3 = zq1Var;
                        }
                        qa7Var2 = qa7Var3;
                        xh4Var4 = xh4Var2;
                    } else {
                        if (i23 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i6 != 0) {
                            z2 = true;
                        }
                        if (i8 != 0) {
                            xh4Var2 = null;
                        }
                        if ((i4 & 32) != 0) {
                            zsa zsaVar7 = zsa.a;
                            i13 &= -458753;
                            usaVarD = zsa.d(sk4Var);
                        }
                        if (i10 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = vd2.g(sk4Var);
                            }
                            qa7Var3 = (qa7) objO0;
                        } else {
                            qa7Var3 = qa7Var;
                        }
                        if (i12 != 0) {
                            i20 = 0;
                        } else {
                            i20 = i;
                        }
                        if (i15 != 0) {
                            gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                        } else {
                            gz1VarK = gz1Var2;
                        }
                        if ((i4 & 1024) != 0) {
                            i17 &= -15;
                            zq1Var3 = new zq1(0.0f, 1.0f);
                        } else {
                            zq1Var3 = zq1Var;
                        }
                        qa7Var2 = qa7Var3;
                        xh4Var4 = xh4Var2;
                    }
                    sk4Var.y();
                    if ((i13 & 29360128) == 8388608) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    k47 k47Var7 = k47Var2;
                    z6 = z5 | ((((i17 & 14) ^ 6) <= 4 && sk4Var.i(zq1Var3)) || (i17 & 6) == 4);
                    objO1 = sk4Var.o0();
                    if (z6) {
                        objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                        sk4Var.Q0(objO1);
                    } else {
                        objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                        sk4Var.Q0(objO1);
                    }
                    uta utaVar4 = (uta) objO1;
                    utaVar4.b = xh4Var4;
                    utaVar4.e = zh4Var;
                    utaVar4.c(f2);
                    int i211 = ((i13 >> 3) & 1008) | ((i13 >> 6) & 57344);
                    int i212 = i13 >> 9;
                    c(utaVar4, k47Var7, z2, null, qa7Var2, gz1Var, gz1VarK, sk4Var, i211 | (i212 & 458752) | (i212 & 3670016));
                    k47Var3 = k47Var7;
                    z4 = z2;
                    i18 = i20;
                    zq1Var2 = zq1Var3;
                    xh4Var3 = xh4Var4;
                    gz1Var3 = gz1VarK;
                } else {
                    sk4Var.w0();
                    qa7Var2 = qa7Var;
                    k47Var3 = k47Var2;
                    z4 = z2;
                    xh4Var3 = xh4Var2;
                    i18 = i;
                    gz1Var3 = gz1Var2;
                    zq1Var2 = zq1Var;
                }
                usaVar2 = usaVarD;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: cta
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i2 | 1);
                            int iP1 = lv2.p0(i3);
                            sta.b(f2, zh4Var, k47Var3, z4, xh4Var3, usaVar2, qa7Var2, i18, gz1Var, gz1Var3, zq1Var2, (q12) obj, iP0, iP1, i4);
                            return u8c.a;
                        }
                    };
                }
            }
            i5 |= 3072;
            z2 = z;
            i8 = i4 & 16;
            if (i8 != 0) {
                if ((i2 & 24576) == 0) {
                    xh4Var2 = xh4Var;
                    if (sk4Var.k(xh4Var2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i5 |= i9;
                }
                if ((196608 & i2) == 0) {
                    if ((i4 & 32) == 0) {
                        usaVarD = usaVar;
                        if (sk4Var.i(usaVarD)) {
                        }
                        i5 |= i24;
                    } else {
                        usaVarD = usaVar;
                    }
                    i5 |= i24;
                } else {
                    usaVarD = usaVar;
                }
                i10 = i4 & 64;
                i11 = 1572864;
                if (i10 != 0) {
                    i5 |= i11;
                } else if ((i2 & 1572864) == 0) {
                    if (sk4Var.i(qa7Var)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i5 |= i11;
                }
                i12 = i4 & 128;
                i13 = i5;
                if (i12 != 0) {
                    i13 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (sk4Var.g(i)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i13 |= i14;
                }
                if ((i2 & 100663296) == 0) {
                    if (sk4Var.k(gz1Var)) {
                        i22 = 67108864;
                    } else {
                        i22 = 33554432;
                    }
                    i13 |= i22;
                }
                i15 = i4 & 512;
                if (i15 != 0) {
                    if ((i2 & 805306368) == 0) {
                        if (sk4Var.k(gz1Var2)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i13 |= i16;
                    }
                    if ((i3 & 6) == 0) {
                        if ((i4 & 1024) == 0) {
                            i21 = 2;
                        } else {
                            i21 = 2;
                        }
                        i17 = i3 | i21;
                    } else {
                        i17 = i3;
                    }
                    b2 = 1;
                    if ((i13 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (sk4Var.t0(i13 & 1, z3)) {
                        sk4Var.y0();
                        i19 = i2 & 1;
                        wq1Var = o12.a;
                        if (i19 != 0) {
                            if (i23 != 0) {
                                k47Var2 = h47.b;
                            }
                            if (i6 != 0) {
                                z2 = true;
                            }
                            if (i8 != 0) {
                                xh4Var2 = null;
                            }
                            if ((i4 & 32) != 0) {
                                zsa zsaVar8 = zsa.a;
                                i13 &= -458753;
                                usaVarD = zsa.d(sk4Var);
                            }
                            if (i10 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = vd2.g(sk4Var);
                                }
                                qa7Var3 = (qa7) objO0;
                            } else {
                                qa7Var3 = qa7Var;
                            }
                            if (i12 != 0) {
                                i20 = 0;
                            } else {
                                i20 = i;
                            }
                            if (i15 != 0) {
                                gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                            } else {
                                gz1VarK = gz1Var2;
                            }
                            if ((i4 & 1024) != 0) {
                                i17 &= -15;
                                zq1Var3 = new zq1(0.0f, 1.0f);
                            } else {
                                zq1Var3 = zq1Var;
                            }
                            qa7Var2 = qa7Var3;
                            xh4Var4 = xh4Var2;
                        } else {
                            if (i23 != 0) {
                                k47Var2 = h47.b;
                            }
                            if (i6 != 0) {
                                z2 = true;
                            }
                            if (i8 != 0) {
                                xh4Var2 = null;
                            }
                            if ((i4 & 32) != 0) {
                                zsa zsaVar9 = zsa.a;
                                i13 &= -458753;
                                usaVarD = zsa.d(sk4Var);
                            }
                            if (i10 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = vd2.g(sk4Var);
                                }
                                qa7Var3 = (qa7) objO0;
                            } else {
                                qa7Var3 = qa7Var;
                            }
                            if (i12 != 0) {
                                i20 = 0;
                            } else {
                                i20 = i;
                            }
                            if (i15 != 0) {
                                gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                            } else {
                                gz1VarK = gz1Var2;
                            }
                            if ((i4 & 1024) != 0) {
                                i17 &= -15;
                                zq1Var3 = new zq1(0.0f, 1.0f);
                            } else {
                                zq1Var3 = zq1Var;
                            }
                            qa7Var2 = qa7Var3;
                            xh4Var4 = xh4Var2;
                        }
                        sk4Var.y();
                        if ((i13 & 29360128) == 8388608) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        k47 k47Var8 = k47Var2;
                        z6 = z5 | ((((i17 & 14) ^ 6) <= 4 && sk4Var.i(zq1Var3)) || (i17 & 6) == 4);
                        objO1 = sk4Var.o0();
                        if (z6) {
                            objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                            sk4Var.Q0(objO1);
                        } else {
                            objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                            sk4Var.Q0(objO1);
                        }
                        uta utaVar5 = (uta) objO1;
                        utaVar5.b = xh4Var4;
                        utaVar5.e = zh4Var;
                        utaVar5.c(f2);
                        int i213 = ((i13 >> 3) & 1008) | ((i13 >> 6) & 57344);
                        int i214 = i13 >> 9;
                        c(utaVar5, k47Var8, z2, null, qa7Var2, gz1Var, gz1VarK, sk4Var, i213 | (i214 & 458752) | (i214 & 3670016));
                        k47Var3 = k47Var8;
                        z4 = z2;
                        i18 = i20;
                        zq1Var2 = zq1Var3;
                        xh4Var3 = xh4Var4;
                        gz1Var3 = gz1VarK;
                    } else {
                        sk4Var.w0();
                        qa7Var2 = qa7Var;
                        k47Var3 = k47Var2;
                        z4 = z2;
                        xh4Var3 = xh4Var2;
                        i18 = i;
                        gz1Var3 = gz1Var2;
                        zq1Var2 = zq1Var;
                    }
                    usaVar2 = usaVarD;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: cta
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i2 | 1);
                                int iP1 = lv2.p0(i3);
                                sta.b(f2, zh4Var, k47Var3, z4, xh4Var3, usaVar2, qa7Var2, i18, gz1Var, gz1Var3, zq1Var2, (q12) obj, iP0, iP1, i4);
                                return u8c.a;
                            }
                        };
                    }
                }
                i13 |= 805306368;
                if ((i3 & 6) == 0) {
                    if ((i4 & 1024) == 0) {
                        i21 = 2;
                    } else {
                        i21 = 2;
                    }
                    i17 = i3 | i21;
                } else {
                    i17 = i3;
                }
                b2 = 1;
                if ((i13 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (sk4Var.t0(i13 & 1, z3)) {
                    sk4Var.y0();
                    i19 = i2 & 1;
                    wq1Var = o12.a;
                    if (i19 != 0) {
                        if (i23 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i6 != 0) {
                            z2 = true;
                        }
                        if (i8 != 0) {
                            xh4Var2 = null;
                        }
                        if ((i4 & 32) != 0) {
                            zsa zsaVar10 = zsa.a;
                            i13 &= -458753;
                            usaVarD = zsa.d(sk4Var);
                        }
                        if (i10 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = vd2.g(sk4Var);
                            }
                            qa7Var3 = (qa7) objO0;
                        } else {
                            qa7Var3 = qa7Var;
                        }
                        if (i12 != 0) {
                            i20 = 0;
                        } else {
                            i20 = i;
                        }
                        if (i15 != 0) {
                            gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                        } else {
                            gz1VarK = gz1Var2;
                        }
                        if ((i4 & 1024) != 0) {
                            i17 &= -15;
                            zq1Var3 = new zq1(0.0f, 1.0f);
                        } else {
                            zq1Var3 = zq1Var;
                        }
                        qa7Var2 = qa7Var3;
                        xh4Var4 = xh4Var2;
                    } else {
                        if (i23 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i6 != 0) {
                            z2 = true;
                        }
                        if (i8 != 0) {
                            xh4Var2 = null;
                        }
                        if ((i4 & 32) != 0) {
                            zsa zsaVar11 = zsa.a;
                            i13 &= -458753;
                            usaVarD = zsa.d(sk4Var);
                        }
                        if (i10 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = vd2.g(sk4Var);
                            }
                            qa7Var3 = (qa7) objO0;
                        } else {
                            qa7Var3 = qa7Var;
                        }
                        if (i12 != 0) {
                            i20 = 0;
                        } else {
                            i20 = i;
                        }
                        if (i15 != 0) {
                            gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                        } else {
                            gz1VarK = gz1Var2;
                        }
                        if ((i4 & 1024) != 0) {
                            i17 &= -15;
                            zq1Var3 = new zq1(0.0f, 1.0f);
                        } else {
                            zq1Var3 = zq1Var;
                        }
                        qa7Var2 = qa7Var3;
                        xh4Var4 = xh4Var2;
                    }
                    sk4Var.y();
                    if ((i13 & 29360128) == 8388608) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    k47 k47Var9 = k47Var2;
                    z6 = z5 | ((((i17 & 14) ^ 6) <= 4 && sk4Var.i(zq1Var3)) || (i17 & 6) == 4);
                    objO1 = sk4Var.o0();
                    if (z6) {
                        objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                        sk4Var.Q0(objO1);
                    } else {
                        objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                        sk4Var.Q0(objO1);
                    }
                    uta utaVar6 = (uta) objO1;
                    utaVar6.b = xh4Var4;
                    utaVar6.e = zh4Var;
                    utaVar6.c(f2);
                    int i215 = ((i13 >> 3) & 1008) | ((i13 >> 6) & 57344);
                    int i216 = i13 >> 9;
                    c(utaVar6, k47Var9, z2, null, qa7Var2, gz1Var, gz1VarK, sk4Var, i215 | (i216 & 458752) | (i216 & 3670016));
                    k47Var3 = k47Var9;
                    z4 = z2;
                    i18 = i20;
                    zq1Var2 = zq1Var3;
                    xh4Var3 = xh4Var4;
                    gz1Var3 = gz1VarK;
                } else {
                    sk4Var.w0();
                    qa7Var2 = qa7Var;
                    k47Var3 = k47Var2;
                    z4 = z2;
                    xh4Var3 = xh4Var2;
                    i18 = i;
                    gz1Var3 = gz1Var2;
                    zq1Var2 = zq1Var;
                }
                usaVar2 = usaVarD;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: cta
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i2 | 1);
                            int iP1 = lv2.p0(i3);
                            sta.b(f2, zh4Var, k47Var3, z4, xh4Var3, usaVar2, qa7Var2, i18, gz1Var, gz1Var3, zq1Var2, (q12) obj, iP0, iP1, i4);
                            return u8c.a;
                        }
                    };
                }
            }
            i5 |= 24576;
            xh4Var2 = xh4Var;
            if ((196608 & i2) == 0) {
                if ((i4 & 32) == 0) {
                    usaVarD = usaVar;
                    if (sk4Var.i(usaVarD)) {
                    }
                    i5 |= i24;
                } else {
                    usaVarD = usaVar;
                }
                i5 |= i24;
            } else {
                usaVarD = usaVar;
            }
            i10 = i4 & 64;
            i11 = 1572864;
            if (i10 != 0) {
                i5 |= i11;
            } else if ((i2 & 1572864) == 0) {
                if (sk4Var.i(qa7Var)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i5 |= i11;
            }
            i12 = i4 & 128;
            i13 = i5;
            if (i12 != 0) {
                i13 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (sk4Var.g(i)) {
                    i14 = 8388608;
                } else {
                    i14 = 4194304;
                }
                i13 |= i14;
            }
            if ((i2 & 100663296) == 0) {
                if (sk4Var.k(gz1Var)) {
                    i22 = 67108864;
                } else {
                    i22 = 33554432;
                }
                i13 |= i22;
            }
            i15 = i4 & 512;
            if (i15 != 0) {
                if ((i2 & 805306368) == 0) {
                    if (sk4Var.k(gz1Var2)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i13 |= i16;
                }
                if ((i3 & 6) == 0) {
                    if ((i4 & 1024) == 0) {
                        i21 = 2;
                    } else {
                        i21 = 2;
                    }
                    i17 = i3 | i21;
                } else {
                    i17 = i3;
                }
                b2 = 1;
                if ((i13 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (sk4Var.t0(i13 & 1, z3)) {
                    sk4Var.y0();
                    i19 = i2 & 1;
                    wq1Var = o12.a;
                    if (i19 != 0) {
                        if (i23 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i6 != 0) {
                            z2 = true;
                        }
                        if (i8 != 0) {
                            xh4Var2 = null;
                        }
                        if ((i4 & 32) != 0) {
                            zsa zsaVar12 = zsa.a;
                            i13 &= -458753;
                            usaVarD = zsa.d(sk4Var);
                        }
                        if (i10 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = vd2.g(sk4Var);
                            }
                            qa7Var3 = (qa7) objO0;
                        } else {
                            qa7Var3 = qa7Var;
                        }
                        if (i12 != 0) {
                            i20 = 0;
                        } else {
                            i20 = i;
                        }
                        if (i15 != 0) {
                            gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                        } else {
                            gz1VarK = gz1Var2;
                        }
                        if ((i4 & 1024) != 0) {
                            i17 &= -15;
                            zq1Var3 = new zq1(0.0f, 1.0f);
                        } else {
                            zq1Var3 = zq1Var;
                        }
                        qa7Var2 = qa7Var3;
                        xh4Var4 = xh4Var2;
                    } else {
                        if (i23 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i6 != 0) {
                            z2 = true;
                        }
                        if (i8 != 0) {
                            xh4Var2 = null;
                        }
                        if ((i4 & 32) != 0) {
                            zsa zsaVar13 = zsa.a;
                            i13 &= -458753;
                            usaVarD = zsa.d(sk4Var);
                        }
                        if (i10 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = vd2.g(sk4Var);
                            }
                            qa7Var3 = (qa7) objO0;
                        } else {
                            qa7Var3 = qa7Var;
                        }
                        if (i12 != 0) {
                            i20 = 0;
                        } else {
                            i20 = i;
                        }
                        if (i15 != 0) {
                            gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                        } else {
                            gz1VarK = gz1Var2;
                        }
                        if ((i4 & 1024) != 0) {
                            i17 &= -15;
                            zq1Var3 = new zq1(0.0f, 1.0f);
                        } else {
                            zq1Var3 = zq1Var;
                        }
                        qa7Var2 = qa7Var3;
                        xh4Var4 = xh4Var2;
                    }
                    sk4Var.y();
                    if ((i13 & 29360128) == 8388608) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    k47 k47Var10 = k47Var2;
                    z6 = z5 | ((((i17 & 14) ^ 6) <= 4 && sk4Var.i(zq1Var3)) || (i17 & 6) == 4);
                    objO1 = sk4Var.o0();
                    if (z6) {
                        objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                        sk4Var.Q0(objO1);
                    } else {
                        objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                        sk4Var.Q0(objO1);
                    }
                    uta utaVar7 = (uta) objO1;
                    utaVar7.b = xh4Var4;
                    utaVar7.e = zh4Var;
                    utaVar7.c(f2);
                    int i217 = ((i13 >> 3) & 1008) | ((i13 >> 6) & 57344);
                    int i218 = i13 >> 9;
                    c(utaVar7, k47Var10, z2, null, qa7Var2, gz1Var, gz1VarK, sk4Var, i217 | (i218 & 458752) | (i218 & 3670016));
                    k47Var3 = k47Var10;
                    z4 = z2;
                    i18 = i20;
                    zq1Var2 = zq1Var3;
                    xh4Var3 = xh4Var4;
                    gz1Var3 = gz1VarK;
                } else {
                    sk4Var.w0();
                    qa7Var2 = qa7Var;
                    k47Var3 = k47Var2;
                    z4 = z2;
                    xh4Var3 = xh4Var2;
                    i18 = i;
                    gz1Var3 = gz1Var2;
                    zq1Var2 = zq1Var;
                }
                usaVar2 = usaVarD;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: cta
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i2 | 1);
                            int iP1 = lv2.p0(i3);
                            sta.b(f2, zh4Var, k47Var3, z4, xh4Var3, usaVar2, qa7Var2, i18, gz1Var, gz1Var3, zq1Var2, (q12) obj, iP0, iP1, i4);
                            return u8c.a;
                        }
                    };
                }
            }
            i13 |= 805306368;
            if ((i3 & 6) == 0) {
                if ((i4 & 1024) == 0) {
                    i21 = 2;
                } else {
                    i21 = 2;
                }
                i17 = i3 | i21;
            } else {
                i17 = i3;
            }
            b2 = 1;
            if ((i13 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (sk4Var.t0(i13 & 1, z3)) {
                sk4Var.y0();
                i19 = i2 & 1;
                wq1Var = o12.a;
                if (i19 != 0) {
                    if (i23 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i6 != 0) {
                        z2 = true;
                    }
                    if (i8 != 0) {
                        xh4Var2 = null;
                    }
                    if ((i4 & 32) != 0) {
                        zsa zsaVar14 = zsa.a;
                        i13 &= -458753;
                        usaVarD = zsa.d(sk4Var);
                    }
                    if (i10 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = vd2.g(sk4Var);
                        }
                        qa7Var3 = (qa7) objO0;
                    } else {
                        qa7Var3 = qa7Var;
                    }
                    if (i12 != 0) {
                        i20 = 0;
                    } else {
                        i20 = i;
                    }
                    if (i15 != 0) {
                        gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                    } else {
                        gz1VarK = gz1Var2;
                    }
                    if ((i4 & 1024) != 0) {
                        i17 &= -15;
                        zq1Var3 = new zq1(0.0f, 1.0f);
                    } else {
                        zq1Var3 = zq1Var;
                    }
                    qa7Var2 = qa7Var3;
                    xh4Var4 = xh4Var2;
                } else {
                    if (i23 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i6 != 0) {
                        z2 = true;
                    }
                    if (i8 != 0) {
                        xh4Var2 = null;
                    }
                    if ((i4 & 32) != 0) {
                        zsa zsaVar15 = zsa.a;
                        i13 &= -458753;
                        usaVarD = zsa.d(sk4Var);
                    }
                    if (i10 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = vd2.g(sk4Var);
                        }
                        qa7Var3 = (qa7) objO0;
                    } else {
                        qa7Var3 = qa7Var;
                    }
                    if (i12 != 0) {
                        i20 = 0;
                    } else {
                        i20 = i;
                    }
                    if (i15 != 0) {
                        gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                    } else {
                        gz1VarK = gz1Var2;
                    }
                    if ((i4 & 1024) != 0) {
                        i17 &= -15;
                        zq1Var3 = new zq1(0.0f, 1.0f);
                    } else {
                        zq1Var3 = zq1Var;
                    }
                    qa7Var2 = qa7Var3;
                    xh4Var4 = xh4Var2;
                }
                sk4Var.y();
                if ((i13 & 29360128) == 8388608) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                k47 k47Var11 = k47Var2;
                z6 = z5 | ((((i17 & 14) ^ 6) <= 4 && sk4Var.i(zq1Var3)) || (i17 & 6) == 4);
                objO1 = sk4Var.o0();
                if (z6) {
                    objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                    sk4Var.Q0(objO1);
                } else {
                    objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                    sk4Var.Q0(objO1);
                }
                uta utaVar8 = (uta) objO1;
                utaVar8.b = xh4Var4;
                utaVar8.e = zh4Var;
                utaVar8.c(f2);
                int i219 = ((i13 >> 3) & 1008) | ((i13 >> 6) & 57344);
                int i2110 = i13 >> 9;
                c(utaVar8, k47Var11, z2, null, qa7Var2, gz1Var, gz1VarK, sk4Var, i219 | (i2110 & 458752) | (i2110 & 3670016));
                k47Var3 = k47Var11;
                z4 = z2;
                i18 = i20;
                zq1Var2 = zq1Var3;
                xh4Var3 = xh4Var4;
                gz1Var3 = gz1VarK;
            } else {
                sk4Var.w0();
                qa7Var2 = qa7Var;
                k47Var3 = k47Var2;
                z4 = z2;
                xh4Var3 = xh4Var2;
                i18 = i;
                gz1Var3 = gz1Var2;
                zq1Var2 = zq1Var;
            }
            usaVar2 = usaVarD;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: cta
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i2 | 1);
                        int iP1 = lv2.p0(i3);
                        sta.b(f2, zh4Var, k47Var3, z4, xh4Var3, usaVar2, qa7Var2, i18, gz1Var, gz1Var3, zq1Var2, (q12) obj, iP0, iP1, i4);
                        return u8c.a;
                    }
                };
            }
        }
        i5 |= 384;
        k47Var2 = k47Var;
        i6 = i4 & 8;
        if (i6 != 0) {
            if ((i2 & 3072) == 0) {
                z2 = z;
                if (sk4Var.j(z2)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i5 |= i7;
            }
            i8 = i4 & 16;
            if (i8 != 0) {
                if ((i2 & 24576) == 0) {
                    xh4Var2 = xh4Var;
                    if (sk4Var.k(xh4Var2)) {
                        i9 = 16384;
                    } else {
                        i9 = 8192;
                    }
                    i5 |= i9;
                }
                if ((196608 & i2) == 0) {
                    if ((i4 & 32) == 0) {
                        usaVarD = usaVar;
                        if (sk4Var.i(usaVarD)) {
                        }
                        i5 |= i24;
                    } else {
                        usaVarD = usaVar;
                    }
                    i5 |= i24;
                } else {
                    usaVarD = usaVar;
                }
                i10 = i4 & 64;
                i11 = 1572864;
                if (i10 != 0) {
                    i5 |= i11;
                } else if ((i2 & 1572864) == 0) {
                    if (sk4Var.i(qa7Var)) {
                        i11 = 1048576;
                    } else {
                        i11 = 524288;
                    }
                    i5 |= i11;
                }
                i12 = i4 & 128;
                i13 = i5;
                if (i12 != 0) {
                    i13 |= 12582912;
                } else if ((i2 & 12582912) == 0) {
                    if (sk4Var.g(i)) {
                        i14 = 8388608;
                    } else {
                        i14 = 4194304;
                    }
                    i13 |= i14;
                }
                if ((i2 & 100663296) == 0) {
                    if (sk4Var.k(gz1Var)) {
                        i22 = 67108864;
                    } else {
                        i22 = 33554432;
                    }
                    i13 |= i22;
                }
                i15 = i4 & 512;
                if (i15 != 0) {
                    if ((i2 & 805306368) == 0) {
                        if (sk4Var.k(gz1Var2)) {
                            i16 = 536870912;
                        } else {
                            i16 = 268435456;
                        }
                        i13 |= i16;
                    }
                    if ((i3 & 6) == 0) {
                        if ((i4 & 1024) == 0) {
                            i21 = 2;
                        } else {
                            i21 = 2;
                        }
                        i17 = i3 | i21;
                    } else {
                        i17 = i3;
                    }
                    b2 = 1;
                    if ((i13 & 306783379) == 306783378) {
                        z3 = true;
                    } else {
                        z3 = true;
                    }
                    if (sk4Var.t0(i13 & 1, z3)) {
                        sk4Var.y0();
                        i19 = i2 & 1;
                        wq1Var = o12.a;
                        if (i19 != 0) {
                            if (i23 != 0) {
                                k47Var2 = h47.b;
                            }
                            if (i6 != 0) {
                                z2 = true;
                            }
                            if (i8 != 0) {
                                xh4Var2 = null;
                            }
                            if ((i4 & 32) != 0) {
                                zsa zsaVar16 = zsa.a;
                                i13 &= -458753;
                                usaVarD = zsa.d(sk4Var);
                            }
                            if (i10 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = vd2.g(sk4Var);
                                }
                                qa7Var3 = (qa7) objO0;
                            } else {
                                qa7Var3 = qa7Var;
                            }
                            if (i12 != 0) {
                                i20 = 0;
                            } else {
                                i20 = i;
                            }
                            if (i15 != 0) {
                                gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                            } else {
                                gz1VarK = gz1Var2;
                            }
                            if ((i4 & 1024) != 0) {
                                i17 &= -15;
                                zq1Var3 = new zq1(0.0f, 1.0f);
                            } else {
                                zq1Var3 = zq1Var;
                            }
                            qa7Var2 = qa7Var3;
                            xh4Var4 = xh4Var2;
                        } else {
                            if (i23 != 0) {
                                k47Var2 = h47.b;
                            }
                            if (i6 != 0) {
                                z2 = true;
                            }
                            if (i8 != 0) {
                                xh4Var2 = null;
                            }
                            if ((i4 & 32) != 0) {
                                zsa zsaVar17 = zsa.a;
                                i13 &= -458753;
                                usaVarD = zsa.d(sk4Var);
                            }
                            if (i10 != 0) {
                                objO0 = sk4Var.o0();
                                if (objO0 == wq1Var) {
                                    objO0 = vd2.g(sk4Var);
                                }
                                qa7Var3 = (qa7) objO0;
                            } else {
                                qa7Var3 = qa7Var;
                            }
                            if (i12 != 0) {
                                i20 = 0;
                            } else {
                                i20 = i;
                            }
                            if (i15 != 0) {
                                gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                            } else {
                                gz1VarK = gz1Var2;
                            }
                            if ((i4 & 1024) != 0) {
                                i17 &= -15;
                                zq1Var3 = new zq1(0.0f, 1.0f);
                            } else {
                                zq1Var3 = zq1Var;
                            }
                            qa7Var2 = qa7Var3;
                            xh4Var4 = xh4Var2;
                        }
                        sk4Var.y();
                        if ((i13 & 29360128) == 8388608) {
                            z5 = true;
                        } else {
                            z5 = false;
                        }
                        k47 k47Var12 = k47Var2;
                        z6 = z5 | ((((i17 & 14) ^ 6) <= 4 && sk4Var.i(zq1Var3)) || (i17 & 6) == 4);
                        objO1 = sk4Var.o0();
                        if (z6) {
                            objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                            sk4Var.Q0(objO1);
                        } else {
                            objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                            sk4Var.Q0(objO1);
                        }
                        uta utaVar9 = (uta) objO1;
                        utaVar9.b = xh4Var4;
                        utaVar9.e = zh4Var;
                        utaVar9.c(f2);
                        int i2111 = ((i13 >> 3) & 1008) | ((i13 >> 6) & 57344);
                        int i2112 = i13 >> 9;
                        c(utaVar9, k47Var12, z2, null, qa7Var2, gz1Var, gz1VarK, sk4Var, i2111 | (i2112 & 458752) | (i2112 & 3670016));
                        k47Var3 = k47Var12;
                        z4 = z2;
                        i18 = i20;
                        zq1Var2 = zq1Var3;
                        xh4Var3 = xh4Var4;
                        gz1Var3 = gz1VarK;
                    } else {
                        sk4Var.w0();
                        qa7Var2 = qa7Var;
                        k47Var3 = k47Var2;
                        z4 = z2;
                        xh4Var3 = xh4Var2;
                        i18 = i;
                        gz1Var3 = gz1Var2;
                        zq1Var2 = zq1Var;
                    }
                    usaVar2 = usaVarD;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: cta
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                int iP0 = lv2.p0(i2 | 1);
                                int iP1 = lv2.p0(i3);
                                sta.b(f2, zh4Var, k47Var3, z4, xh4Var3, usaVar2, qa7Var2, i18, gz1Var, gz1Var3, zq1Var2, (q12) obj, iP0, iP1, i4);
                                return u8c.a;
                            }
                        };
                    }
                }
                i13 |= 805306368;
                if ((i3 & 6) == 0) {
                    if ((i4 & 1024) == 0) {
                        i21 = 2;
                    } else {
                        i21 = 2;
                    }
                    i17 = i3 | i21;
                } else {
                    i17 = i3;
                }
                b2 = 1;
                if ((i13 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (sk4Var.t0(i13 & 1, z3)) {
                    sk4Var.y0();
                    i19 = i2 & 1;
                    wq1Var = o12.a;
                    if (i19 != 0) {
                        if (i23 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i6 != 0) {
                            z2 = true;
                        }
                        if (i8 != 0) {
                            xh4Var2 = null;
                        }
                        if ((i4 & 32) != 0) {
                            zsa zsaVar18 = zsa.a;
                            i13 &= -458753;
                            usaVarD = zsa.d(sk4Var);
                        }
                        if (i10 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = vd2.g(sk4Var);
                            }
                            qa7Var3 = (qa7) objO0;
                        } else {
                            qa7Var3 = qa7Var;
                        }
                        if (i12 != 0) {
                            i20 = 0;
                        } else {
                            i20 = i;
                        }
                        if (i15 != 0) {
                            gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                        } else {
                            gz1VarK = gz1Var2;
                        }
                        if ((i4 & 1024) != 0) {
                            i17 &= -15;
                            zq1Var3 = new zq1(0.0f, 1.0f);
                        } else {
                            zq1Var3 = zq1Var;
                        }
                        qa7Var2 = qa7Var3;
                        xh4Var4 = xh4Var2;
                    } else {
                        if (i23 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i6 != 0) {
                            z2 = true;
                        }
                        if (i8 != 0) {
                            xh4Var2 = null;
                        }
                        if ((i4 & 32) != 0) {
                            zsa zsaVar19 = zsa.a;
                            i13 &= -458753;
                            usaVarD = zsa.d(sk4Var);
                        }
                        if (i10 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = vd2.g(sk4Var);
                            }
                            qa7Var3 = (qa7) objO0;
                        } else {
                            qa7Var3 = qa7Var;
                        }
                        if (i12 != 0) {
                            i20 = 0;
                        } else {
                            i20 = i;
                        }
                        if (i15 != 0) {
                            gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                        } else {
                            gz1VarK = gz1Var2;
                        }
                        if ((i4 & 1024) != 0) {
                            i17 &= -15;
                            zq1Var3 = new zq1(0.0f, 1.0f);
                        } else {
                            zq1Var3 = zq1Var;
                        }
                        qa7Var2 = qa7Var3;
                        xh4Var4 = xh4Var2;
                    }
                    sk4Var.y();
                    if ((i13 & 29360128) == 8388608) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    k47 k47Var13 = k47Var2;
                    z6 = z5 | ((((i17 & 14) ^ 6) <= 4 && sk4Var.i(zq1Var3)) || (i17 & 6) == 4);
                    objO1 = sk4Var.o0();
                    if (z6) {
                        objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                        sk4Var.Q0(objO1);
                    } else {
                        objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                        sk4Var.Q0(objO1);
                    }
                    uta utaVar10 = (uta) objO1;
                    utaVar10.b = xh4Var4;
                    utaVar10.e = zh4Var;
                    utaVar10.c(f2);
                    int i2113 = ((i13 >> 3) & 1008) | ((i13 >> 6) & 57344);
                    int i2114 = i13 >> 9;
                    c(utaVar10, k47Var13, z2, null, qa7Var2, gz1Var, gz1VarK, sk4Var, i2113 | (i2114 & 458752) | (i2114 & 3670016));
                    k47Var3 = k47Var13;
                    z4 = z2;
                    i18 = i20;
                    zq1Var2 = zq1Var3;
                    xh4Var3 = xh4Var4;
                    gz1Var3 = gz1VarK;
                } else {
                    sk4Var.w0();
                    qa7Var2 = qa7Var;
                    k47Var3 = k47Var2;
                    z4 = z2;
                    xh4Var3 = xh4Var2;
                    i18 = i;
                    gz1Var3 = gz1Var2;
                    zq1Var2 = zq1Var;
                }
                usaVar2 = usaVarD;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: cta
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i2 | 1);
                            int iP1 = lv2.p0(i3);
                            sta.b(f2, zh4Var, k47Var3, z4, xh4Var3, usaVar2, qa7Var2, i18, gz1Var, gz1Var3, zq1Var2, (q12) obj, iP0, iP1, i4);
                            return u8c.a;
                        }
                    };
                }
            }
            i5 |= 24576;
            xh4Var2 = xh4Var;
            if ((196608 & i2) == 0) {
                if ((i4 & 32) == 0) {
                    usaVarD = usaVar;
                    if (sk4Var.i(usaVarD)) {
                    }
                    i5 |= i24;
                } else {
                    usaVarD = usaVar;
                }
                i5 |= i24;
            } else {
                usaVarD = usaVar;
            }
            i10 = i4 & 64;
            i11 = 1572864;
            if (i10 != 0) {
                i5 |= i11;
            } else if ((i2 & 1572864) == 0) {
                if (sk4Var.i(qa7Var)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i5 |= i11;
            }
            i12 = i4 & 128;
            i13 = i5;
            if (i12 != 0) {
                i13 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (sk4Var.g(i)) {
                    i14 = 8388608;
                } else {
                    i14 = 4194304;
                }
                i13 |= i14;
            }
            if ((i2 & 100663296) == 0) {
                if (sk4Var.k(gz1Var)) {
                    i22 = 67108864;
                } else {
                    i22 = 33554432;
                }
                i13 |= i22;
            }
            i15 = i4 & 512;
            if (i15 != 0) {
                if ((i2 & 805306368) == 0) {
                    if (sk4Var.k(gz1Var2)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i13 |= i16;
                }
                if ((i3 & 6) == 0) {
                    if ((i4 & 1024) == 0) {
                        i21 = 2;
                    } else {
                        i21 = 2;
                    }
                    i17 = i3 | i21;
                } else {
                    i17 = i3;
                }
                b2 = 1;
                if ((i13 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (sk4Var.t0(i13 & 1, z3)) {
                    sk4Var.y0();
                    i19 = i2 & 1;
                    wq1Var = o12.a;
                    if (i19 != 0) {
                        if (i23 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i6 != 0) {
                            z2 = true;
                        }
                        if (i8 != 0) {
                            xh4Var2 = null;
                        }
                        if ((i4 & 32) != 0) {
                            zsa zsaVar110 = zsa.a;
                            i13 &= -458753;
                            usaVarD = zsa.d(sk4Var);
                        }
                        if (i10 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = vd2.g(sk4Var);
                            }
                            qa7Var3 = (qa7) objO0;
                        } else {
                            qa7Var3 = qa7Var;
                        }
                        if (i12 != 0) {
                            i20 = 0;
                        } else {
                            i20 = i;
                        }
                        if (i15 != 0) {
                            gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                        } else {
                            gz1VarK = gz1Var2;
                        }
                        if ((i4 & 1024) != 0) {
                            i17 &= -15;
                            zq1Var3 = new zq1(0.0f, 1.0f);
                        } else {
                            zq1Var3 = zq1Var;
                        }
                        qa7Var2 = qa7Var3;
                        xh4Var4 = xh4Var2;
                    } else {
                        if (i23 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i6 != 0) {
                            z2 = true;
                        }
                        if (i8 != 0) {
                            xh4Var2 = null;
                        }
                        if ((i4 & 32) != 0) {
                            zsa zsaVar111 = zsa.a;
                            i13 &= -458753;
                            usaVarD = zsa.d(sk4Var);
                        }
                        if (i10 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = vd2.g(sk4Var);
                            }
                            qa7Var3 = (qa7) objO0;
                        } else {
                            qa7Var3 = qa7Var;
                        }
                        if (i12 != 0) {
                            i20 = 0;
                        } else {
                            i20 = i;
                        }
                        if (i15 != 0) {
                            gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                        } else {
                            gz1VarK = gz1Var2;
                        }
                        if ((i4 & 1024) != 0) {
                            i17 &= -15;
                            zq1Var3 = new zq1(0.0f, 1.0f);
                        } else {
                            zq1Var3 = zq1Var;
                        }
                        qa7Var2 = qa7Var3;
                        xh4Var4 = xh4Var2;
                    }
                    sk4Var.y();
                    if ((i13 & 29360128) == 8388608) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    k47 k47Var14 = k47Var2;
                    z6 = z5 | ((((i17 & 14) ^ 6) <= 4 && sk4Var.i(zq1Var3)) || (i17 & 6) == 4);
                    objO1 = sk4Var.o0();
                    if (z6) {
                        objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                        sk4Var.Q0(objO1);
                    } else {
                        objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                        sk4Var.Q0(objO1);
                    }
                    uta utaVar11 = (uta) objO1;
                    utaVar11.b = xh4Var4;
                    utaVar11.e = zh4Var;
                    utaVar11.c(f2);
                    int i2115 = ((i13 >> 3) & 1008) | ((i13 >> 6) & 57344);
                    int i2116 = i13 >> 9;
                    c(utaVar11, k47Var14, z2, null, qa7Var2, gz1Var, gz1VarK, sk4Var, i2115 | (i2116 & 458752) | (i2116 & 3670016));
                    k47Var3 = k47Var14;
                    z4 = z2;
                    i18 = i20;
                    zq1Var2 = zq1Var3;
                    xh4Var3 = xh4Var4;
                    gz1Var3 = gz1VarK;
                } else {
                    sk4Var.w0();
                    qa7Var2 = qa7Var;
                    k47Var3 = k47Var2;
                    z4 = z2;
                    xh4Var3 = xh4Var2;
                    i18 = i;
                    gz1Var3 = gz1Var2;
                    zq1Var2 = zq1Var;
                }
                usaVar2 = usaVarD;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: cta
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i2 | 1);
                            int iP1 = lv2.p0(i3);
                            sta.b(f2, zh4Var, k47Var3, z4, xh4Var3, usaVar2, qa7Var2, i18, gz1Var, gz1Var3, zq1Var2, (q12) obj, iP0, iP1, i4);
                            return u8c.a;
                        }
                    };
                }
            }
            i13 |= 805306368;
            if ((i3 & 6) == 0) {
                if ((i4 & 1024) == 0) {
                    i21 = 2;
                } else {
                    i21 = 2;
                }
                i17 = i3 | i21;
            } else {
                i17 = i3;
            }
            b2 = 1;
            if ((i13 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (sk4Var.t0(i13 & 1, z3)) {
                sk4Var.y0();
                i19 = i2 & 1;
                wq1Var = o12.a;
                if (i19 != 0) {
                    if (i23 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i6 != 0) {
                        z2 = true;
                    }
                    if (i8 != 0) {
                        xh4Var2 = null;
                    }
                    if ((i4 & 32) != 0) {
                        zsa zsaVar112 = zsa.a;
                        i13 &= -458753;
                        usaVarD = zsa.d(sk4Var);
                    }
                    if (i10 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = vd2.g(sk4Var);
                        }
                        qa7Var3 = (qa7) objO0;
                    } else {
                        qa7Var3 = qa7Var;
                    }
                    if (i12 != 0) {
                        i20 = 0;
                    } else {
                        i20 = i;
                    }
                    if (i15 != 0) {
                        gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                    } else {
                        gz1VarK = gz1Var2;
                    }
                    if ((i4 & 1024) != 0) {
                        i17 &= -15;
                        zq1Var3 = new zq1(0.0f, 1.0f);
                    } else {
                        zq1Var3 = zq1Var;
                    }
                    qa7Var2 = qa7Var3;
                    xh4Var4 = xh4Var2;
                } else {
                    if (i23 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i6 != 0) {
                        z2 = true;
                    }
                    if (i8 != 0) {
                        xh4Var2 = null;
                    }
                    if ((i4 & 32) != 0) {
                        zsa zsaVar113 = zsa.a;
                        i13 &= -458753;
                        usaVarD = zsa.d(sk4Var);
                    }
                    if (i10 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = vd2.g(sk4Var);
                        }
                        qa7Var3 = (qa7) objO0;
                    } else {
                        qa7Var3 = qa7Var;
                    }
                    if (i12 != 0) {
                        i20 = 0;
                    } else {
                        i20 = i;
                    }
                    if (i15 != 0) {
                        gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                    } else {
                        gz1VarK = gz1Var2;
                    }
                    if ((i4 & 1024) != 0) {
                        i17 &= -15;
                        zq1Var3 = new zq1(0.0f, 1.0f);
                    } else {
                        zq1Var3 = zq1Var;
                    }
                    qa7Var2 = qa7Var3;
                    xh4Var4 = xh4Var2;
                }
                sk4Var.y();
                if ((i13 & 29360128) == 8388608) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                k47 k47Var15 = k47Var2;
                z6 = z5 | ((((i17 & 14) ^ 6) <= 4 && sk4Var.i(zq1Var3)) || (i17 & 6) == 4);
                objO1 = sk4Var.o0();
                if (z6) {
                    objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                    sk4Var.Q0(objO1);
                } else {
                    objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                    sk4Var.Q0(objO1);
                }
                uta utaVar12 = (uta) objO1;
                utaVar12.b = xh4Var4;
                utaVar12.e = zh4Var;
                utaVar12.c(f2);
                int i2117 = ((i13 >> 3) & 1008) | ((i13 >> 6) & 57344);
                int i2118 = i13 >> 9;
                c(utaVar12, k47Var15, z2, null, qa7Var2, gz1Var, gz1VarK, sk4Var, i2117 | (i2118 & 458752) | (i2118 & 3670016));
                k47Var3 = k47Var15;
                z4 = z2;
                i18 = i20;
                zq1Var2 = zq1Var3;
                xh4Var3 = xh4Var4;
                gz1Var3 = gz1VarK;
            } else {
                sk4Var.w0();
                qa7Var2 = qa7Var;
                k47Var3 = k47Var2;
                z4 = z2;
                xh4Var3 = xh4Var2;
                i18 = i;
                gz1Var3 = gz1Var2;
                zq1Var2 = zq1Var;
            }
            usaVar2 = usaVarD;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: cta
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i2 | 1);
                        int iP1 = lv2.p0(i3);
                        sta.b(f2, zh4Var, k47Var3, z4, xh4Var3, usaVar2, qa7Var2, i18, gz1Var, gz1Var3, zq1Var2, (q12) obj, iP0, iP1, i4);
                        return u8c.a;
                    }
                };
            }
        }
        i5 |= 3072;
        z2 = z;
        i8 = i4 & 16;
        if (i8 != 0) {
            if ((i2 & 24576) == 0) {
                xh4Var2 = xh4Var;
                if (sk4Var.k(xh4Var2)) {
                    i9 = 16384;
                } else {
                    i9 = 8192;
                }
                i5 |= i9;
            }
            if ((196608 & i2) == 0) {
                if ((i4 & 32) == 0) {
                    usaVarD = usaVar;
                    if (sk4Var.i(usaVarD)) {
                    }
                    i5 |= i24;
                } else {
                    usaVarD = usaVar;
                }
                i5 |= i24;
            } else {
                usaVarD = usaVar;
            }
            i10 = i4 & 64;
            i11 = 1572864;
            if (i10 != 0) {
                i5 |= i11;
            } else if ((i2 & 1572864) == 0) {
                if (sk4Var.i(qa7Var)) {
                    i11 = 1048576;
                } else {
                    i11 = 524288;
                }
                i5 |= i11;
            }
            i12 = i4 & 128;
            i13 = i5;
            if (i12 != 0) {
                i13 |= 12582912;
            } else if ((i2 & 12582912) == 0) {
                if (sk4Var.g(i)) {
                    i14 = 8388608;
                } else {
                    i14 = 4194304;
                }
                i13 |= i14;
            }
            if ((i2 & 100663296) == 0) {
                if (sk4Var.k(gz1Var)) {
                    i22 = 67108864;
                } else {
                    i22 = 33554432;
                }
                i13 |= i22;
            }
            i15 = i4 & 512;
            if (i15 != 0) {
                if ((i2 & 805306368) == 0) {
                    if (sk4Var.k(gz1Var2)) {
                        i16 = 536870912;
                    } else {
                        i16 = 268435456;
                    }
                    i13 |= i16;
                }
                if ((i3 & 6) == 0) {
                    if ((i4 & 1024) == 0) {
                        i21 = 2;
                    } else {
                        i21 = 2;
                    }
                    i17 = i3 | i21;
                } else {
                    i17 = i3;
                }
                b2 = 1;
                if ((i13 & 306783379) == 306783378) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                if (sk4Var.t0(i13 & 1, z3)) {
                    sk4Var.y0();
                    i19 = i2 & 1;
                    wq1Var = o12.a;
                    if (i19 != 0) {
                        if (i23 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i6 != 0) {
                            z2 = true;
                        }
                        if (i8 != 0) {
                            xh4Var2 = null;
                        }
                        if ((i4 & 32) != 0) {
                            zsa zsaVar114 = zsa.a;
                            i13 &= -458753;
                            usaVarD = zsa.d(sk4Var);
                        }
                        if (i10 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = vd2.g(sk4Var);
                            }
                            qa7Var3 = (qa7) objO0;
                        } else {
                            qa7Var3 = qa7Var;
                        }
                        if (i12 != 0) {
                            i20 = 0;
                        } else {
                            i20 = i;
                        }
                        if (i15 != 0) {
                            gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                        } else {
                            gz1VarK = gz1Var2;
                        }
                        if ((i4 & 1024) != 0) {
                            i17 &= -15;
                            zq1Var3 = new zq1(0.0f, 1.0f);
                        } else {
                            zq1Var3 = zq1Var;
                        }
                        qa7Var2 = qa7Var3;
                        xh4Var4 = xh4Var2;
                    } else {
                        if (i23 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i6 != 0) {
                            z2 = true;
                        }
                        if (i8 != 0) {
                            xh4Var2 = null;
                        }
                        if ((i4 & 32) != 0) {
                            zsa zsaVar115 = zsa.a;
                            i13 &= -458753;
                            usaVarD = zsa.d(sk4Var);
                        }
                        if (i10 != 0) {
                            objO0 = sk4Var.o0();
                            if (objO0 == wq1Var) {
                                objO0 = vd2.g(sk4Var);
                            }
                            qa7Var3 = (qa7) objO0;
                        } else {
                            qa7Var3 = qa7Var;
                        }
                        if (i12 != 0) {
                            i20 = 0;
                        } else {
                            i20 = i;
                        }
                        if (i15 != 0) {
                            gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                        } else {
                            gz1VarK = gz1Var2;
                        }
                        if ((i4 & 1024) != 0) {
                            i17 &= -15;
                            zq1Var3 = new zq1(0.0f, 1.0f);
                        } else {
                            zq1Var3 = zq1Var;
                        }
                        qa7Var2 = qa7Var3;
                        xh4Var4 = xh4Var2;
                    }
                    sk4Var.y();
                    if ((i13 & 29360128) == 8388608) {
                        z5 = true;
                    } else {
                        z5 = false;
                    }
                    k47 k47Var16 = k47Var2;
                    z6 = z5 | ((((i17 & 14) ^ 6) <= 4 && sk4Var.i(zq1Var3)) || (i17 & 6) == 4);
                    objO1 = sk4Var.o0();
                    if (z6) {
                        objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                        sk4Var.Q0(objO1);
                    } else {
                        objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                        sk4Var.Q0(objO1);
                    }
                    uta utaVar13 = (uta) objO1;
                    utaVar13.b = xh4Var4;
                    utaVar13.e = zh4Var;
                    utaVar13.c(f2);
                    int i2119 = ((i13 >> 3) & 1008) | ((i13 >> 6) & 57344);
                    int i21110 = i13 >> 9;
                    c(utaVar13, k47Var16, z2, null, qa7Var2, gz1Var, gz1VarK, sk4Var, i2119 | (i21110 & 458752) | (i21110 & 3670016));
                    k47Var3 = k47Var16;
                    z4 = z2;
                    i18 = i20;
                    zq1Var2 = zq1Var3;
                    xh4Var3 = xh4Var4;
                    gz1Var3 = gz1VarK;
                } else {
                    sk4Var.w0();
                    qa7Var2 = qa7Var;
                    k47Var3 = k47Var2;
                    z4 = z2;
                    xh4Var3 = xh4Var2;
                    i18 = i;
                    gz1Var3 = gz1Var2;
                    zq1Var2 = zq1Var;
                }
                usaVar2 = usaVarD;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: cta
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            int iP0 = lv2.p0(i2 | 1);
                            int iP1 = lv2.p0(i3);
                            sta.b(f2, zh4Var, k47Var3, z4, xh4Var3, usaVar2, qa7Var2, i18, gz1Var, gz1Var3, zq1Var2, (q12) obj, iP0, iP1, i4);
                            return u8c.a;
                        }
                    };
                }
            }
            i13 |= 805306368;
            if ((i3 & 6) == 0) {
                if ((i4 & 1024) == 0) {
                    i21 = 2;
                } else {
                    i21 = 2;
                }
                i17 = i3 | i21;
            } else {
                i17 = i3;
            }
            b2 = 1;
            if ((i13 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (sk4Var.t0(i13 & 1, z3)) {
                sk4Var.y0();
                i19 = i2 & 1;
                wq1Var = o12.a;
                if (i19 != 0) {
                    if (i23 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i6 != 0) {
                        z2 = true;
                    }
                    if (i8 != 0) {
                        xh4Var2 = null;
                    }
                    if ((i4 & 32) != 0) {
                        zsa zsaVar116 = zsa.a;
                        i13 &= -458753;
                        usaVarD = zsa.d(sk4Var);
                    }
                    if (i10 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = vd2.g(sk4Var);
                        }
                        qa7Var3 = (qa7) objO0;
                    } else {
                        qa7Var3 = qa7Var;
                    }
                    if (i12 != 0) {
                        i20 = 0;
                    } else {
                        i20 = i;
                    }
                    if (i15 != 0) {
                        gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                    } else {
                        gz1VarK = gz1Var2;
                    }
                    if ((i4 & 1024) != 0) {
                        i17 &= -15;
                        zq1Var3 = new zq1(0.0f, 1.0f);
                    } else {
                        zq1Var3 = zq1Var;
                    }
                    qa7Var2 = qa7Var3;
                    xh4Var4 = xh4Var2;
                } else {
                    if (i23 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i6 != 0) {
                        z2 = true;
                    }
                    if (i8 != 0) {
                        xh4Var2 = null;
                    }
                    if ((i4 & 32) != 0) {
                        zsa zsaVar117 = zsa.a;
                        i13 &= -458753;
                        usaVarD = zsa.d(sk4Var);
                    }
                    if (i10 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = vd2.g(sk4Var);
                        }
                        qa7Var3 = (qa7) objO0;
                    } else {
                        qa7Var3 = qa7Var;
                    }
                    if (i12 != 0) {
                        i20 = 0;
                    } else {
                        i20 = i;
                    }
                    if (i15 != 0) {
                        gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                    } else {
                        gz1VarK = gz1Var2;
                    }
                    if ((i4 & 1024) != 0) {
                        i17 &= -15;
                        zq1Var3 = new zq1(0.0f, 1.0f);
                    } else {
                        zq1Var3 = zq1Var;
                    }
                    qa7Var2 = qa7Var3;
                    xh4Var4 = xh4Var2;
                }
                sk4Var.y();
                if ((i13 & 29360128) == 8388608) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                k47 k47Var17 = k47Var2;
                z6 = z5 | ((((i17 & 14) ^ 6) <= 4 && sk4Var.i(zq1Var3)) || (i17 & 6) == 4);
                objO1 = sk4Var.o0();
                if (z6) {
                    objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                    sk4Var.Q0(objO1);
                } else {
                    objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                    sk4Var.Q0(objO1);
                }
                uta utaVar14 = (uta) objO1;
                utaVar14.b = xh4Var4;
                utaVar14.e = zh4Var;
                utaVar14.c(f2);
                int i21111 = ((i13 >> 3) & 1008) | ((i13 >> 6) & 57344);
                int i21112 = i13 >> 9;
                c(utaVar14, k47Var17, z2, null, qa7Var2, gz1Var, gz1VarK, sk4Var, i21111 | (i21112 & 458752) | (i21112 & 3670016));
                k47Var3 = k47Var17;
                z4 = z2;
                i18 = i20;
                zq1Var2 = zq1Var3;
                xh4Var3 = xh4Var4;
                gz1Var3 = gz1VarK;
            } else {
                sk4Var.w0();
                qa7Var2 = qa7Var;
                k47Var3 = k47Var2;
                z4 = z2;
                xh4Var3 = xh4Var2;
                i18 = i;
                gz1Var3 = gz1Var2;
                zq1Var2 = zq1Var;
            }
            usaVar2 = usaVarD;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: cta
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i2 | 1);
                        int iP1 = lv2.p0(i3);
                        sta.b(f2, zh4Var, k47Var3, z4, xh4Var3, usaVar2, qa7Var2, i18, gz1Var, gz1Var3, zq1Var2, (q12) obj, iP0, iP1, i4);
                        return u8c.a;
                    }
                };
            }
        }
        i5 |= 24576;
        xh4Var2 = xh4Var;
        if ((196608 & i2) == 0) {
            if ((i4 & 32) == 0) {
                usaVarD = usaVar;
                if (sk4Var.i(usaVarD)) {
                }
                i5 |= i24;
            } else {
                usaVarD = usaVar;
            }
            i5 |= i24;
        } else {
            usaVarD = usaVar;
        }
        i10 = i4 & 64;
        i11 = 1572864;
        if (i10 != 0) {
            i5 |= i11;
        } else if ((i2 & 1572864) == 0) {
            if (sk4Var.i(qa7Var)) {
                i11 = 1048576;
            } else {
                i11 = 524288;
            }
            i5 |= i11;
        }
        i12 = i4 & 128;
        i13 = i5;
        if (i12 != 0) {
            i13 |= 12582912;
        } else if ((i2 & 12582912) == 0) {
            if (sk4Var.g(i)) {
                i14 = 8388608;
            } else {
                i14 = 4194304;
            }
            i13 |= i14;
        }
        if ((i2 & 100663296) == 0) {
            if (sk4Var.k(gz1Var)) {
                i22 = 67108864;
            } else {
                i22 = 33554432;
            }
            i13 |= i22;
        }
        i15 = i4 & 512;
        if (i15 != 0) {
            if ((i2 & 805306368) == 0) {
                if (sk4Var.k(gz1Var2)) {
                    i16 = 536870912;
                } else {
                    i16 = 268435456;
                }
                i13 |= i16;
            }
            if ((i3 & 6) == 0) {
                if ((i4 & 1024) == 0) {
                    i21 = 2;
                } else {
                    i21 = 2;
                }
                i17 = i3 | i21;
            } else {
                i17 = i3;
            }
            b2 = 1;
            if ((i13 & 306783379) == 306783378) {
                z3 = true;
            } else {
                z3 = true;
            }
            if (sk4Var.t0(i13 & 1, z3)) {
                sk4Var.y0();
                i19 = i2 & 1;
                wq1Var = o12.a;
                if (i19 != 0) {
                    if (i23 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i6 != 0) {
                        z2 = true;
                    }
                    if (i8 != 0) {
                        xh4Var2 = null;
                    }
                    if ((i4 & 32) != 0) {
                        zsa zsaVar118 = zsa.a;
                        i13 &= -458753;
                        usaVarD = zsa.d(sk4Var);
                    }
                    if (i10 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = vd2.g(sk4Var);
                        }
                        qa7Var3 = (qa7) objO0;
                    } else {
                        qa7Var3 = qa7Var;
                    }
                    if (i12 != 0) {
                        i20 = 0;
                    } else {
                        i20 = i;
                    }
                    if (i15 != 0) {
                        gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                    } else {
                        gz1VarK = gz1Var2;
                    }
                    if ((i4 & 1024) != 0) {
                        i17 &= -15;
                        zq1Var3 = new zq1(0.0f, 1.0f);
                    } else {
                        zq1Var3 = zq1Var;
                    }
                    qa7Var2 = qa7Var3;
                    xh4Var4 = xh4Var2;
                } else {
                    if (i23 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i6 != 0) {
                        z2 = true;
                    }
                    if (i8 != 0) {
                        xh4Var2 = null;
                    }
                    if ((i4 & 32) != 0) {
                        zsa zsaVar119 = zsa.a;
                        i13 &= -458753;
                        usaVarD = zsa.d(sk4Var);
                    }
                    if (i10 != 0) {
                        objO0 = sk4Var.o0();
                        if (objO0 == wq1Var) {
                            objO0 = vd2.g(sk4Var);
                        }
                        qa7Var3 = (qa7) objO0;
                    } else {
                        qa7Var3 = qa7Var;
                    }
                    if (i12 != 0) {
                        i20 = 0;
                    } else {
                        i20 = i;
                    }
                    if (i15 != 0) {
                        gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                    } else {
                        gz1VarK = gz1Var2;
                    }
                    if ((i4 & 1024) != 0) {
                        i17 &= -15;
                        zq1Var3 = new zq1(0.0f, 1.0f);
                    } else {
                        zq1Var3 = zq1Var;
                    }
                    qa7Var2 = qa7Var3;
                    xh4Var4 = xh4Var2;
                }
                sk4Var.y();
                if ((i13 & 29360128) == 8388608) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                k47 k47Var18 = k47Var2;
                z6 = z5 | ((((i17 & 14) ^ 6) <= 4 && sk4Var.i(zq1Var3)) || (i17 & 6) == 4);
                objO1 = sk4Var.o0();
                if (z6) {
                    objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                    sk4Var.Q0(objO1);
                } else {
                    objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                    sk4Var.Q0(objO1);
                }
                uta utaVar15 = (uta) objO1;
                utaVar15.b = xh4Var4;
                utaVar15.e = zh4Var;
                utaVar15.c(f2);
                int i21113 = ((i13 >> 3) & 1008) | ((i13 >> 6) & 57344);
                int i21114 = i13 >> 9;
                c(utaVar15, k47Var18, z2, null, qa7Var2, gz1Var, gz1VarK, sk4Var, i21113 | (i21114 & 458752) | (i21114 & 3670016));
                k47Var3 = k47Var18;
                z4 = z2;
                i18 = i20;
                zq1Var2 = zq1Var3;
                xh4Var3 = xh4Var4;
                gz1Var3 = gz1VarK;
            } else {
                sk4Var.w0();
                qa7Var2 = qa7Var;
                k47Var3 = k47Var2;
                z4 = z2;
                xh4Var3 = xh4Var2;
                i18 = i;
                gz1Var3 = gz1Var2;
                zq1Var2 = zq1Var;
            }
            usaVar2 = usaVarD;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: cta
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(i2 | 1);
                        int iP1 = lv2.p0(i3);
                        sta.b(f2, zh4Var, k47Var3, z4, xh4Var3, usaVar2, qa7Var2, i18, gz1Var, gz1Var3, zq1Var2, (q12) obj, iP0, iP1, i4);
                        return u8c.a;
                    }
                };
            }
        }
        i13 |= 805306368;
        if ((i3 & 6) == 0) {
            if ((i4 & 1024) == 0) {
                i21 = 2;
            } else {
                i21 = 2;
            }
            i17 = i3 | i21;
        } else {
            i17 = i3;
        }
        b2 = 1;
        if ((i13 & 306783379) == 306783378) {
            z3 = true;
        } else {
            z3 = true;
        }
        if (sk4Var.t0(i13 & 1, z3)) {
            sk4Var.y0();
            i19 = i2 & 1;
            wq1Var = o12.a;
            if (i19 != 0) {
                if (i23 != 0) {
                    k47Var2 = h47.b;
                }
                if (i6 != 0) {
                    z2 = true;
                }
                if (i8 != 0) {
                    xh4Var2 = null;
                }
                if ((i4 & 32) != 0) {
                    zsa zsaVar1110 = zsa.a;
                    i13 &= -458753;
                    usaVarD = zsa.d(sk4Var);
                }
                if (i10 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = vd2.g(sk4Var);
                    }
                    qa7Var3 = (qa7) objO0;
                } else {
                    qa7Var3 = qa7Var;
                }
                if (i12 != 0) {
                    i20 = 0;
                } else {
                    i20 = i;
                }
                if (i15 != 0) {
                    gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                } else {
                    gz1VarK = gz1Var2;
                }
                if ((i4 & 1024) != 0) {
                    i17 &= -15;
                    zq1Var3 = new zq1(0.0f, 1.0f);
                } else {
                    zq1Var3 = zq1Var;
                }
                qa7Var2 = qa7Var3;
                xh4Var4 = xh4Var2;
            } else {
                if (i23 != 0) {
                    k47Var2 = h47.b;
                }
                if (i6 != 0) {
                    z2 = true;
                }
                if (i8 != 0) {
                    xh4Var2 = null;
                }
                if ((i4 & 32) != 0) {
                    zsa zsaVar1111 = zsa.a;
                    i13 &= -458753;
                    usaVarD = zsa.d(sk4Var);
                }
                if (i10 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = vd2.g(sk4Var);
                    }
                    qa7Var3 = (qa7) objO0;
                } else {
                    qa7Var3 = qa7Var;
                }
                if (i12 != 0) {
                    i20 = 0;
                } else {
                    i20 = i;
                }
                if (i15 != 0) {
                    gz1VarK = x5e.K(-294493388, new jta(z2, usaVarD, b2), sk4Var);
                } else {
                    gz1VarK = gz1Var2;
                }
                if ((i4 & 1024) != 0) {
                    i17 &= -15;
                    zq1Var3 = new zq1(0.0f, 1.0f);
                } else {
                    zq1Var3 = zq1Var;
                }
                qa7Var2 = qa7Var3;
                xh4Var4 = xh4Var2;
            }
            sk4Var.y();
            if ((i13 & 29360128) == 8388608) {
                z5 = true;
            } else {
                z5 = false;
            }
            k47 k47Var19 = k47Var2;
            z6 = z5 | ((((i17 & 14) ^ 6) <= 4 && sk4Var.i(zq1Var3)) || (i17 & 6) == 4);
            objO1 = sk4Var.o0();
            if (z6) {
                objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                sk4Var.Q0(objO1);
            } else {
                objO1 = new uta(f2, i20, xh4Var4, zq1Var3);
                sk4Var.Q0(objO1);
            }
            uta utaVar16 = (uta) objO1;
            utaVar16.b = xh4Var4;
            utaVar16.e = zh4Var;
            utaVar16.c(f2);
            int i21115 = ((i13 >> 3) & 1008) | ((i13 >> 6) & 57344);
            int i21116 = i13 >> 9;
            c(utaVar16, k47Var19, z2, null, qa7Var2, gz1Var, gz1VarK, sk4Var, i21115 | (i21116 & 458752) | (i21116 & 3670016));
            k47Var3 = k47Var19;
            z4 = z2;
            i18 = i20;
            zq1Var2 = zq1Var3;
            xh4Var3 = xh4Var4;
            gz1Var3 = gz1VarK;
        } else {
            sk4Var.w0();
            qa7Var2 = qa7Var;
            k47Var3 = k47Var2;
            z4 = z2;
            xh4Var3 = xh4Var2;
            i18 = i;
            gz1Var3 = gz1Var2;
            zq1Var2 = zq1Var;
        }
        usaVar2 = usaVarD;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: cta
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(i2 | 1);
                    int iP1 = lv2.p0(i3);
                    sta.b(f2, zh4Var, k47Var3, z4, xh4Var3, usaVar2, qa7Var2, i18, gz1Var, gz1Var3, zq1Var2, (q12) obj, iP0, iP1, i4);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(uta utaVar, k47 k47Var, boolean z, usa usaVar, qa7 qa7Var, gz1 gz1Var, gz1 gz1Var2, q12 q12Var, int i) {
        int i2;
        usa usaVar2;
        int i3;
        usa usaVarD;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(409861960);
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(utaVar) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.i(qa7Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var.k(gz1Var2) ? 1048576 : 524288;
        }
        if (sk4Var.t0(i2 & 1, (599187 & i2) != 599186)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                zsa zsaVar = zsa.a;
                i3 = i2 & (-7169);
                usaVarD = zsa.d(sk4Var);
            } else {
                sk4Var.w0();
                i3 = i2 & (-7169);
                usaVarD = usaVar;
            }
            sk4Var.y();
            if (utaVar.a < 0) {
                fw7.y("steps should be >= 0");
                return;
            } else {
                int i4 = i3 >> 3;
                d(k47Var, utaVar, z, qa7Var, gz1Var, gz1Var2, sk4Var, (i4 & 14) | ((i3 << 3) & 112) | (i3 & 896) | (i4 & 7168) | (57344 & i4) | (i4 & 458752));
                usaVar2 = usaVarD;
            }
        } else {
            sk4Var.w0();
            usaVar2 = usaVar;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new sl(utaVar, k47Var, z, usaVar2, qa7Var, gz1Var, gz1Var2, i);
        }
    }

    public static final void d(k47 k47Var, uta utaVar, boolean z, qa7 qa7Var, gz1 gz1Var, gz1 gz1Var2, q12 q12Var, int i) {
        int i2;
        uta utaVar2;
        gz1 gz1Var3;
        k47 sdbVar;
        float f2;
        boolean z2;
        Object obj;
        gz1 gz1Var4 = gz1Var2;
        s58 s58Var = utaVar.d;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(898172835);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(utaVar) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(qa7Var) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.k(gz1Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.k(gz1Var4) ? 131072 : 65536;
        }
        int i3 = i2;
        boolean z3 = false;
        if (sk4Var.t0(i3 & 1, (i3 & 74899) != 74898)) {
            boolean z4 = sk4Var.o(z22.n) == d36.b;
            utaVar.K = z4;
            ow7 ow7Var = utaVar.N;
            if (ow7Var == ow7.b && z4) {
                z3 = true;
            }
            h47 h47Var = h47.b;
            if (z) {
                sr srVar = new sr(utaVar, b2);
                il8 il8Var = udb.a;
                sdbVar = new sdb(utaVar, qa7Var, null, srVar, 4);
            } else {
                sdbVar = h47Var;
            }
            ow7 ow7Var2 = utaVar.N;
            boolean zBooleanValue = ((Boolean) utaVar.O.getValue()).booleanValue();
            boolean zK = sk4Var.k(utaVar);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            Object obj2 = objO0;
            if (zK || objO0 == wq1Var) {
                qta qtaVar = new qta(utaVar, null);
                sk4Var.Q0(qtaVar);
                obj2 = qtaVar;
            }
            k47 k47Var2 = sdbVar;
            k47 k47VarB = xe3.b(h47Var, utaVar, ow7Var2, z, qa7Var, zBooleanValue, (pi4) obj2, z3, 32);
            ow7 ow7Var3 = ow7.a;
            vsa vsaVar = vsa.a;
            k47 k47VarW = ow7Var == ow7Var3 ? xra.w(i0i.f(h47Var, vsaVar)) : xra.y(i0i.f(h47Var, vsaVar));
            g15 g15Var = ci5.a;
            k47 k47VarE = k47Var.e(x27.b);
            float f3 = b;
            float f4 = a;
            if (ow7Var == ow7Var3) {
                f2 = f3;
            } else {
                f2 = f4;
                f4 = f3;
            }
            k47 k47VarB2 = lca.b(xra.o(k47VarE, f4, f2, 0.0f, 0.0f, 12), false, new pp0(z, (Object) utaVar, (byte) 6));
            zq1 zq1Var = utaVar.c;
            k47 k47VarI = xyh.i(lca.b(k47VarB2.e(ow7Var == ow7Var3 ? z5.b : z5.a), true, new cz8(s58Var.h(), new zq1(zq1Var.a, zq1Var.b), utaVar.a)), z, qa7Var);
            int i4 = utaVar.a;
            zq1 zq1Var2 = utaVar.c;
            float fH = s58Var.h();
            zh4 zh4Var = utaVar.e;
            k47 k47Var3 = k47VarW;
            boolean z5 = z3;
            xh4 xh4Var = utaVar.b;
            if (i4 < 0) {
                fw7.y("steps should be >= 0");
                return;
            }
            utaVar2 = utaVar;
            k47 k47VarE2 = zzh.q(k47VarI, new rta(z, zh4Var, zq1Var2, i4, z5, fH, xh4Var)).e(k47Var2).e(k47VarB);
            boolean zK2 = sk4Var.k(utaVar2);
            Object objO1 = sk4Var.o0();
            Object obj3 = objO1;
            if (zK2 || objO1 == wq1Var) {
                cg6 cg6Var = new cg6(utaVar2, (byte) 1);
                sk4Var.Q0(cg6Var);
                obj3 = cg6Var;
            }
            iw6 iw6Var = (iw6) obj3;
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE2);
            i12.k.getClass();
            sk4Var.I0();
            boolean z6 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z6) {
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
            boolean zK3 = sk4Var.k(utaVar2);
            Object objO2 = sk4Var.o0();
            if (zK3 || objO2 == wq1Var) {
                z2 = false;
                eta etaVar = new eta(utaVar2, false ? 1 : 0);
                sk4Var.Q0(etaVar);
                obj = etaVar;
            } else {
                z2 = false;
                obj = objO2;
            }
            k47 k47VarG = w2i.g(k47Var3, (zh4) obj);
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, z2);
            int iHashCode2 = Long.hashCode(sk4Var.N());
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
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
            int i5 = (i3 >> 3) & 14;
            gz1Var.a(utaVar2, sk4Var, Integer.valueOf(((i3 >> 9) & 112) | i5));
            sk4Var.x(true);
            k47 k47VarF = i0i.f(h47Var, vsa.b);
            iw6 iw6VarC2 = a01.c(ov0Var, false);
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
            gz1 gz1Var5 = gz1Var2;
            gz1Var5.a(utaVar2, sk4Var, Integer.valueOf(i5 | ((i3 >> 12) & 112)));
            sk4Var.x(true);
            sk4Var.x(true);
            gz1Var3 = gz1Var5;
        } else {
            utaVar2 = utaVar;
            sk4Var.w0();
            gz1Var3 = gz1Var4;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vt0(k47Var, utaVar2, z, qa7Var, gz1Var, gz1Var3, i);
        }
    }

    public static final float e(float f2, float f3, float f4, float[] fArr) {
        Float fValueOf;
        if (fArr.length == 0) {
            fValueOf = null;
        } else {
            float f5 = fArr[0];
            int i = 1;
            int length = fArr.length - 1;
            if (length == 0) {
                fValueOf = Float.valueOf(f5);
            } else {
                float fAbs = Math.abs(aq2.X(f3, f4, f5) - f2);
                if (1 <= length) {
                    while (true) {
                        float f6 = fArr[i];
                        float fAbs2 = Math.abs(aq2.X(f3, f4, f6) - f2);
                        if (Float.compare(fAbs, fAbs2) > 0) {
                            f5 = f6;
                            fAbs = fAbs2;
                        }
                        if (i == length) {
                            break;
                        }
                        i++;
                    }
                }
                fValueOf = Float.valueOf(f5);
            }
        }
        return fValueOf != null ? aq2.X(f3, f4, fValueOf.floatValue()) : f2;
    }
}
