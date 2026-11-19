package defpackage;

import android.app.AppOpsManager;
import android.content.Context;
import android.os.Binder;
import android.os.Build;
import android.os.Process;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bnf implements kjd {
    public static final /* synthetic */ int L = 0;
    public static final gz1 a = new gz1(-1064616070, false, new qz1(8));
    public static final gz1 b = new gz1(-2080730186, false, new kz1(5));
    public static final gz1 c = new gz1(-998578717, false, new qz1(9));
    public static final gz1 d = new gz1(775708321, false, new oz1(23));
    public static final gz1 e = new gz1(-1047478942, false, new oz1(24));
    public static final gz1 f = new gz1(1640951567, false, new oz1(25));
    public static final gz1 H = new gz1(-328765700, false, new qz1(10));
    public static final gz1 I = new gz1(1487915615, false, new qz1(11));
    public static final gz1 J = new gz1(1657550573, false, new qz1(12));
    public static final r2f K = new r2f(4);

    /* JADX WARN: Code duplicated, block: B:19:0x0047  */
    /* JADX WARN: Code duplicated, block: B:20:0x0049  */
    /* JADX WARN: Code duplicated, block: B:23:0x0052  */
    /* JADX WARN: Code duplicated, block: B:31:0x0071  */
    /* JADX WARN: Code duplicated, block: B:33:0x007d  */
    /* JADX WARN: Code duplicated, block: B:35:0x0089  */
    /* JADX WARN: Code duplicated, block: B:36:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:38:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:41:0x00de  */
    /* JADX WARN: Code duplicated, block: B:44:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:46:? A[RETURN, SYNTHETIC] */
    public static final void a(final xh4 xh4Var, final k47 k47Var, final boolean z, kla klaVar, b55 b55Var, final gz1 gz1Var, q12 q12Var, final int i, final int i2) {
        b55 b55Var2;
        int i3;
        boolean z2;
        final kla klaVar2;
        final b55 b55Var3;
        fg9 fg9VarF;
        int i4;
        b55 b55Var4;
        int i5;
        kla klaVar3;
        b55 b55Var5;
        int i6;
        et1 et1Var;
        b55 b55Var6;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(947208840);
        int i7 = i | (sk4Var.k(xh4Var) ? 4 : 2) | (sk4Var.j(z) ? 256 : 128) | 1024;
        if ((i2 & 16) == 0) {
            b55Var2 = b55Var;
            int i8 = sk4Var.i(b55Var2) ? 16384 : 8192;
            i3 = i7 | i8 | 196608;
            if ((599187 & i3) != 599186) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i3 & 1, z2)) {
                sk4Var.y0();
                if ((i & 1) != 0 || sk4Var.R()) {
                    kla klaVarC = ema.c(t21.M, sk4Var);
                    i4 = i3 & (-7169);
                    if ((i2 & 16) != 0) {
                        et1Var = (et1) sk4Var.o(gt1.a);
                        b55Var6 = et1Var.j0;
                        if (b55Var6 == null) {
                            b55Var4 = new b55(gt1.d(et1Var, kyh.a), gt1.d(et1Var, kyh.f), ls1.b(kyh.c, gt1.d(et1Var, kyh.b)), ls1.b(kyh.e, gt1.d(et1Var, kyh.d)));
                            et1Var.j0 = b55Var4;
                        } else {
                            b55Var4 = b55Var6;
                        }
                        i5 = i3 & (-64513);
                    } else {
                        b55Var4 = b55Var2;
                        i5 = i4;
                    }
                    klaVar3 = klaVarC;
                    b55Var5 = b55Var4;
                    i6 = i5;
                } else {
                    sk4Var.w0();
                    i6 = i3 & (-7169);
                    if ((i2 & 16) != 0) {
                        i6 = i3 & (-64513);
                    }
                    klaVar3 = klaVar;
                    b55Var5 = b55Var2;
                }
                sk4Var.y();
                e(xh4Var, k47Var, z, klaVar3, b55Var5, gz1Var, sk4Var, (i6 & 14) | 196656 | (i6 & 896) | (i6 & 57344) | 14155776);
                klaVar2 = klaVar3;
                b55Var3 = b55Var5;
            } else {
                sk4Var.w0();
                klaVar2 = klaVar;
                b55Var3 = b55Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4(k47Var, z, klaVar2, b55Var3, gz1Var, i, i2) { // from class: c55
                    public final /* synthetic */ byte H;
                    public final /* synthetic */ k47 b;
                    public final /* synthetic */ boolean c;
                    public final /* synthetic */ kla d;
                    public final /* synthetic */ b55 e;
                    public final /* synthetic */ gz1 f;

                    /* JADX WARN: Multi-variable type inference failed */
                    {
                        this.H = i2;
                    }

                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        int iP0 = lv2.p0(1572913);
                        bnf.a(this.a, this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0, this.H);
                        return u8c.a;
                    }
                };
            }
        }
        b55Var2 = b55Var;
        i3 = i7 | i8 | 196608;
        if ((599187 & i3) != 599186) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var.t0(i3 & 1, z2)) {
            sk4Var.y0();
            if ((i & 1) != 0) {
                kla klaVarC2 = ema.c(t21.M, sk4Var);
                i4 = i3 & (-7169);
                if ((i2 & 16) != 0) {
                    et1Var = (et1) sk4Var.o(gt1.a);
                    b55Var6 = et1Var.j0;
                    if (b55Var6 == null) {
                        b55Var4 = new b55(gt1.d(et1Var, kyh.a), gt1.d(et1Var, kyh.f), ls1.b(kyh.c, gt1.d(et1Var, kyh.b)), ls1.b(kyh.e, gt1.d(et1Var, kyh.d)));
                        et1Var.j0 = b55Var4;
                    } else {
                        b55Var4 = b55Var6;
                    }
                    i5 = i3 & (-64513);
                } else {
                    b55Var4 = b55Var2;
                    i5 = i4;
                }
                klaVar3 = klaVarC2;
                b55Var5 = b55Var4;
                i6 = i5;
            } else {
                kla klaVarC3 = ema.c(t21.M, sk4Var);
                i4 = i3 & (-7169);
                if ((i2 & 16) != 0) {
                    et1Var = (et1) sk4Var.o(gt1.a);
                    b55Var6 = et1Var.j0;
                    if (b55Var6 == null) {
                        b55Var4 = new b55(gt1.d(et1Var, kyh.a), gt1.d(et1Var, kyh.f), ls1.b(kyh.c, gt1.d(et1Var, kyh.b)), ls1.b(kyh.e, gt1.d(et1Var, kyh.d)));
                        et1Var.j0 = b55Var4;
                    } else {
                        b55Var4 = b55Var6;
                    }
                    i5 = i3 & (-64513);
                } else {
                    b55Var4 = b55Var2;
                    i5 = i4;
                }
                klaVar3 = klaVarC3;
                b55Var5 = b55Var4;
                i6 = i5;
            }
            sk4Var.y();
            e(xh4Var, k47Var, z, klaVar3, b55Var5, gz1Var, sk4Var, (i6 & 14) | 196656 | (i6 & 896) | (i6 & 57344) | 14155776);
            klaVar2 = klaVar3;
            b55Var3 = b55Var5;
        } else {
            sk4Var.w0();
            klaVar2 = klaVar;
            b55Var3 = b55Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4(k47Var, z, klaVar2, b55Var3, gz1Var, i, i2) { // from class: c55
                public final /* synthetic */ byte H;
                public final /* synthetic */ k47 b;
                public final /* synthetic */ boolean c;
                public final /* synthetic */ kla d;
                public final /* synthetic */ b55 e;
                public final /* synthetic */ gz1 f;

                /* JADX WARN: Multi-variable type inference failed */
                {
                    this.H = i2;
                }

                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    int iP0 = lv2.p0(1572913);
                    bnf.a(this.a, this.b, this.c, this.d, this.e, this.f, (q12) obj, iP0, this.H);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005a  */
    /* JADX WARN: Code duplicated, block: B:36:0x005e  */
    /* JADX WARN: Code duplicated, block: B:38:0x0066  */
    /* JADX WARN: Code duplicated, block: B:39:0x0069  */
    /* JADX WARN: Code duplicated, block: B:42:0x006f  */
    /* JADX WARN: Code duplicated, block: B:45:0x0078  */
    /* JADX WARN: Code duplicated, block: B:48:0x0083  */
    /* JADX WARN: Code duplicated, block: B:50:0x0089  */
    /* JADX WARN: Code duplicated, block: B:51:0x008c  */
    /* JADX WARN: Code duplicated, block: B:55:0x0099  */
    /* JADX WARN: Code duplicated, block: B:56:0x009b  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:61:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c6 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:71:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:76:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:77:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:80:0x0104  */
    /* JADX WARN: Code duplicated, block: B:81:0x0109  */
    /* JADX WARN: Code duplicated, block: B:83:0x0123  */
    /* JADX WARN: Code duplicated, block: B:86:0x015b  */
    /* JADX WARN: Code duplicated, block: B:89:0x0169  */
    /* JADX WARN: Code duplicated, block: B:91:? A[RETURN, SYNTHETIC] */
    public static final void b(xh4 xh4Var, k47 k47Var, boolean z, b55 b55Var, kla klaVar, ni4 ni4Var, q12 q12Var, int i, int i2) {
        int i3;
        k47 k47Var2;
        int i4;
        boolean z2;
        int i5;
        b55 b55Var2;
        int i6;
        boolean z3;
        k47 k47Var3;
        boolean z4;
        b55 b55Var3;
        kla klaVar2;
        fg9 fg9VarF;
        int i7;
        k47 k47Var4;
        boolean z5;
        b55 b55VarA;
        boolean z6;
        kla klaVarC;
        int i8;
        b55 b55Var4;
        k47 k47Var5;
        long j;
        et1 et1Var;
        b55 b55Var5;
        int i9;
        float f2 = s1h.f;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1413012038);
        if ((i & 6) == 0) {
            i3 = (sk4Var.k(xh4Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i10 = i2 & 2;
        if (i10 == 0) {
            if ((i & 48) == 0) {
                k47Var2 = k47Var;
                i3 |= sk4Var.i(k47Var2) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    z2 = z;
                    if (sk4Var.j(z2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                if ((i & 3072) == 0) {
                    if ((i2 & 8) == 0) {
                        b55Var2 = b55Var;
                        int i11 = sk4Var.i(b55Var2) ? 2048 : 1024;
                        i3 |= i11;
                    } else {
                        b55Var2 = b55Var;
                    }
                    i3 |= i11;
                } else {
                    b55Var2 = b55Var;
                }
                i6 = i3 | 24576;
                if ((196608 & i) == 0) {
                    i6 = 90112 | i3;
                }
                if ((1572864 & i) == 0) {
                    if (sk4Var.k(ni4Var)) {
                        i9 = 1048576;
                    } else {
                        i9 = 524288;
                    }
                    i6 |= i9;
                }
                if ((599187 & i6) != 599186) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var.t0(i6 & 1, z3)) {
                    sk4Var.y0();
                    i7 = -458753;
                    if ((i & 1) != 0 || sk4Var.R()) {
                        if (i10 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        z5 = i4 == 0 ? z2 : true;
                        if ((i2 & 8) != 0) {
                            j = ((ls1) sk4Var.o(nb2.a)).a;
                            et1Var = (et1) sk4Var.o(gt1.a);
                            b55Var5 = et1Var.i0;
                            if (b55Var5 == null) {
                                long j2 = ls1.m;
                                b55VarA = new b55(j2, j, j2, ls1.b(f2, j));
                                et1Var.i0 = b55VarA;
                            } else {
                                b55VarA = b55Var5;
                            }
                            if (!w7c.a(b55VarA.b, j)) {
                                b55VarA = b55VarA.a(b55VarA.a, j, b55VarA.c, ls1.b(f2, j));
                            }
                            i6 &= -7169;
                        } else {
                            i7 = -458753;
                            z5 = z5;
                            b55VarA = b55Var2;
                        }
                        z6 = z5;
                        klaVarC = ema.c(t21.M, sk4Var);
                        i8 = i6 & i7;
                        b55Var4 = b55VarA;
                        k47Var5 = k47Var4;
                    } else {
                        sk4Var.w0();
                        if ((i2 & 8) != 0) {
                            i6 &= -7169;
                        }
                        klaVarC = klaVar;
                        z6 = z2;
                        b55Var4 = b55Var2;
                        i8 = i6 & (-458753);
                        k47Var5 = k47Var2;
                    }
                    sk4Var.y();
                    int i12 = i8 << 3;
                    c(k47Var5, xh4Var, z6, klaVarC, b55Var4, ni4Var, sk4Var, ((i8 >> 3) & 14) | (i12 & 112) | (i8 & 896) | (57344 & i12) | (i12 & 458752) | (i8 & 3670016));
                    k47Var3 = k47Var5;
                    z4 = z6;
                    klaVar2 = klaVarC;
                    b55Var3 = b55Var4;
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                    z4 = z2;
                    b55Var3 = b55Var2;
                    klaVar2 = klaVar;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new gj2(xh4Var, k47Var3, z4, b55Var3, klaVar2, ni4Var, i, i2);
                }
            }
            i3 |= 384;
            z2 = z;
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    b55Var2 = b55Var;
                    if (sk4Var.i(b55Var2)) {
                    }
                    i3 |= i11;
                } else {
                    b55Var2 = b55Var;
                }
                i3 |= i11;
            } else {
                b55Var2 = b55Var;
            }
            i6 = i3 | 24576;
            if ((196608 & i) == 0) {
                i6 = 90112 | i3;
            }
            if ((1572864 & i) == 0) {
                if (sk4Var.k(ni4Var)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i6 |= i9;
            }
            if ((599187 & i6) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i6 & 1, z3)) {
                sk4Var.y0();
                i7 = -458753;
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 == 0) {
                    }
                    if ((i2 & 8) != 0) {
                        j = ((ls1) sk4Var.o(nb2.a)).a;
                        et1Var = (et1) sk4Var.o(gt1.a);
                        b55Var5 = et1Var.i0;
                        if (b55Var5 == null) {
                            long j3 = ls1.m;
                            b55VarA = new b55(j3, j, j3, ls1.b(f2, j));
                            et1Var.i0 = b55VarA;
                        } else {
                            b55VarA = b55Var5;
                        }
                        if (!w7c.a(b55VarA.b, j)) {
                            b55VarA = b55VarA.a(b55VarA.a, j, b55VarA.c, ls1.b(f2, j));
                        }
                        i6 &= -7169;
                    } else {
                        i7 = -458753;
                        z5 = z5;
                        b55VarA = b55Var2;
                    }
                    z6 = z5;
                    klaVarC = ema.c(t21.M, sk4Var);
                    i8 = i6 & i7;
                    b55Var4 = b55VarA;
                    k47Var5 = k47Var4;
                } else {
                    if (i10 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 == 0) {
                    }
                    if ((i2 & 8) != 0) {
                        j = ((ls1) sk4Var.o(nb2.a)).a;
                        et1Var = (et1) sk4Var.o(gt1.a);
                        b55Var5 = et1Var.i0;
                        if (b55Var5 == null) {
                            long j4 = ls1.m;
                            b55VarA = new b55(j4, j, j4, ls1.b(f2, j));
                            et1Var.i0 = b55VarA;
                        } else {
                            b55VarA = b55Var5;
                        }
                        if (!w7c.a(b55VarA.b, j)) {
                            b55VarA = b55VarA.a(b55VarA.a, j, b55VarA.c, ls1.b(f2, j));
                        }
                        i6 &= -7169;
                    } else {
                        i7 = -458753;
                        z5 = z5;
                        b55VarA = b55Var2;
                    }
                    z6 = z5;
                    klaVarC = ema.c(t21.M, sk4Var);
                    i8 = i6 & i7;
                    b55Var4 = b55VarA;
                    k47Var5 = k47Var4;
                }
                sk4Var.y();
                int i13 = i8 << 3;
                c(k47Var5, xh4Var, z6, klaVarC, b55Var4, ni4Var, sk4Var, ((i8 >> 3) & 14) | (i13 & 112) | (i8 & 896) | (57344 & i13) | (i13 & 458752) | (i8 & 3670016));
                k47Var3 = k47Var5;
                z4 = z6;
                klaVar2 = klaVarC;
                b55Var3 = b55Var4;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                z4 = z2;
                b55Var3 = b55Var2;
                klaVar2 = klaVar;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new gj2(xh4Var, k47Var3, z4, b55Var3, klaVar2, ni4Var, i, i2);
            }
        }
        i3 |= 48;
        k47Var2 = k47Var;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                z2 = z;
                if (sk4Var.j(z2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            if ((i & 3072) == 0) {
                if ((i2 & 8) == 0) {
                    b55Var2 = b55Var;
                    if (sk4Var.i(b55Var2)) {
                    }
                    i3 |= i11;
                } else {
                    b55Var2 = b55Var;
                }
                i3 |= i11;
            } else {
                b55Var2 = b55Var;
            }
            i6 = i3 | 24576;
            if ((196608 & i) == 0) {
                i6 = 90112 | i3;
            }
            if ((1572864 & i) == 0) {
                if (sk4Var.k(ni4Var)) {
                    i9 = 1048576;
                } else {
                    i9 = 524288;
                }
                i6 |= i9;
            }
            if ((599187 & i6) != 599186) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i6 & 1, z3)) {
                sk4Var.y0();
                i7 = -458753;
                if ((i & 1) != 0) {
                    if (i10 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 == 0) {
                    }
                    if ((i2 & 8) != 0) {
                        j = ((ls1) sk4Var.o(nb2.a)).a;
                        et1Var = (et1) sk4Var.o(gt1.a);
                        b55Var5 = et1Var.i0;
                        if (b55Var5 == null) {
                            long j5 = ls1.m;
                            b55VarA = new b55(j5, j, j5, ls1.b(f2, j));
                            et1Var.i0 = b55VarA;
                        } else {
                            b55VarA = b55Var5;
                        }
                        if (!w7c.a(b55VarA.b, j)) {
                            b55VarA = b55VarA.a(b55VarA.a, j, b55VarA.c, ls1.b(f2, j));
                        }
                        i6 &= -7169;
                    } else {
                        i7 = -458753;
                        z5 = z5;
                        b55VarA = b55Var2;
                    }
                    z6 = z5;
                    klaVarC = ema.c(t21.M, sk4Var);
                    i8 = i6 & i7;
                    b55Var4 = b55VarA;
                    k47Var5 = k47Var4;
                } else {
                    if (i10 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i4 == 0) {
                    }
                    if ((i2 & 8) != 0) {
                        j = ((ls1) sk4Var.o(nb2.a)).a;
                        et1Var = (et1) sk4Var.o(gt1.a);
                        b55Var5 = et1Var.i0;
                        if (b55Var5 == null) {
                            long j6 = ls1.m;
                            b55VarA = new b55(j6, j, j6, ls1.b(f2, j));
                            et1Var.i0 = b55VarA;
                        } else {
                            b55VarA = b55Var5;
                        }
                        if (!w7c.a(b55VarA.b, j)) {
                            b55VarA = b55VarA.a(b55VarA.a, j, b55VarA.c, ls1.b(f2, j));
                        }
                        i6 &= -7169;
                    } else {
                        i7 = -458753;
                        z5 = z5;
                        b55VarA = b55Var2;
                    }
                    z6 = z5;
                    klaVarC = ema.c(t21.M, sk4Var);
                    i8 = i6 & i7;
                    b55Var4 = b55VarA;
                    k47Var5 = k47Var4;
                }
                sk4Var.y();
                int i14 = i8 << 3;
                c(k47Var5, xh4Var, z6, klaVarC, b55Var4, ni4Var, sk4Var, ((i8 >> 3) & 14) | (i14 & 112) | (i8 & 896) | (57344 & i14) | (i14 & 458752) | (i8 & 3670016));
                k47Var3 = k47Var5;
                z4 = z6;
                klaVar2 = klaVarC;
                b55Var3 = b55Var4;
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
                z4 = z2;
                b55Var3 = b55Var2;
                klaVar2 = klaVar;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new gj2(xh4Var, k47Var3, z4, b55Var3, klaVar2, ni4Var, i, i2);
            }
        }
        i3 |= 384;
        z2 = z;
        if ((i & 3072) == 0) {
            if ((i2 & 8) == 0) {
                b55Var2 = b55Var;
                if (sk4Var.i(b55Var2)) {
                }
                i3 |= i11;
            } else {
                b55Var2 = b55Var;
            }
            i3 |= i11;
        } else {
            b55Var2 = b55Var;
        }
        i6 = i3 | 24576;
        if ((196608 & i) == 0) {
            i6 = 90112 | i3;
        }
        if ((1572864 & i) == 0) {
            if (sk4Var.k(ni4Var)) {
                i9 = 1048576;
            } else {
                i9 = 524288;
            }
            i6 |= i9;
        }
        if ((599187 & i6) != 599186) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i6 & 1, z3)) {
            sk4Var.y0();
            i7 = -458753;
            if ((i & 1) != 0) {
                if (i10 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 == 0) {
                }
                if ((i2 & 8) != 0) {
                    j = ((ls1) sk4Var.o(nb2.a)).a;
                    et1Var = (et1) sk4Var.o(gt1.a);
                    b55Var5 = et1Var.i0;
                    if (b55Var5 == null) {
                        long j7 = ls1.m;
                        b55VarA = new b55(j7, j, j7, ls1.b(f2, j));
                        et1Var.i0 = b55VarA;
                    } else {
                        b55VarA = b55Var5;
                    }
                    if (!w7c.a(b55VarA.b, j)) {
                        b55VarA = b55VarA.a(b55VarA.a, j, b55VarA.c, ls1.b(f2, j));
                    }
                    i6 &= -7169;
                } else {
                    i7 = -458753;
                    z5 = z5;
                    b55VarA = b55Var2;
                }
                z6 = z5;
                klaVarC = ema.c(t21.M, sk4Var);
                i8 = i6 & i7;
                b55Var4 = b55VarA;
                k47Var5 = k47Var4;
            } else {
                if (i10 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i4 == 0) {
                }
                if ((i2 & 8) != 0) {
                    j = ((ls1) sk4Var.o(nb2.a)).a;
                    et1Var = (et1) sk4Var.o(gt1.a);
                    b55Var5 = et1Var.i0;
                    if (b55Var5 == null) {
                        long j8 = ls1.m;
                        b55VarA = new b55(j8, j, j8, ls1.b(f2, j));
                        et1Var.i0 = b55VarA;
                    } else {
                        b55VarA = b55Var5;
                    }
                    if (!w7c.a(b55VarA.b, j)) {
                        b55VarA = b55VarA.a(b55VarA.a, j, b55VarA.c, ls1.b(f2, j));
                    }
                    i6 &= -7169;
                } else {
                    i7 = -458753;
                    z5 = z5;
                    b55VarA = b55Var2;
                }
                z6 = z5;
                klaVarC = ema.c(t21.M, sk4Var);
                i8 = i6 & i7;
                b55Var4 = b55VarA;
                k47Var5 = k47Var4;
            }
            sk4Var.y();
            int i15 = i8 << 3;
            c(k47Var5, xh4Var, z6, klaVarC, b55Var4, ni4Var, sk4Var, ((i8 >> 3) & 14) | (i15 & 112) | (i8 & 896) | (57344 & i15) | (i15 & 458752) | (i8 & 3670016));
            k47Var3 = k47Var5;
            z4 = z6;
            klaVar2 = klaVarC;
            b55Var3 = b55Var4;
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
            z4 = z2;
            b55Var3 = b55Var2;
            klaVar2 = klaVar;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj2(xh4Var, k47Var3, z4, b55Var3, klaVar2, ni4Var, i, i2);
        }
    }

    public static final void c(k47 k47Var, xh4 xh4Var, boolean z, kla klaVar, b55 b55Var, ni4 ni4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1134296466);
        if ((i & 6) == 0) {
            i2 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.k(xh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var.i(klaVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var.i(b55Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var.i(null) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var.k(ni4Var) ? 1048576 : 524288;
        }
        int i3 = i2;
        if (sk4Var.t0(i3 & 1, (599187 & i3) != 599186)) {
            sk4Var.E0(977045485);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                objO0 = vd2.g(sk4Var);
            }
            qa7 qa7Var = (qa7) objO0;
            sk4Var.x(false);
            g15 g15Var = ci5.a;
            k47 k47VarE = k47Var.e(x27.b);
            float f2 = t21.N;
            long jA = kxh.a(t21.O + f2 + f2, 40.0f);
            k47 k47VarC = mbf.c(qk5.F(aq2.n(cdc.N(xra.q(k47VarE, zc3.b(jA), zc3.a(jA)), klaVar), z ? b55Var.a : b55Var.c, klaVar), qa7Var, lv9.a(0.0f, 7, 0L, false), z, null, new ov9(0), xh4Var, 8));
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.N());
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarC);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, iw6VarC);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            ta taVar = az4.H;
            if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                k36.z(iHashCode, sk4Var, iHashCode, taVar);
            }
            sa5.a0(sk4Var, az4.d, k47VarA0);
            qq.f(k36.h(z ? b55Var.b : b55Var.d, nb2.a), ni4Var, sk4Var, 8 | ((i3 >> 15) & 112));
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vt0((Object) k47Var, (Object) xh4Var, z, klaVar, b55Var, ni4Var, i, (byte) 4);
        }
    }

    public static final void d(ot1 ot1Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        ot1Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(489158321);
        int i2 = (sk4Var.g(ot1Var.ordinal()) ? 4 : 2) | i | 48;
        byte b2 = 1;
        if (sk4Var.t0(i2 & 1, (i2 & 19) != 18)) {
            sq1 sq1Var = t63.a;
            x2 x2VarB = t63.b(10, 9, true, v63.CLASSIC);
            h47 h47Var = h47.b;
            wp1.a(x2VarB, ot1Var, uq1.b, xra.e(h47Var, 1.0f), null, null, 0L, null, null, null, sk4Var, ((i2 << 3) & 112) | 384, 1008);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new bq1(ot1Var, k47Var2, i, b2);
        }
    }

    public static final void e(xh4 xh4Var, k47 k47Var, boolean z, kla klaVar, b55 b55Var, gz1 gz1Var, q12 q12Var, int i) {
        xh4 xh4Var2;
        int i2;
        sk4 sk4Var;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-171935091);
        if ((i & 6) == 0) {
            xh4Var2 = xh4Var;
            i2 = (sk4Var2.k(xh4Var2) ? 4 : 2) | i;
        } else {
            xh4Var2 = xh4Var;
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var2.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= sk4Var2.i(klaVar) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= sk4Var2.i(b55Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i2 |= sk4Var2.i(null) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= sk4Var2.i(null) ? 1048576 : 524288;
        }
        if ((12582912 & i) == 0) {
            i2 |= sk4Var2.k(gz1Var) ? 8388608 : 4194304;
        }
        if (sk4Var2.t0(i2 & 1, (4793491 & i2) != 4793490)) {
            Object objO0 = sk4Var2.o0();
            if (objO0 == o12.a) {
                objO0 = new km4((byte) 19);
                sk4Var2.Q0(objO0);
            }
            int i3 = i2 & 8078;
            int i4 = i2 << 9;
            sk4Var = sk4Var2;
            kdb.c(xh4Var2, lca.b(k47Var, false, (zh4) objO0), z, klaVar, z ? b55Var.a : b55Var.c, z ? b55Var.b : b55Var.d, 0.0f, 0.0f, null, null, x5e.K(669231714, new jg(gz1Var, (byte) 5), sk4Var2), sk4Var, i3 | (i4 & 234881024) | (i4 & 1879048192), 192);
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vt0((Object) xh4Var, (Object) k47Var, z, klaVar, b55Var, (ni4) gz1Var, i, (byte) 3);
        }
    }

    public static int g(Context context, String str) {
        int iNoteProxyOpNoThrow;
        int iMyPid = Process.myPid();
        int iMyUid = Process.myUid();
        String packageName = context.getPackageName();
        if (context.checkPermission(str, iMyPid, iMyUid) != -1) {
            String strPermissionToOp = AppOpsManager.permissionToOp(str);
            if (strPermissionToOp != null) {
                if (packageName == null) {
                    String[] packagesForUid = context.getPackageManager().getPackagesForUid(iMyUid);
                    if (packagesForUid != null && packagesForUid.length > 0) {
                        packageName = packagesForUid[0];
                    }
                }
                int iMyUid2 = Process.myUid();
                String packageName2 = context.getPackageName();
                if (iMyUid2 == iMyUid && Objects.equals(packageName2, packageName) && Build.VERSION.SDK_INT >= 29) {
                    AppOpsManager appOpsManager = (AppOpsManager) context.getSystemService(AppOpsManager.class);
                    iNoteProxyOpNoThrow = appOpsManager == null ? 1 : appOpsManager.checkOpNoThrow(strPermissionToOp, Binder.getCallingUid(), packageName);
                    if (iNoteProxyOpNoThrow == 0) {
                        iNoteProxyOpNoThrow = appOpsManager != null ? appOpsManager.checkOpNoThrow(strPermissionToOp, iMyUid, yu.o(context)) : 1;
                    }
                } else {
                    iNoteProxyOpNoThrow = ((AppOpsManager) context.getSystemService(AppOpsManager.class)).noteProxyOpNoThrow(strPermissionToOp, packageName);
                }
                if (iNoteProxyOpNoThrow != 0) {
                    return -2;
                }
            }
            return 0;
        }
        return -1;
    }
}
