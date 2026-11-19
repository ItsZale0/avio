package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class wfb {
    public static final float a;
    public static final float b;
    public static final float c;
    public static final float d;
    public static final float e;
    public static final fva f;

    static {
        float f2 = p82.p;
        a = f2;
        b = p82.z;
        c = p82.w;
        float f3 = p82.t;
        d = f3;
        e = (f3 - f2) / 2.0f;
        f = new fva(0);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x004a  */
    /* JADX WARN: Code duplicated, block: B:28:0x004f  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:32:0x005b  */
    /* JADX WARN: Code duplicated, block: B:33:0x005e  */
    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0080  */
    /* JADX WARN: Code duplicated, block: B:50:0x0088  */
    /* JADX WARN: Code duplicated, block: B:51:0x008b  */
    /* JADX WARN: Code duplicated, block: B:55:0x009f  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:59:0x00ab  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:67:0x00cb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:70:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:76:0x00db  */
    /* JADX WARN: Code duplicated, block: B:80:0x00f7  */
    /* JADX WARN: Code duplicated, block: B:83:0x0102  */
    /* JADX WARN: Code duplicated, block: B:84:0x011a  */
    /* JADX WARN: Code duplicated, block: B:87:0x0151  */
    /* JADX WARN: Code duplicated, block: B:90:0x015d  */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    public static final void a(final boolean z, final zh4 zh4Var, k47 k47Var, gz1 gz1Var, boolean z2, ufb ufbVar, q12 q12Var, final int i, final int i2) {
        k47 k47Var2;
        int i3;
        gz1 gz1Var2;
        int i4;
        int i5;
        boolean z3;
        int i6;
        ufb ufbVarB;
        int i7;
        boolean z4;
        final k47 k47Var3;
        final gz1 gz1Var3;
        final boolean z5;
        final ufb ufbVar2;
        fg9 fg9VarF;
        int i8;
        k47 k47VarE;
        gz1 gz1Var4;
        int i9;
        gz1 gz1Var5;
        k47 k47Var4;
        Object objO0;
        qa7 qa7Var;
        qa7 qa7Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-263339167);
        int i10 = (sk4Var.j(z) ? 4 : 2) | i;
        if ((i & 48) == 0) {
            i10 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        int i11 = i2 & 4;
        if (i11 == 0) {
            if ((i & 384) == 0) {
                k47Var2 = k47Var;
                i10 |= sk4Var.i(k47Var2) ? 256 : 128;
            }
            i3 = i2 & 8;
            if (i3 != 0) {
                if ((i & 3072) == 0) {
                    gz1Var2 = gz1Var;
                    if (sk4Var.k(gz1Var2)) {
                        i4 = 2048;
                    } else {
                        i4 = 1024;
                    }
                    i10 |= i4;
                }
                i5 = i2 & 16;
                if (i5 != 0) {
                    if ((i & 24576) == 0) {
                        z3 = z2;
                        if (sk4Var.j(z3)) {
                            i6 = 16384;
                        } else {
                            i6 = 8192;
                        }
                        i10 |= i6;
                    }
                    if ((i2 & 32) == 0) {
                        ufbVarB = ufbVar;
                        int i12 = sk4Var.i(ufbVarB) ? 131072 : 65536;
                        i7 = i10 | i12 | 1572864;
                        if ((599187 & i7) != 599186) {
                            z4 = true;
                        } else {
                            z4 = false;
                        }
                        if (sk4Var.t0(i7 & 1, z4)) {
                            sk4Var.y0();
                            i8 = i & 1;
                            k47VarE = h47.b;
                            if (i8 != 0 || sk4Var.R()) {
                                if (i11 != 0) {
                                    k47Var2 = k47VarE;
                                }
                                if (i3 != 0) {
                                    gz1Var4 = null;
                                } else {
                                    gz1Var4 = gz1Var2;
                                }
                                if (i5 != 0) {
                                    z3 = true;
                                }
                                if ((i2 & 32) != 0) {
                                    i7 &= -458753;
                                    ufbVarB = hqh.b(sk4Var);
                                }
                                i9 = i7;
                                gz1Var5 = gz1Var4;
                                k47Var4 = k47Var2;
                            } else {
                                sk4Var.w0();
                                if ((i2 & 32) != 0) {
                                    i7 &= -458753;
                                }
                                i9 = i7;
                                k47Var4 = k47Var2;
                                gz1Var5 = gz1Var2;
                            }
                            sk4Var.y();
                            sk4Var.E0(1768604058);
                            objO0 = sk4Var.o0();
                            if (objO0 == o12.a) {
                                objO0 = vd2.g(sk4Var);
                            }
                            qa7Var = (qa7) objO0;
                            sk4Var.x(false);
                            if (zh4Var != null) {
                                g15 g15Var = ci5.a;
                                qa7Var2 = qa7Var;
                                k47VarE = x27.b.e(new dzb(z, qa7Var2, false, z3, new ov9(2), zh4Var));
                            } else {
                                qa7Var2 = qa7Var;
                            }
                            int i13 = i9 << 3;
                            int i14 = i9 >> 6;
                            b(xra.n(xra.x(k47Var4.e(k47VarE), wq1.f, 2), c, d), z, z3, ufbVarB, gz1Var5, qa7Var2, ema.c(p82.m, sk4Var), sk4Var, (i13 & 112) | (i14 & 896) | (i14 & 7168) | (i13 & 57344));
                            k47Var3 = k47Var4;
                            gz1Var3 = gz1Var5;
                        } else {
                            sk4Var.w0();
                            k47Var3 = k47Var2;
                            gz1Var3 = gz1Var2;
                        }
                        z5 = z3;
                        ufbVar2 = ufbVarB;
                        fg9VarF = sk4Var.F();
                        if (fg9VarF != null) {
                            fg9VarF.d = new ni4() { // from class: vfb
                                @Override // defpackage.ni4
                                public final Object invoke(Object obj, Object obj2) {
                                    ((Integer) obj2).getClass();
                                    wfb.a(z, zh4Var, k47Var3, gz1Var3, z5, ufbVar2, (q12) obj, lv2.p0(i | 1), i2);
                                    return u8c.a;
                                }
                            };
                        }
                    }
                    ufbVarB = ufbVar;
                    i7 = i10 | i12 | 1572864;
                    if ((599187 & i7) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (sk4Var.t0(i7 & 1, z4)) {
                        sk4Var.y0();
                        i8 = i & 1;
                        k47VarE = h47.b;
                        if (i8 != 0) {
                            if (i11 != 0) {
                                k47Var2 = k47VarE;
                            }
                            if (i3 != 0) {
                                gz1Var4 = null;
                            } else {
                                gz1Var4 = gz1Var2;
                            }
                            if (i5 != 0) {
                                z3 = true;
                            }
                            if ((i2 & 32) != 0) {
                                i7 &= -458753;
                                ufbVarB = hqh.b(sk4Var);
                            }
                            i9 = i7;
                            gz1Var5 = gz1Var4;
                            k47Var4 = k47Var2;
                        } else {
                            if (i11 != 0) {
                                k47Var2 = k47VarE;
                            }
                            if (i3 != 0) {
                                gz1Var4 = null;
                            } else {
                                gz1Var4 = gz1Var2;
                            }
                            if (i5 != 0) {
                                z3 = true;
                            }
                            if ((i2 & 32) != 0) {
                                i7 &= -458753;
                                ufbVarB = hqh.b(sk4Var);
                            }
                            i9 = i7;
                            gz1Var5 = gz1Var4;
                            k47Var4 = k47Var2;
                        }
                        sk4Var.y();
                        sk4Var.E0(1768604058);
                        objO0 = sk4Var.o0();
                        if (objO0 == o12.a) {
                            objO0 = vd2.g(sk4Var);
                        }
                        qa7Var = (qa7) objO0;
                        sk4Var.x(false);
                        if (zh4Var != null) {
                            g15 g15Var2 = ci5.a;
                            qa7Var2 = qa7Var;
                            k47VarE = x27.b.e(new dzb(z, qa7Var2, false, z3, new ov9(2), zh4Var));
                        } else {
                            qa7Var2 = qa7Var;
                        }
                        int i15 = i9 << 3;
                        int i16 = i9 >> 6;
                        b(xra.n(xra.x(k47Var4.e(k47VarE), wq1.f, 2), c, d), z, z3, ufbVarB, gz1Var5, qa7Var2, ema.c(p82.m, sk4Var), sk4Var, (i15 & 112) | (i16 & 896) | (i16 & 7168) | (i15 & 57344));
                        k47Var3 = k47Var4;
                        gz1Var3 = gz1Var5;
                    } else {
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        gz1Var3 = gz1Var2;
                    }
                    z5 = z3;
                    ufbVar2 = ufbVarB;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: vfb
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                wfb.a(z, zh4Var, k47Var3, gz1Var3, z5, ufbVar2, (q12) obj, lv2.p0(i | 1), i2);
                                return u8c.a;
                            }
                        };
                    }
                }
                i10 |= 24576;
                z3 = z2;
                if ((i2 & 32) == 0) {
                    ufbVarB = ufbVar;
                    if (sk4Var.i(ufbVarB)) {
                    }
                    i7 = i10 | i12 | 1572864;
                    if ((599187 & i7) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (sk4Var.t0(i7 & 1, z4)) {
                        sk4Var.y0();
                        i8 = i & 1;
                        k47VarE = h47.b;
                        if (i8 != 0) {
                            if (i11 != 0) {
                                k47Var2 = k47VarE;
                            }
                            if (i3 != 0) {
                                gz1Var4 = null;
                            } else {
                                gz1Var4 = gz1Var2;
                            }
                            if (i5 != 0) {
                                z3 = true;
                            }
                            if ((i2 & 32) != 0) {
                                i7 &= -458753;
                                ufbVarB = hqh.b(sk4Var);
                            }
                            i9 = i7;
                            gz1Var5 = gz1Var4;
                            k47Var4 = k47Var2;
                        } else {
                            if (i11 != 0) {
                                k47Var2 = k47VarE;
                            }
                            if (i3 != 0) {
                                gz1Var4 = null;
                            } else {
                                gz1Var4 = gz1Var2;
                            }
                            if (i5 != 0) {
                                z3 = true;
                            }
                            if ((i2 & 32) != 0) {
                                i7 &= -458753;
                                ufbVarB = hqh.b(sk4Var);
                            }
                            i9 = i7;
                            gz1Var5 = gz1Var4;
                            k47Var4 = k47Var2;
                        }
                        sk4Var.y();
                        sk4Var.E0(1768604058);
                        objO0 = sk4Var.o0();
                        if (objO0 == o12.a) {
                            objO0 = vd2.g(sk4Var);
                        }
                        qa7Var = (qa7) objO0;
                        sk4Var.x(false);
                        if (zh4Var != null) {
                            g15 g15Var3 = ci5.a;
                            qa7Var2 = qa7Var;
                            k47VarE = x27.b.e(new dzb(z, qa7Var2, false, z3, new ov9(2), zh4Var));
                        } else {
                            qa7Var2 = qa7Var;
                        }
                        int i17 = i9 << 3;
                        int i18 = i9 >> 6;
                        b(xra.n(xra.x(k47Var4.e(k47VarE), wq1.f, 2), c, d), z, z3, ufbVarB, gz1Var5, qa7Var2, ema.c(p82.m, sk4Var), sk4Var, (i17 & 112) | (i18 & 896) | (i18 & 7168) | (i17 & 57344));
                        k47Var3 = k47Var4;
                        gz1Var3 = gz1Var5;
                    } else {
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        gz1Var3 = gz1Var2;
                    }
                    z5 = z3;
                    ufbVar2 = ufbVarB;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: vfb
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                wfb.a(z, zh4Var, k47Var3, gz1Var3, z5, ufbVar2, (q12) obj, lv2.p0(i | 1), i2);
                                return u8c.a;
                            }
                        };
                    }
                }
                ufbVarB = ufbVar;
                i7 = i10 | i12 | 1572864;
                if ((599187 & i7) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (sk4Var.t0(i7 & 1, z4)) {
                    sk4Var.y0();
                    i8 = i & 1;
                    k47VarE = h47.b;
                    if (i8 != 0) {
                        if (i11 != 0) {
                            k47Var2 = k47VarE;
                        }
                        if (i3 != 0) {
                            gz1Var4 = null;
                        } else {
                            gz1Var4 = gz1Var2;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 32) != 0) {
                            i7 &= -458753;
                            ufbVarB = hqh.b(sk4Var);
                        }
                        i9 = i7;
                        gz1Var5 = gz1Var4;
                        k47Var4 = k47Var2;
                    } else {
                        if (i11 != 0) {
                            k47Var2 = k47VarE;
                        }
                        if (i3 != 0) {
                            gz1Var4 = null;
                        } else {
                            gz1Var4 = gz1Var2;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 32) != 0) {
                            i7 &= -458753;
                            ufbVarB = hqh.b(sk4Var);
                        }
                        i9 = i7;
                        gz1Var5 = gz1Var4;
                        k47Var4 = k47Var2;
                    }
                    sk4Var.y();
                    sk4Var.E0(1768604058);
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = vd2.g(sk4Var);
                    }
                    qa7Var = (qa7) objO0;
                    sk4Var.x(false);
                    if (zh4Var != null) {
                        g15 g15Var4 = ci5.a;
                        qa7Var2 = qa7Var;
                        k47VarE = x27.b.e(new dzb(z, qa7Var2, false, z3, new ov9(2), zh4Var));
                    } else {
                        qa7Var2 = qa7Var;
                    }
                    int i19 = i9 << 3;
                    int i110 = i9 >> 6;
                    b(xra.n(xra.x(k47Var4.e(k47VarE), wq1.f, 2), c, d), z, z3, ufbVarB, gz1Var5, qa7Var2, ema.c(p82.m, sk4Var), sk4Var, (i19 & 112) | (i110 & 896) | (i110 & 7168) | (i19 & 57344));
                    k47Var3 = k47Var4;
                    gz1Var3 = gz1Var5;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    gz1Var3 = gz1Var2;
                }
                z5 = z3;
                ufbVar2 = ufbVarB;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: vfb
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            wfb.a(z, zh4Var, k47Var3, gz1Var3, z5, ufbVar2, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i10 |= 3072;
            gz1Var2 = gz1Var;
            i5 = i2 & 16;
            if (i5 != 0) {
                if ((i & 24576) == 0) {
                    z3 = z2;
                    if (sk4Var.j(z3)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i10 |= i6;
                }
                if ((i2 & 32) == 0) {
                    ufbVarB = ufbVar;
                    if (sk4Var.i(ufbVarB)) {
                    }
                    i7 = i10 | i12 | 1572864;
                    if ((599187 & i7) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (sk4Var.t0(i7 & 1, z4)) {
                        sk4Var.y0();
                        i8 = i & 1;
                        k47VarE = h47.b;
                        if (i8 != 0) {
                            if (i11 != 0) {
                                k47Var2 = k47VarE;
                            }
                            if (i3 != 0) {
                                gz1Var4 = null;
                            } else {
                                gz1Var4 = gz1Var2;
                            }
                            if (i5 != 0) {
                                z3 = true;
                            }
                            if ((i2 & 32) != 0) {
                                i7 &= -458753;
                                ufbVarB = hqh.b(sk4Var);
                            }
                            i9 = i7;
                            gz1Var5 = gz1Var4;
                            k47Var4 = k47Var2;
                        } else {
                            if (i11 != 0) {
                                k47Var2 = k47VarE;
                            }
                            if (i3 != 0) {
                                gz1Var4 = null;
                            } else {
                                gz1Var4 = gz1Var2;
                            }
                            if (i5 != 0) {
                                z3 = true;
                            }
                            if ((i2 & 32) != 0) {
                                i7 &= -458753;
                                ufbVarB = hqh.b(sk4Var);
                            }
                            i9 = i7;
                            gz1Var5 = gz1Var4;
                            k47Var4 = k47Var2;
                        }
                        sk4Var.y();
                        sk4Var.E0(1768604058);
                        objO0 = sk4Var.o0();
                        if (objO0 == o12.a) {
                            objO0 = vd2.g(sk4Var);
                        }
                        qa7Var = (qa7) objO0;
                        sk4Var.x(false);
                        if (zh4Var != null) {
                            g15 g15Var5 = ci5.a;
                            qa7Var2 = qa7Var;
                            k47VarE = x27.b.e(new dzb(z, qa7Var2, false, z3, new ov9(2), zh4Var));
                        } else {
                            qa7Var2 = qa7Var;
                        }
                        int i111 = i9 << 3;
                        int i112 = i9 >> 6;
                        b(xra.n(xra.x(k47Var4.e(k47VarE), wq1.f, 2), c, d), z, z3, ufbVarB, gz1Var5, qa7Var2, ema.c(p82.m, sk4Var), sk4Var, (i111 & 112) | (i112 & 896) | (i112 & 7168) | (i111 & 57344));
                        k47Var3 = k47Var4;
                        gz1Var3 = gz1Var5;
                    } else {
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        gz1Var3 = gz1Var2;
                    }
                    z5 = z3;
                    ufbVar2 = ufbVarB;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: vfb
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                wfb.a(z, zh4Var, k47Var3, gz1Var3, z5, ufbVar2, (q12) obj, lv2.p0(i | 1), i2);
                                return u8c.a;
                            }
                        };
                    }
                }
                ufbVarB = ufbVar;
                i7 = i10 | i12 | 1572864;
                if ((599187 & i7) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (sk4Var.t0(i7 & 1, z4)) {
                    sk4Var.y0();
                    i8 = i & 1;
                    k47VarE = h47.b;
                    if (i8 != 0) {
                        if (i11 != 0) {
                            k47Var2 = k47VarE;
                        }
                        if (i3 != 0) {
                            gz1Var4 = null;
                        } else {
                            gz1Var4 = gz1Var2;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 32) != 0) {
                            i7 &= -458753;
                            ufbVarB = hqh.b(sk4Var);
                        }
                        i9 = i7;
                        gz1Var5 = gz1Var4;
                        k47Var4 = k47Var2;
                    } else {
                        if (i11 != 0) {
                            k47Var2 = k47VarE;
                        }
                        if (i3 != 0) {
                            gz1Var4 = null;
                        } else {
                            gz1Var4 = gz1Var2;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 32) != 0) {
                            i7 &= -458753;
                            ufbVarB = hqh.b(sk4Var);
                        }
                        i9 = i7;
                        gz1Var5 = gz1Var4;
                        k47Var4 = k47Var2;
                    }
                    sk4Var.y();
                    sk4Var.E0(1768604058);
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = vd2.g(sk4Var);
                    }
                    qa7Var = (qa7) objO0;
                    sk4Var.x(false);
                    if (zh4Var != null) {
                        g15 g15Var6 = ci5.a;
                        qa7Var2 = qa7Var;
                        k47VarE = x27.b.e(new dzb(z, qa7Var2, false, z3, new ov9(2), zh4Var));
                    } else {
                        qa7Var2 = qa7Var;
                    }
                    int i113 = i9 << 3;
                    int i114 = i9 >> 6;
                    b(xra.n(xra.x(k47Var4.e(k47VarE), wq1.f, 2), c, d), z, z3, ufbVarB, gz1Var5, qa7Var2, ema.c(p82.m, sk4Var), sk4Var, (i113 & 112) | (i114 & 896) | (i114 & 7168) | (i113 & 57344));
                    k47Var3 = k47Var4;
                    gz1Var3 = gz1Var5;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    gz1Var3 = gz1Var2;
                }
                z5 = z3;
                ufbVar2 = ufbVarB;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: vfb
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            wfb.a(z, zh4Var, k47Var3, gz1Var3, z5, ufbVar2, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i10 |= 24576;
            z3 = z2;
            if ((i2 & 32) == 0) {
                ufbVarB = ufbVar;
                if (sk4Var.i(ufbVarB)) {
                }
                i7 = i10 | i12 | 1572864;
                if ((599187 & i7) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (sk4Var.t0(i7 & 1, z4)) {
                    sk4Var.y0();
                    i8 = i & 1;
                    k47VarE = h47.b;
                    if (i8 != 0) {
                        if (i11 != 0) {
                            k47Var2 = k47VarE;
                        }
                        if (i3 != 0) {
                            gz1Var4 = null;
                        } else {
                            gz1Var4 = gz1Var2;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 32) != 0) {
                            i7 &= -458753;
                            ufbVarB = hqh.b(sk4Var);
                        }
                        i9 = i7;
                        gz1Var5 = gz1Var4;
                        k47Var4 = k47Var2;
                    } else {
                        if (i11 != 0) {
                            k47Var2 = k47VarE;
                        }
                        if (i3 != 0) {
                            gz1Var4 = null;
                        } else {
                            gz1Var4 = gz1Var2;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 32) != 0) {
                            i7 &= -458753;
                            ufbVarB = hqh.b(sk4Var);
                        }
                        i9 = i7;
                        gz1Var5 = gz1Var4;
                        k47Var4 = k47Var2;
                    }
                    sk4Var.y();
                    sk4Var.E0(1768604058);
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = vd2.g(sk4Var);
                    }
                    qa7Var = (qa7) objO0;
                    sk4Var.x(false);
                    if (zh4Var != null) {
                        g15 g15Var7 = ci5.a;
                        qa7Var2 = qa7Var;
                        k47VarE = x27.b.e(new dzb(z, qa7Var2, false, z3, new ov9(2), zh4Var));
                    } else {
                        qa7Var2 = qa7Var;
                    }
                    int i115 = i9 << 3;
                    int i116 = i9 >> 6;
                    b(xra.n(xra.x(k47Var4.e(k47VarE), wq1.f, 2), c, d), z, z3, ufbVarB, gz1Var5, qa7Var2, ema.c(p82.m, sk4Var), sk4Var, (i115 & 112) | (i116 & 896) | (i116 & 7168) | (i115 & 57344));
                    k47Var3 = k47Var4;
                    gz1Var3 = gz1Var5;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    gz1Var3 = gz1Var2;
                }
                z5 = z3;
                ufbVar2 = ufbVarB;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: vfb
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            wfb.a(z, zh4Var, k47Var3, gz1Var3, z5, ufbVar2, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            ufbVarB = ufbVar;
            i7 = i10 | i12 | 1572864;
            if ((599187 & i7) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var.t0(i7 & 1, z4)) {
                sk4Var.y0();
                i8 = i & 1;
                k47VarE = h47.b;
                if (i8 != 0) {
                    if (i11 != 0) {
                        k47Var2 = k47VarE;
                    }
                    if (i3 != 0) {
                        gz1Var4 = null;
                    } else {
                        gz1Var4 = gz1Var2;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 32) != 0) {
                        i7 &= -458753;
                        ufbVarB = hqh.b(sk4Var);
                    }
                    i9 = i7;
                    gz1Var5 = gz1Var4;
                    k47Var4 = k47Var2;
                } else {
                    if (i11 != 0) {
                        k47Var2 = k47VarE;
                    }
                    if (i3 != 0) {
                        gz1Var4 = null;
                    } else {
                        gz1Var4 = gz1Var2;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 32) != 0) {
                        i7 &= -458753;
                        ufbVarB = hqh.b(sk4Var);
                    }
                    i9 = i7;
                    gz1Var5 = gz1Var4;
                    k47Var4 = k47Var2;
                }
                sk4Var.y();
                sk4Var.E0(1768604058);
                objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = vd2.g(sk4Var);
                }
                qa7Var = (qa7) objO0;
                sk4Var.x(false);
                if (zh4Var != null) {
                    g15 g15Var8 = ci5.a;
                    qa7Var2 = qa7Var;
                    k47VarE = x27.b.e(new dzb(z, qa7Var2, false, z3, new ov9(2), zh4Var));
                } else {
                    qa7Var2 = qa7Var;
                }
                int i117 = i9 << 3;
                int i118 = i9 >> 6;
                b(xra.n(xra.x(k47Var4.e(k47VarE), wq1.f, 2), c, d), z, z3, ufbVarB, gz1Var5, qa7Var2, ema.c(p82.m, sk4Var), sk4Var, (i117 & 112) | (i118 & 896) | (i118 & 7168) | (i117 & 57344));
                k47Var3 = k47Var4;
                gz1Var3 = gz1Var5;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                gz1Var3 = gz1Var2;
            }
            z5 = z3;
            ufbVar2 = ufbVarB;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: vfb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        wfb.a(z, zh4Var, k47Var3, gz1Var3, z5, ufbVar2, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i10 |= 384;
        k47Var2 = k47Var;
        i3 = i2 & 8;
        if (i3 != 0) {
            if ((i & 3072) == 0) {
                gz1Var2 = gz1Var;
                if (sk4Var.k(gz1Var2)) {
                    i4 = 2048;
                } else {
                    i4 = 1024;
                }
                i10 |= i4;
            }
            i5 = i2 & 16;
            if (i5 != 0) {
                if ((i & 24576) == 0) {
                    z3 = z2;
                    if (sk4Var.j(z3)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i10 |= i6;
                }
                if ((i2 & 32) == 0) {
                    ufbVarB = ufbVar;
                    if (sk4Var.i(ufbVarB)) {
                    }
                    i7 = i10 | i12 | 1572864;
                    if ((599187 & i7) != 599186) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (sk4Var.t0(i7 & 1, z4)) {
                        sk4Var.y0();
                        i8 = i & 1;
                        k47VarE = h47.b;
                        if (i8 != 0) {
                            if (i11 != 0) {
                                k47Var2 = k47VarE;
                            }
                            if (i3 != 0) {
                                gz1Var4 = null;
                            } else {
                                gz1Var4 = gz1Var2;
                            }
                            if (i5 != 0) {
                                z3 = true;
                            }
                            if ((i2 & 32) != 0) {
                                i7 &= -458753;
                                ufbVarB = hqh.b(sk4Var);
                            }
                            i9 = i7;
                            gz1Var5 = gz1Var4;
                            k47Var4 = k47Var2;
                        } else {
                            if (i11 != 0) {
                                k47Var2 = k47VarE;
                            }
                            if (i3 != 0) {
                                gz1Var4 = null;
                            } else {
                                gz1Var4 = gz1Var2;
                            }
                            if (i5 != 0) {
                                z3 = true;
                            }
                            if ((i2 & 32) != 0) {
                                i7 &= -458753;
                                ufbVarB = hqh.b(sk4Var);
                            }
                            i9 = i7;
                            gz1Var5 = gz1Var4;
                            k47Var4 = k47Var2;
                        }
                        sk4Var.y();
                        sk4Var.E0(1768604058);
                        objO0 = sk4Var.o0();
                        if (objO0 == o12.a) {
                            objO0 = vd2.g(sk4Var);
                        }
                        qa7Var = (qa7) objO0;
                        sk4Var.x(false);
                        if (zh4Var != null) {
                            g15 g15Var9 = ci5.a;
                            qa7Var2 = qa7Var;
                            k47VarE = x27.b.e(new dzb(z, qa7Var2, false, z3, new ov9(2), zh4Var));
                        } else {
                            qa7Var2 = qa7Var;
                        }
                        int i119 = i9 << 3;
                        int i1110 = i9 >> 6;
                        b(xra.n(xra.x(k47Var4.e(k47VarE), wq1.f, 2), c, d), z, z3, ufbVarB, gz1Var5, qa7Var2, ema.c(p82.m, sk4Var), sk4Var, (i119 & 112) | (i1110 & 896) | (i1110 & 7168) | (i119 & 57344));
                        k47Var3 = k47Var4;
                        gz1Var3 = gz1Var5;
                    } else {
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                        gz1Var3 = gz1Var2;
                    }
                    z5 = z3;
                    ufbVar2 = ufbVarB;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: vfb
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                wfb.a(z, zh4Var, k47Var3, gz1Var3, z5, ufbVar2, (q12) obj, lv2.p0(i | 1), i2);
                                return u8c.a;
                            }
                        };
                    }
                }
                ufbVarB = ufbVar;
                i7 = i10 | i12 | 1572864;
                if ((599187 & i7) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (sk4Var.t0(i7 & 1, z4)) {
                    sk4Var.y0();
                    i8 = i & 1;
                    k47VarE = h47.b;
                    if (i8 != 0) {
                        if (i11 != 0) {
                            k47Var2 = k47VarE;
                        }
                        if (i3 != 0) {
                            gz1Var4 = null;
                        } else {
                            gz1Var4 = gz1Var2;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 32) != 0) {
                            i7 &= -458753;
                            ufbVarB = hqh.b(sk4Var);
                        }
                        i9 = i7;
                        gz1Var5 = gz1Var4;
                        k47Var4 = k47Var2;
                    } else {
                        if (i11 != 0) {
                            k47Var2 = k47VarE;
                        }
                        if (i3 != 0) {
                            gz1Var4 = null;
                        } else {
                            gz1Var4 = gz1Var2;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 32) != 0) {
                            i7 &= -458753;
                            ufbVarB = hqh.b(sk4Var);
                        }
                        i9 = i7;
                        gz1Var5 = gz1Var4;
                        k47Var4 = k47Var2;
                    }
                    sk4Var.y();
                    sk4Var.E0(1768604058);
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = vd2.g(sk4Var);
                    }
                    qa7Var = (qa7) objO0;
                    sk4Var.x(false);
                    if (zh4Var != null) {
                        g15 g15Var10 = ci5.a;
                        qa7Var2 = qa7Var;
                        k47VarE = x27.b.e(new dzb(z, qa7Var2, false, z3, new ov9(2), zh4Var));
                    } else {
                        qa7Var2 = qa7Var;
                    }
                    int i1111 = i9 << 3;
                    int i1112 = i9 >> 6;
                    b(xra.n(xra.x(k47Var4.e(k47VarE), wq1.f, 2), c, d), z, z3, ufbVarB, gz1Var5, qa7Var2, ema.c(p82.m, sk4Var), sk4Var, (i1111 & 112) | (i1112 & 896) | (i1112 & 7168) | (i1111 & 57344));
                    k47Var3 = k47Var4;
                    gz1Var3 = gz1Var5;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    gz1Var3 = gz1Var2;
                }
                z5 = z3;
                ufbVar2 = ufbVarB;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: vfb
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            wfb.a(z, zh4Var, k47Var3, gz1Var3, z5, ufbVar2, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            i10 |= 24576;
            z3 = z2;
            if ((i2 & 32) == 0) {
                ufbVarB = ufbVar;
                if (sk4Var.i(ufbVarB)) {
                }
                i7 = i10 | i12 | 1572864;
                if ((599187 & i7) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (sk4Var.t0(i7 & 1, z4)) {
                    sk4Var.y0();
                    i8 = i & 1;
                    k47VarE = h47.b;
                    if (i8 != 0) {
                        if (i11 != 0) {
                            k47Var2 = k47VarE;
                        }
                        if (i3 != 0) {
                            gz1Var4 = null;
                        } else {
                            gz1Var4 = gz1Var2;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 32) != 0) {
                            i7 &= -458753;
                            ufbVarB = hqh.b(sk4Var);
                        }
                        i9 = i7;
                        gz1Var5 = gz1Var4;
                        k47Var4 = k47Var2;
                    } else {
                        if (i11 != 0) {
                            k47Var2 = k47VarE;
                        }
                        if (i3 != 0) {
                            gz1Var4 = null;
                        } else {
                            gz1Var4 = gz1Var2;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 32) != 0) {
                            i7 &= -458753;
                            ufbVarB = hqh.b(sk4Var);
                        }
                        i9 = i7;
                        gz1Var5 = gz1Var4;
                        k47Var4 = k47Var2;
                    }
                    sk4Var.y();
                    sk4Var.E0(1768604058);
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = vd2.g(sk4Var);
                    }
                    qa7Var = (qa7) objO0;
                    sk4Var.x(false);
                    if (zh4Var != null) {
                        g15 g15Var11 = ci5.a;
                        qa7Var2 = qa7Var;
                        k47VarE = x27.b.e(new dzb(z, qa7Var2, false, z3, new ov9(2), zh4Var));
                    } else {
                        qa7Var2 = qa7Var;
                    }
                    int i1113 = i9 << 3;
                    int i1114 = i9 >> 6;
                    b(xra.n(xra.x(k47Var4.e(k47VarE), wq1.f, 2), c, d), z, z3, ufbVarB, gz1Var5, qa7Var2, ema.c(p82.m, sk4Var), sk4Var, (i1113 & 112) | (i1114 & 896) | (i1114 & 7168) | (i1113 & 57344));
                    k47Var3 = k47Var4;
                    gz1Var3 = gz1Var5;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    gz1Var3 = gz1Var2;
                }
                z5 = z3;
                ufbVar2 = ufbVarB;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: vfb
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            wfb.a(z, zh4Var, k47Var3, gz1Var3, z5, ufbVar2, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            ufbVarB = ufbVar;
            i7 = i10 | i12 | 1572864;
            if ((599187 & i7) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var.t0(i7 & 1, z4)) {
                sk4Var.y0();
                i8 = i & 1;
                k47VarE = h47.b;
                if (i8 != 0) {
                    if (i11 != 0) {
                        k47Var2 = k47VarE;
                    }
                    if (i3 != 0) {
                        gz1Var4 = null;
                    } else {
                        gz1Var4 = gz1Var2;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 32) != 0) {
                        i7 &= -458753;
                        ufbVarB = hqh.b(sk4Var);
                    }
                    i9 = i7;
                    gz1Var5 = gz1Var4;
                    k47Var4 = k47Var2;
                } else {
                    if (i11 != 0) {
                        k47Var2 = k47VarE;
                    }
                    if (i3 != 0) {
                        gz1Var4 = null;
                    } else {
                        gz1Var4 = gz1Var2;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 32) != 0) {
                        i7 &= -458753;
                        ufbVarB = hqh.b(sk4Var);
                    }
                    i9 = i7;
                    gz1Var5 = gz1Var4;
                    k47Var4 = k47Var2;
                }
                sk4Var.y();
                sk4Var.E0(1768604058);
                objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = vd2.g(sk4Var);
                }
                qa7Var = (qa7) objO0;
                sk4Var.x(false);
                if (zh4Var != null) {
                    g15 g15Var12 = ci5.a;
                    qa7Var2 = qa7Var;
                    k47VarE = x27.b.e(new dzb(z, qa7Var2, false, z3, new ov9(2), zh4Var));
                } else {
                    qa7Var2 = qa7Var;
                }
                int i1115 = i9 << 3;
                int i1116 = i9 >> 6;
                b(xra.n(xra.x(k47Var4.e(k47VarE), wq1.f, 2), c, d), z, z3, ufbVarB, gz1Var5, qa7Var2, ema.c(p82.m, sk4Var), sk4Var, (i1115 & 112) | (i1116 & 896) | (i1116 & 7168) | (i1115 & 57344));
                k47Var3 = k47Var4;
                gz1Var3 = gz1Var5;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                gz1Var3 = gz1Var2;
            }
            z5 = z3;
            ufbVar2 = ufbVarB;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: vfb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        wfb.a(z, zh4Var, k47Var3, gz1Var3, z5, ufbVar2, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i10 |= 3072;
        gz1Var2 = gz1Var;
        i5 = i2 & 16;
        if (i5 != 0) {
            if ((i & 24576) == 0) {
                z3 = z2;
                if (sk4Var.j(z3)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i10 |= i6;
            }
            if ((i2 & 32) == 0) {
                ufbVarB = ufbVar;
                if (sk4Var.i(ufbVarB)) {
                }
                i7 = i10 | i12 | 1572864;
                if ((599187 & i7) != 599186) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (sk4Var.t0(i7 & 1, z4)) {
                    sk4Var.y0();
                    i8 = i & 1;
                    k47VarE = h47.b;
                    if (i8 != 0) {
                        if (i11 != 0) {
                            k47Var2 = k47VarE;
                        }
                        if (i3 != 0) {
                            gz1Var4 = null;
                        } else {
                            gz1Var4 = gz1Var2;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 32) != 0) {
                            i7 &= -458753;
                            ufbVarB = hqh.b(sk4Var);
                        }
                        i9 = i7;
                        gz1Var5 = gz1Var4;
                        k47Var4 = k47Var2;
                    } else {
                        if (i11 != 0) {
                            k47Var2 = k47VarE;
                        }
                        if (i3 != 0) {
                            gz1Var4 = null;
                        } else {
                            gz1Var4 = gz1Var2;
                        }
                        if (i5 != 0) {
                            z3 = true;
                        }
                        if ((i2 & 32) != 0) {
                            i7 &= -458753;
                            ufbVarB = hqh.b(sk4Var);
                        }
                        i9 = i7;
                        gz1Var5 = gz1Var4;
                        k47Var4 = k47Var2;
                    }
                    sk4Var.y();
                    sk4Var.E0(1768604058);
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = vd2.g(sk4Var);
                    }
                    qa7Var = (qa7) objO0;
                    sk4Var.x(false);
                    if (zh4Var != null) {
                        g15 g15Var13 = ci5.a;
                        qa7Var2 = qa7Var;
                        k47VarE = x27.b.e(new dzb(z, qa7Var2, false, z3, new ov9(2), zh4Var));
                    } else {
                        qa7Var2 = qa7Var;
                    }
                    int i1117 = i9 << 3;
                    int i1118 = i9 >> 6;
                    b(xra.n(xra.x(k47Var4.e(k47VarE), wq1.f, 2), c, d), z, z3, ufbVarB, gz1Var5, qa7Var2, ema.c(p82.m, sk4Var), sk4Var, (i1117 & 112) | (i1118 & 896) | (i1118 & 7168) | (i1117 & 57344));
                    k47Var3 = k47Var4;
                    gz1Var3 = gz1Var5;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    gz1Var3 = gz1Var2;
                }
                z5 = z3;
                ufbVar2 = ufbVarB;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: vfb
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            wfb.a(z, zh4Var, k47Var3, gz1Var3, z5, ufbVar2, (q12) obj, lv2.p0(i | 1), i2);
                            return u8c.a;
                        }
                    };
                }
            }
            ufbVarB = ufbVar;
            i7 = i10 | i12 | 1572864;
            if ((599187 & i7) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var.t0(i7 & 1, z4)) {
                sk4Var.y0();
                i8 = i & 1;
                k47VarE = h47.b;
                if (i8 != 0) {
                    if (i11 != 0) {
                        k47Var2 = k47VarE;
                    }
                    if (i3 != 0) {
                        gz1Var4 = null;
                    } else {
                        gz1Var4 = gz1Var2;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 32) != 0) {
                        i7 &= -458753;
                        ufbVarB = hqh.b(sk4Var);
                    }
                    i9 = i7;
                    gz1Var5 = gz1Var4;
                    k47Var4 = k47Var2;
                } else {
                    if (i11 != 0) {
                        k47Var2 = k47VarE;
                    }
                    if (i3 != 0) {
                        gz1Var4 = null;
                    } else {
                        gz1Var4 = gz1Var2;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 32) != 0) {
                        i7 &= -458753;
                        ufbVarB = hqh.b(sk4Var);
                    }
                    i9 = i7;
                    gz1Var5 = gz1Var4;
                    k47Var4 = k47Var2;
                }
                sk4Var.y();
                sk4Var.E0(1768604058);
                objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = vd2.g(sk4Var);
                }
                qa7Var = (qa7) objO0;
                sk4Var.x(false);
                if (zh4Var != null) {
                    g15 g15Var14 = ci5.a;
                    qa7Var2 = qa7Var;
                    k47VarE = x27.b.e(new dzb(z, qa7Var2, false, z3, new ov9(2), zh4Var));
                } else {
                    qa7Var2 = qa7Var;
                }
                int i1119 = i9 << 3;
                int i11110 = i9 >> 6;
                b(xra.n(xra.x(k47Var4.e(k47VarE), wq1.f, 2), c, d), z, z3, ufbVarB, gz1Var5, qa7Var2, ema.c(p82.m, sk4Var), sk4Var, (i1119 & 112) | (i11110 & 896) | (i11110 & 7168) | (i1119 & 57344));
                k47Var3 = k47Var4;
                gz1Var3 = gz1Var5;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                gz1Var3 = gz1Var2;
            }
            z5 = z3;
            ufbVar2 = ufbVarB;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: vfb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        wfb.a(z, zh4Var, k47Var3, gz1Var3, z5, ufbVar2, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        i10 |= 24576;
        z3 = z2;
        if ((i2 & 32) == 0) {
            ufbVarB = ufbVar;
            if (sk4Var.i(ufbVarB)) {
            }
            i7 = i10 | i12 | 1572864;
            if ((599187 & i7) != 599186) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var.t0(i7 & 1, z4)) {
                sk4Var.y0();
                i8 = i & 1;
                k47VarE = h47.b;
                if (i8 != 0) {
                    if (i11 != 0) {
                        k47Var2 = k47VarE;
                    }
                    if (i3 != 0) {
                        gz1Var4 = null;
                    } else {
                        gz1Var4 = gz1Var2;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 32) != 0) {
                        i7 &= -458753;
                        ufbVarB = hqh.b(sk4Var);
                    }
                    i9 = i7;
                    gz1Var5 = gz1Var4;
                    k47Var4 = k47Var2;
                } else {
                    if (i11 != 0) {
                        k47Var2 = k47VarE;
                    }
                    if (i3 != 0) {
                        gz1Var4 = null;
                    } else {
                        gz1Var4 = gz1Var2;
                    }
                    if (i5 != 0) {
                        z3 = true;
                    }
                    if ((i2 & 32) != 0) {
                        i7 &= -458753;
                        ufbVarB = hqh.b(sk4Var);
                    }
                    i9 = i7;
                    gz1Var5 = gz1Var4;
                    k47Var4 = k47Var2;
                }
                sk4Var.y();
                sk4Var.E0(1768604058);
                objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = vd2.g(sk4Var);
                }
                qa7Var = (qa7) objO0;
                sk4Var.x(false);
                if (zh4Var != null) {
                    g15 g15Var15 = ci5.a;
                    qa7Var2 = qa7Var;
                    k47VarE = x27.b.e(new dzb(z, qa7Var2, false, z3, new ov9(2), zh4Var));
                } else {
                    qa7Var2 = qa7Var;
                }
                int i11111 = i9 << 3;
                int i11112 = i9 >> 6;
                b(xra.n(xra.x(k47Var4.e(k47VarE), wq1.f, 2), c, d), z, z3, ufbVarB, gz1Var5, qa7Var2, ema.c(p82.m, sk4Var), sk4Var, (i11111 & 112) | (i11112 & 896) | (i11112 & 7168) | (i11111 & 57344));
                k47Var3 = k47Var4;
                gz1Var3 = gz1Var5;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                gz1Var3 = gz1Var2;
            }
            z5 = z3;
            ufbVar2 = ufbVarB;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: vfb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        wfb.a(z, zh4Var, k47Var3, gz1Var3, z5, ufbVar2, (q12) obj, lv2.p0(i | 1), i2);
                        return u8c.a;
                    }
                };
            }
        }
        ufbVarB = ufbVar;
        i7 = i10 | i12 | 1572864;
        if ((599187 & i7) != 599186) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (sk4Var.t0(i7 & 1, z4)) {
            sk4Var.y0();
            i8 = i & 1;
            k47VarE = h47.b;
            if (i8 != 0) {
                if (i11 != 0) {
                    k47Var2 = k47VarE;
                }
                if (i3 != 0) {
                    gz1Var4 = null;
                } else {
                    gz1Var4 = gz1Var2;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                if ((i2 & 32) != 0) {
                    i7 &= -458753;
                    ufbVarB = hqh.b(sk4Var);
                }
                i9 = i7;
                gz1Var5 = gz1Var4;
                k47Var4 = k47Var2;
            } else {
                if (i11 != 0) {
                    k47Var2 = k47VarE;
                }
                if (i3 != 0) {
                    gz1Var4 = null;
                } else {
                    gz1Var4 = gz1Var2;
                }
                if (i5 != 0) {
                    z3 = true;
                }
                if ((i2 & 32) != 0) {
                    i7 &= -458753;
                    ufbVarB = hqh.b(sk4Var);
                }
                i9 = i7;
                gz1Var5 = gz1Var4;
                k47Var4 = k47Var2;
            }
            sk4Var.y();
            sk4Var.E0(1768604058);
            objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = vd2.g(sk4Var);
            }
            qa7Var = (qa7) objO0;
            sk4Var.x(false);
            if (zh4Var != null) {
                g15 g15Var16 = ci5.a;
                qa7Var2 = qa7Var;
                k47VarE = x27.b.e(new dzb(z, qa7Var2, false, z3, new ov9(2), zh4Var));
            } else {
                qa7Var2 = qa7Var;
            }
            int i11113 = i9 << 3;
            int i11114 = i9 >> 6;
            b(xra.n(xra.x(k47Var4.e(k47VarE), wq1.f, 2), c, d), z, z3, ufbVarB, gz1Var5, qa7Var2, ema.c(p82.m, sk4Var), sk4Var, (i11113 & 112) | (i11114 & 896) | (i11114 & 7168) | (i11113 & 57344));
            k47Var3 = k47Var4;
            gz1Var3 = gz1Var5;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
            gz1Var3 = gz1Var2;
        }
        z5 = z3;
        ufbVar2 = ufbVarB;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: vfb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    wfb.a(z, zh4Var, k47Var3, gz1Var3, z5, ufbVar2, (q12) obj, lv2.p0(i | 1), i2);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:104:0x01c0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:105:0x01c2  */
    /* JADX WARN: Code duplicated, block: B:106:0x01c5  */
    /* JADX WARN: Code duplicated, block: B:107:0x01c8 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:108:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:109:0x01cd  */
    /* JADX WARN: Code duplicated, block: B:112:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:93:0x018f  */
    /* JADX WARN: Code duplicated, block: B:94:0x0193  */
    /* JADX WARN: Code duplicated, block: B:99:0x01ae  */
    public static final void b(k47 k47Var, boolean z, boolean z2, ufb ufbVar, gz1 gz1Var, qa7 qa7Var, kla klaVar, q12 q12Var, int i) {
        int i2;
        long j;
        long j2;
        long j3;
        int i3;
        int iHashCode;
        long j4;
        ufb ufbVar2 = ufbVar;
        gz1 gz1Var2 = gz1Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-670917213);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.j(z2) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(ufbVar2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.k(gz1Var2) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.i(qa7Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var.i(klaVar) ? 1048576 : 524288;
        }
        if (sk4Var.t0(i2 & 1, (599187 & i2) != 599186)) {
            if (z2) {
                j = z ? ufbVar2.b : ufbVar2.f;
            } else {
                j = z ? ufbVar2.j : ufbVar2.n;
            }
            if (z2) {
                j2 = z ? ufbVar2.a : ufbVar2.e;
            } else {
                j2 = z ? ufbVar2.i : ufbVar2.m;
            }
            kla klaVarC = ema.c(p82.v, sk4Var);
            long j5 = j;
            if (z2) {
                j3 = z ? ufbVar2.c : ufbVar2.g;
            } else {
                j3 = z ? ufbVar2.k : ufbVar2.o;
            }
            k47 k47VarN = aq2.n(jwe.v(k47Var, p82.u, j3, klaVarC), j5, klaVarC);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode2 = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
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
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            ta taVar3 = az4.H;
            if (sk4Var.S) {
                i3 = i2;
            } else {
                i3 = i2;
                if (!qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode2))) {
                }
                ta taVar4 = az4.d;
                sa5.a0(sk4Var, taVar4, k47VarA0);
                k47 k47VarN2 = aq2.n(kb5.a(f01.a.a(h47.b, wq1.e).e(new jsb(qa7Var, z, l5c.Z(g77.b, sk4Var))), qa7Var, lv9.a(p82.s / 2.0f, 4, 0L, false)), j2, klaVar);
                iw6 iw6VarC2 = a01.c(wq1.f, false);
                iHashCode = Long.hashCode(sk4Var.N());
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarN2);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, iw6VarC2);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                    k36.z(iHashCode, sk4Var, iHashCode, taVar3);
                }
                sa5.a0(sk4Var, taVar4, k47VarA1);
                if (gz1Var != null) {
                    sk4Var.E0(1235836927);
                    ufbVar2 = ufbVar;
                    if (z2) {
                        if (z) {
                            j4 = ufbVar2.d;
                        } else {
                            j4 = ufbVar2.h;
                        }
                    } else if (z) {
                        j4 = ufbVar2.l;
                    } else {
                        j4 = ufbVar2.p;
                    }
                    gz1Var2 = gz1Var;
                    qq.f(k36.h(j4, nb2.a), gz1Var2, sk4Var, 8 | ((i3 >> 9) & 112));
                    sk4Var.x(false);
                } else {
                    ufbVar2 = ufbVar;
                    gz1Var2 = gz1Var;
                    sk4Var.E0(1236071411);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                sk4Var.x(true);
            }
            k36.z(iHashCode2, sk4Var, iHashCode2, taVar3);
            ta taVar5 = az4.d;
            sa5.a0(sk4Var, taVar5, k47VarA0);
            k47 k47VarN3 = aq2.n(kb5.a(f01.a.a(h47.b, wq1.e).e(new jsb(qa7Var, z, l5c.Z(g77.b, sk4Var))), qa7Var, lv9.a(p82.s / 2.0f, 4, 0L, false)), j2, klaVar);
            iw6 iw6VarC3 = a01.c(wq1.f, false);
            iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarN3);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC3);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            if (sk4Var.S) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar3);
            } else {
                k36.z(iHashCode, sk4Var, iHashCode, taVar3);
            }
            sa5.a0(sk4Var, taVar5, k47VarA2);
            if (gz1Var != null) {
                sk4Var.E0(1235836927);
                ufbVar2 = ufbVar;
                if (z2) {
                    if (z) {
                        j4 = ufbVar2.d;
                    } else {
                        j4 = ufbVar2.h;
                    }
                } else if (z) {
                    j4 = ufbVar2.l;
                } else {
                    j4 = ufbVar2.p;
                }
                gz1Var2 = gz1Var;
                qq.f(k36.h(j4, nb2.a), gz1Var2, sk4Var, 8 | ((i3 >> 9) & 112));
                sk4Var.x(false);
            } else {
                ufbVar2 = ufbVar;
                gz1Var2 = gz1Var;
                sk4Var.E0(1236071411);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new v55(k47Var, z, z2, ufbVar2, gz1Var2, qa7Var, klaVar, i);
        }
    }
}
