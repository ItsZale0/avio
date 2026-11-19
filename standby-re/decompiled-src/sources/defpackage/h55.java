package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class h55 {
    public static final k47 a = xra.p(h47.b, t21.O);

    /* JADX WARN: Code duplicated, block: B:30:0x004d  */
    /* JADX WARN: Code duplicated, block: B:32:0x0051  */
    /* JADX WARN: Code duplicated, block: B:34:0x0059  */
    /* JADX WARN: Code duplicated, block: B:35:0x005c  */
    /* JADX WARN: Code duplicated, block: B:38:0x0062  */
    /* JADX WARN: Code duplicated, block: B:41:0x006a  */
    /* JADX WARN: Code duplicated, block: B:42:0x006c  */
    /* JADX WARN: Code duplicated, block: B:45:0x0075  */
    /* JADX WARN: Code duplicated, block: B:54:0x008e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:55:0x0090  */
    /* JADX WARN: Code duplicated, block: B:56:0x0093  */
    /* JADX WARN: Code duplicated, block: B:59:0x0098  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a7  */
    /* JADX WARN: Code duplicated, block: B:62:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:65:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:67:? A[RETURN, SYNTHETIC] */
    public static final void a(m85 m85Var, String str, k47 k47Var, long j, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        long j2;
        boolean z;
        long j3;
        k47 k47Var3;
        fg9 fg9VarF;
        k47 k47Var4;
        k47 k47Var5;
        long j4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-126890956);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(m85Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.i(str) ? 32 : 16;
        }
        int i4 = i2 & 4;
        if (i4 == 0) {
            if ((i & 384) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    j2 = j;
                    int i5 = sk4Var.h(j2) ? 2048 : 1024;
                    i3 |= i5;
                } else {
                    j2 = j;
                }
                i3 |= i5;
            } else {
                j2 = j;
            }
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                sk4Var.y0();
                if ((i & 1) != 0 || sk4Var.R()) {
                    if (i4 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                        k47Var5 = k47Var4;
                        j4 = ((ls1) sk4Var.o(nb2.a)).a;
                    } else {
                        k47Var5 = k47Var4;
                    }
                    sk4Var.y();
                    b(qq.R(m85Var, sk4Var), str, k47Var5, j4, sk4Var, 8 | (i3 & 112) | (i3 & 896) | (i3 & 7168), 0);
                    k47Var3 = k47Var5;
                    j3 = j4;
                } else {
                    sk4Var.w0();
                    if ((i2 & 8) != 0) {
                        i3 &= -7169;
                    }
                    k47Var5 = k47Var2;
                }
                j4 = j2;
                sk4Var.y();
                b(qq.R(m85Var, sk4Var), str, k47Var5, j4, sk4Var, 8 | (i3 & 112) | (i3 & 896) | (i3 & 7168), 0);
                k47Var3 = k47Var5;
                j3 = j4;
            } else {
                sk4Var.w0();
                j3 = j2;
                k47Var3 = k47Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new f55(m85Var, str, k47Var3, j3, i, i2, (byte) 0);
            }
        }
        i3 |= 384;
        k47Var2 = k47Var;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                j2 = j;
                if (sk4Var.h(j2)) {
                }
                i3 |= i5;
            } else {
                j2 = j;
            }
            i3 |= i5;
        } else {
            j2 = j;
        }
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            sk4Var.y0();
            if ((i & 1) != 0) {
                if (i4 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                    k47Var5 = k47Var4;
                    j4 = ((ls1) sk4Var.o(nb2.a)).a;
                } else {
                    k47Var5 = k47Var4;
                    j4 = j2;
                }
            } else {
                if (i4 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                    k47Var5 = k47Var4;
                    j4 = ((ls1) sk4Var.o(nb2.a)).a;
                } else {
                    k47Var5 = k47Var4;
                    j4 = j2;
                }
            }
            sk4Var.y();
            b(qq.R(m85Var, sk4Var), str, k47Var5, j4, sk4Var, 8 | (i3 & 112) | (i3 & 896) | (i3 & 7168), 0);
            k47Var3 = k47Var5;
            j3 = j4;
        } else {
            sk4Var.w0();
            j3 = j2;
            k47Var3 = k47Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new f55(m85Var, str, k47Var3, j3, i, i2, (byte) 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:30:0x0054  */
    /* JADX WARN: Code duplicated, block: B:32:0x005a  */
    /* JADX WARN: Code duplicated, block: B:33:0x005c  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:41:0x0072  */
    /* JADX WARN: Code duplicated, block: B:47:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:48:0x0088  */
    /* JADX WARN: Code duplicated, block: B:60:0x00aa  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:68:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:70:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:77:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:80:0x0104  */
    /* JADX WARN: Code duplicated, block: B:84:0x0126  */
    /* JADX WARN: Code duplicated, block: B:86:0x0142  */
    /* JADX WARN: Code duplicated, block: B:89:0x014c  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    public static final void b(i48 i48Var, String str, k47 k47Var, long j, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        byte b;
        boolean z;
        k47 k47Var3;
        fg9 fg9VarF;
        int i4;
        k47 k47Var4;
        boolean z2;
        Object objO0;
        bx0 bx0Var;
        k47 k47VarB;
        long jH;
        boolean z3;
        Object objO1;
        int i5;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2142239481);
        if ((i & 6) == 0) {
            i3 = (sk4Var.k(i48Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.i(str) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 == 0) {
            if ((i & 384) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 256 : 128;
            }
            if ((i & 3072) == 0) {
                if (sk4Var.h(j)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            b = 0;
            if ((i3 & 1171) != 1170) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                sk4Var.y0();
                i4 = i & 1;
                k47Var4 = h47.b;
                if (i4 == 0 && !sk4Var.R()) {
                    sk4Var.w0();
                } else if (i6 != 0) {
                    k47Var2 = k47Var4;
                }
                k47Var3 = k47Var2;
                sk4Var.y();
                z2 = (((i3 & 7168) ^ 3072) <= 2048 && sk4Var.h(j)) || (i3 & 3072) == 2048;
                objO0 = sk4Var.o0();
                wq1 wq1Var = o12.a;
                if (z2 || objO0 == wq1Var) {
                    if (w7c.a(j, ls1.n)) {
                        bx0Var = null;
                    } else {
                        bx0Var = new bx0(j, 5);
                    }
                    objO0 = bx0Var;
                    sk4Var.Q0(objO0);
                }
                rs1 rs1Var = (rs1) objO0;
                if (str != null) {
                    sk4Var.E0(-536990979);
                    z3 = (i3 & 112) == 32;
                    objO1 = sk4Var.o0();
                    if (z3 || objO1 == wq1Var) {
                        objO1 = new g55(str, b);
                        sk4Var.Q0(objO1);
                    }
                    k47VarB = lca.b(k47Var4, false, (zh4) objO1);
                    sk4Var.D();
                } else {
                    sk4Var.E0(-536832197);
                    sk4Var.D();
                    k47VarB = k47Var4;
                }
                if (ora.c(i48Var.h(), 9205357640488583168L)) {
                    k47Var4 = a;
                } else {
                    jH = i48Var.h();
                    if (Float.isInfinite(Float.intBitsToFloat((int) (jH >> 32))) && Float.isInfinite(Float.intBitsToFloat((int) (jH & 4294967295L)))) {
                        k47Var4 = a;
                    }
                }
                a01.a(ve1.T(k47Var3.e(k47Var4), i48Var, null, zb2.b, 0.0f, rs1Var, 22).e(k47VarB), sk4Var, 0);
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new f55(i48Var, str, k47Var3, j, i, i2, (byte) 1);
            }
        }
        i3 |= 384;
        k47Var2 = k47Var;
        if ((i & 3072) == 0) {
            if (sk4Var.h(j)) {
                i5 = 2048;
            } else {
                i5 = 1024;
            }
            i3 |= i5;
        }
        b = 0;
        if ((i3 & 1171) != 1170) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            sk4Var.y0();
            i4 = i & 1;
            k47Var4 = h47.b;
            if (i4 == 0) {
                if (i6 != 0) {
                    k47Var2 = k47Var4;
                }
            } else if (i6 != 0) {
                k47Var2 = k47Var4;
            }
            k47Var3 = k47Var2;
            sk4Var.y();
            if (((i3 & 7168) ^ 3072) <= 2048) {
            }
            objO0 = sk4Var.o0();
            wq1 wq1Var2 = o12.a;
            if (z2) {
                if (w7c.a(j, ls1.n)) {
                    bx0Var = null;
                } else {
                    bx0Var = new bx0(j, 5);
                }
                objO0 = bx0Var;
                sk4Var.Q0(objO0);
            } else {
                if (w7c.a(j, ls1.n)) {
                    bx0Var = null;
                } else {
                    bx0Var = new bx0(j, 5);
                }
                objO0 = bx0Var;
                sk4Var.Q0(objO0);
            }
            rs1 rs1Var2 = (rs1) objO0;
            if (str != null) {
                sk4Var.E0(-536990979);
                if ((i3 & 112) == 32) {
                }
                objO1 = sk4Var.o0();
                if (z3) {
                    objO1 = new g55(str, b);
                    sk4Var.Q0(objO1);
                } else {
                    objO1 = new g55(str, b);
                    sk4Var.Q0(objO1);
                }
                k47VarB = lca.b(k47Var4, false, (zh4) objO1);
                sk4Var.D();
            } else {
                sk4Var.E0(-536832197);
                sk4Var.D();
                k47VarB = k47Var4;
            }
            if (ora.c(i48Var.h(), 9205357640488583168L)) {
                jH = i48Var.h();
                if (Float.isInfinite(Float.intBitsToFloat((int) (jH >> 32)))) {
                    k47Var4 = a;
                }
            } else {
                k47Var4 = a;
            }
            a01.a(ve1.T(k47Var3.e(k47Var4), i48Var, null, zb2.b, 0.0f, rs1Var2, 22).e(k47VarB), sk4Var, 0);
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new f55(i48Var, str, k47Var3, j, i, i2, (byte) 1);
        }
    }
}
