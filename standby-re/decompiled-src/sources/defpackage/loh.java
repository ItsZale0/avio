package defpackage;

import android.content.Context;
import java.security.Provider;
import java.security.Security;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class loh {
    public static final gz1 a = new gz1(-1242476974, false, new c02(29));
    public static final gz1 b = new gz1(-567316848, false, new f02(0));
    public static final gz1 c = new gz1(1521017515, false, new d02(3));
    public static final gz1 d = new gz1(-288886070, false, new d02(4));
    public static final String[] e = {"AndroidOpenSSL", "GmsCore_OpenSSL", "Conscrypt"};

    /* JADX WARN: Code duplicated, block: B:26:0x004c  */
    /* JADX WARN: Code duplicated, block: B:28:0x0051  */
    /* JADX WARN: Code duplicated, block: B:30:0x0055  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:33:0x0060  */
    /* JADX WARN: Code duplicated, block: B:37:0x0067  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0070  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082  */
    /* JADX WARN: Code duplicated, block: B:50:0x0088  */
    /* JADX WARN: Code duplicated, block: B:51:0x008b  */
    /* JADX WARN: Code duplicated, block: B:55:0x0095  */
    /* JADX WARN: Code duplicated, block: B:56:0x0097  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a0 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:60:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:61:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:63:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c1  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ee  */
    /* JADX WARN: Code duplicated, block: B:71:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:74:0x0128  */
    /* JADX WARN: Code duplicated, block: B:77:0x0133  */
    /* JADX WARN: Code duplicated, block: B:79:? A[RETURN, SYNTHETIC] */
    public static final void a(k47 k47Var, e08 e08Var, qd0 qd0Var, mv0 mv0Var, gz1 gz1Var, q12 q12Var, int i, int i2) {
        k47 k47Var2;
        int i3;
        e08 e08VarB;
        int i4;
        qd0 qd0Var2;
        int i5;
        int i6;
        mv0 mv0Var2;
        int i7;
        boolean z;
        k47 k47Var3;
        e08 e08Var2;
        qd0 qd0Var3;
        mv0 mv0Var3;
        fg9 fg9VarF;
        int i8;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1103802574);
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
                e08VarB = e08Var;
                i3 |= sk4Var.i(e08VarB) ? 32 : 16;
            }
            i4 = i2 & 4;
            if (i4 != 0) {
                if ((i & 384) == 0) {
                    qd0Var2 = qd0Var;
                    if (sk4Var.i(qd0Var2)) {
                        i5 = 256;
                    } else {
                        i5 = 128;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 8;
                if (i6 != 0) {
                    if ((i & 3072) == 0) {
                        mv0Var2 = mv0Var;
                        if (sk4Var.i(mv0Var2)) {
                            i7 = 2048;
                        } else {
                            i7 = 1024;
                        }
                        i3 |= i7;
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
                        z = true;
                    } else {
                        z = false;
                    }
                    if (sk4Var.t0(i3 & 1, z)) {
                        if (i9 != 0) {
                            k47Var3 = h47.b;
                        } else {
                            k47Var3 = k47Var2;
                        }
                        if (i10 != 0) {
                            e08VarB = t21.b(16.0f, 0.0f, 2);
                        }
                        if (i4 != 0) {
                            qd0Var2 = new qd0(12.0f, true, new js(b2));
                        }
                        if (i6 != 0) {
                            mv0Var2 = wq1.O;
                        }
                        k47 k47VarF = t21.F(k47Var3, e08VarB);
                        rt1 rt1VarA = qt1.a(qd0Var2, mv0Var2, sk4Var, (((i3 >> 3) & 1008) >> 3) & 126);
                        int iHashCode = Long.hashCode(sk4Var.T);
                        m98 m98VarQ = sk4Var.q();
                        k47 k47VarA0 = jwe.a0(sk4Var, k47VarF);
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
                        gz1Var.a(st1.a, sk4Var, Integer.valueOf(6 | ((i3 >> 9) & 112)));
                        sk4Var.x(true);
                    } else {
                        sk4Var.w0();
                        k47Var3 = k47Var2;
                    }
                    e08Var2 = e08VarB;
                    qd0Var3 = qd0Var2;
                    mv0Var3 = mv0Var2;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new vv(k47Var3, (Object) e08Var2, (Object) qd0Var3, (Object) mv0Var3, gz1Var, i, i2, (byte) 8);
                    }
                }
                i3 |= 3072;
                mv0Var2 = mv0Var;
                if ((i & 24576) == 0) {
                    if (sk4Var.k(gz1Var)) {
                        i8 = 16384;
                    } else {
                        i8 = 8192;
                    }
                    i3 |= i8;
                }
                if ((i3 & 9363) != 9362) {
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i3 & 1, z)) {
                    if (i9 != 0) {
                        k47Var3 = h47.b;
                    } else {
                        k47Var3 = k47Var2;
                    }
                    if (i10 != 0) {
                        e08VarB = t21.b(16.0f, 0.0f, 2);
                    }
                    if (i4 != 0) {
                        qd0Var2 = new qd0(12.0f, true, new js(b2));
                    }
                    if (i6 != 0) {
                        mv0Var2 = wq1.O;
                    }
                    k47 k47VarF2 = t21.F(k47Var3, e08VarB);
                    rt1 rt1VarA2 = qt1.a(qd0Var2, mv0Var2, sk4Var, (((i3 >> 3) & 1008) >> 3) & 126);
                    int iHashCode2 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ2 = sk4Var.q();
                    k47 k47VarA1 = jwe.a0(sk4Var, k47VarF2);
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
                    gz1Var.a(st1.a, sk4Var, Integer.valueOf(6 | ((i3 >> 9) & 112)));
                    sk4Var.x(true);
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                }
                e08Var2 = e08VarB;
                qd0Var3 = qd0Var2;
                mv0Var3 = mv0Var2;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new vv(k47Var3, (Object) e08Var2, (Object) qd0Var3, (Object) mv0Var3, gz1Var, i, i2, (byte) 8);
                }
            }
            i3 |= 384;
            qd0Var2 = qd0Var;
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    mv0Var2 = mv0Var;
                    if (sk4Var.i(mv0Var2)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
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
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i3 & 1, z)) {
                    if (i9 != 0) {
                        k47Var3 = h47.b;
                    } else {
                        k47Var3 = k47Var2;
                    }
                    if (i10 != 0) {
                        e08VarB = t21.b(16.0f, 0.0f, 2);
                    }
                    if (i4 != 0) {
                        qd0Var2 = new qd0(12.0f, true, new js(b2));
                    }
                    if (i6 != 0) {
                        mv0Var2 = wq1.O;
                    }
                    k47 k47VarF3 = t21.F(k47Var3, e08VarB);
                    rt1 rt1VarA3 = qt1.a(qd0Var2, mv0Var2, sk4Var, (((i3 >> 3) & 1008) >> 3) & 126);
                    int iHashCode3 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ3 = sk4Var.q();
                    k47 k47VarA2 = jwe.a0(sk4Var, k47VarF3);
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
                    gz1Var.a(st1.a, sk4Var, Integer.valueOf(6 | ((i3 >> 9) & 112)));
                    sk4Var.x(true);
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                }
                e08Var2 = e08VarB;
                qd0Var3 = qd0Var2;
                mv0Var3 = mv0Var2;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new vv(k47Var3, (Object) e08Var2, (Object) qd0Var3, (Object) mv0Var3, gz1Var, i, i2, (byte) 8);
                }
            }
            i3 |= 3072;
            mv0Var2 = mv0Var;
            if ((i & 24576) == 0) {
                if (sk4Var.k(gz1Var)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                if (i9 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var2;
                }
                if (i10 != 0) {
                    e08VarB = t21.b(16.0f, 0.0f, 2);
                }
                if (i4 != 0) {
                    qd0Var2 = new qd0(12.0f, true, new js(b2));
                }
                if (i6 != 0) {
                    mv0Var2 = wq1.O;
                }
                k47 k47VarF4 = t21.F(k47Var3, e08VarB);
                rt1 rt1VarA4 = qt1.a(qd0Var2, mv0Var2, sk4Var, (((i3 >> 3) & 1008) >> 3) & 126);
                int iHashCode4 = Long.hashCode(sk4Var.T);
                m98 m98VarQ4 = sk4Var.q();
                k47 k47VarA3 = jwe.a0(sk4Var, k47VarF4);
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
                gz1Var.a(st1.a, sk4Var, Integer.valueOf(6 | ((i3 >> 9) & 112)));
                sk4Var.x(true);
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
            }
            e08Var2 = e08VarB;
            qd0Var3 = qd0Var2;
            mv0Var3 = mv0Var2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vv(k47Var3, (Object) e08Var2, (Object) qd0Var3, (Object) mv0Var3, gz1Var, i, i2, (byte) 8);
            }
        }
        i3 |= 48;
        e08VarB = e08Var;
        i4 = i2 & 4;
        if (i4 != 0) {
            if ((i & 384) == 0) {
                qd0Var2 = qd0Var;
                if (sk4Var.i(qd0Var2)) {
                    i5 = 256;
                } else {
                    i5 = 128;
                }
                i3 |= i5;
            }
            i6 = i2 & 8;
            if (i6 != 0) {
                if ((i & 3072) == 0) {
                    mv0Var2 = mv0Var;
                    if (sk4Var.i(mv0Var2)) {
                        i7 = 2048;
                    } else {
                        i7 = 1024;
                    }
                    i3 |= i7;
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
                    z = true;
                } else {
                    z = false;
                }
                if (sk4Var.t0(i3 & 1, z)) {
                    if (i9 != 0) {
                        k47Var3 = h47.b;
                    } else {
                        k47Var3 = k47Var2;
                    }
                    if (i10 != 0) {
                        e08VarB = t21.b(16.0f, 0.0f, 2);
                    }
                    if (i4 != 0) {
                        qd0Var2 = new qd0(12.0f, true, new js(b2));
                    }
                    if (i6 != 0) {
                        mv0Var2 = wq1.O;
                    }
                    k47 k47VarF5 = t21.F(k47Var3, e08VarB);
                    rt1 rt1VarA5 = qt1.a(qd0Var2, mv0Var2, sk4Var, (((i3 >> 3) & 1008) >> 3) & 126);
                    int iHashCode5 = Long.hashCode(sk4Var.T);
                    m98 m98VarQ5 = sk4Var.q();
                    k47 k47VarA4 = jwe.a0(sk4Var, k47VarF5);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, rt1VarA5);
                    sa5.a0(sk4Var, az4.e, m98VarQ5);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode5));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA4);
                    gz1Var.a(st1.a, sk4Var, Integer.valueOf(6 | ((i3 >> 9) & 112)));
                    sk4Var.x(true);
                } else {
                    sk4Var.w0();
                    k47Var3 = k47Var2;
                }
                e08Var2 = e08VarB;
                qd0Var3 = qd0Var2;
                mv0Var3 = mv0Var2;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new vv(k47Var3, (Object) e08Var2, (Object) qd0Var3, (Object) mv0Var3, gz1Var, i, i2, (byte) 8);
                }
            }
            i3 |= 3072;
            mv0Var2 = mv0Var;
            if ((i & 24576) == 0) {
                if (sk4Var.k(gz1Var)) {
                    i8 = 16384;
                } else {
                    i8 = 8192;
                }
                i3 |= i8;
            }
            if ((i3 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                if (i9 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var2;
                }
                if (i10 != 0) {
                    e08VarB = t21.b(16.0f, 0.0f, 2);
                }
                if (i4 != 0) {
                    qd0Var2 = new qd0(12.0f, true, new js(b2));
                }
                if (i6 != 0) {
                    mv0Var2 = wq1.O;
                }
                k47 k47VarF6 = t21.F(k47Var3, e08VarB);
                rt1 rt1VarA6 = qt1.a(qd0Var2, mv0Var2, sk4Var, (((i3 >> 3) & 1008) >> 3) & 126);
                int iHashCode6 = Long.hashCode(sk4Var.T);
                m98 m98VarQ6 = sk4Var.q();
                k47 k47VarA5 = jwe.a0(sk4Var, k47VarF6);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, rt1VarA6);
                sa5.a0(sk4Var, az4.e, m98VarQ6);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode6));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA5);
                gz1Var.a(st1.a, sk4Var, Integer.valueOf(6 | ((i3 >> 9) & 112)));
                sk4Var.x(true);
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
            }
            e08Var2 = e08VarB;
            qd0Var3 = qd0Var2;
            mv0Var3 = mv0Var2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vv(k47Var3, (Object) e08Var2, (Object) qd0Var3, (Object) mv0Var3, gz1Var, i, i2, (byte) 8);
            }
        }
        i3 |= 384;
        qd0Var2 = qd0Var;
        i6 = i2 & 8;
        if (i6 != 0) {
            if ((i & 3072) == 0) {
                mv0Var2 = mv0Var;
                if (sk4Var.i(mv0Var2)) {
                    i7 = 2048;
                } else {
                    i7 = 1024;
                }
                i3 |= i7;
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
                z = true;
            } else {
                z = false;
            }
            if (sk4Var.t0(i3 & 1, z)) {
                if (i9 != 0) {
                    k47Var3 = h47.b;
                } else {
                    k47Var3 = k47Var2;
                }
                if (i10 != 0) {
                    e08VarB = t21.b(16.0f, 0.0f, 2);
                }
                if (i4 != 0) {
                    qd0Var2 = new qd0(12.0f, true, new js(b2));
                }
                if (i6 != 0) {
                    mv0Var2 = wq1.O;
                }
                k47 k47VarF7 = t21.F(k47Var3, e08VarB);
                rt1 rt1VarA7 = qt1.a(qd0Var2, mv0Var2, sk4Var, (((i3 >> 3) & 1008) >> 3) & 126);
                int iHashCode7 = Long.hashCode(sk4Var.T);
                m98 m98VarQ7 = sk4Var.q();
                k47 k47VarA6 = jwe.a0(sk4Var, k47VarF7);
                i12.k.getClass();
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(a46.u0);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, az4.f, rt1VarA7);
                sa5.a0(sk4Var, az4.e, m98VarQ7);
                sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode7));
                sa5.Z(sk4Var);
                sa5.a0(sk4Var, az4.d, k47VarA6);
                gz1Var.a(st1.a, sk4Var, Integer.valueOf(6 | ((i3 >> 9) & 112)));
                sk4Var.x(true);
            } else {
                sk4Var.w0();
                k47Var3 = k47Var2;
            }
            e08Var2 = e08VarB;
            qd0Var3 = qd0Var2;
            mv0Var3 = mv0Var2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new vv(k47Var3, (Object) e08Var2, (Object) qd0Var3, (Object) mv0Var3, gz1Var, i, i2, (byte) 8);
            }
        }
        i3 |= 3072;
        mv0Var2 = mv0Var;
        if ((i & 24576) == 0) {
            if (sk4Var.k(gz1Var)) {
                i8 = 16384;
            } else {
                i8 = 8192;
            }
            i3 |= i8;
        }
        if ((i3 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var.t0(i3 & 1, z)) {
            if (i9 != 0) {
                k47Var3 = h47.b;
            } else {
                k47Var3 = k47Var2;
            }
            if (i10 != 0) {
                e08VarB = t21.b(16.0f, 0.0f, 2);
            }
            if (i4 != 0) {
                qd0Var2 = new qd0(12.0f, true, new js(b2));
            }
            if (i6 != 0) {
                mv0Var2 = wq1.O;
            }
            k47 k47VarF8 = t21.F(k47Var3, e08VarB);
            rt1 rt1VarA8 = qt1.a(qd0Var2, mv0Var2, sk4Var, (((i3 >> 3) & 1008) >> 3) & 126);
            int iHashCode8 = Long.hashCode(sk4Var.T);
            m98 m98VarQ8 = sk4Var.q();
            k47 k47VarA7 = jwe.a0(sk4Var, k47VarF8);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA8);
            sa5.a0(sk4Var, az4.e, m98VarQ8);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode8));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA7);
            gz1Var.a(st1.a, sk4Var, Integer.valueOf(6 | ((i3 >> 9) & 112)));
            sk4Var.x(true);
        } else {
            sk4Var.w0();
            k47Var3 = k47Var2;
        }
        e08Var2 = e08VarB;
        qd0Var3 = qd0Var2;
        mv0Var3 = mv0Var2;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vv(k47Var3, (Object) e08Var2, (Object) qd0Var3, (Object) mv0Var3, gz1Var, i, i2, (byte) 8);
        }
    }

    public static final void b(gz1 gz1Var, k47 k47Var, ni4 ni4Var, q12 q12Var, int i) {
        int i2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(19831205);
        byte b2 = 2;
        if ((i & 6) == 0) {
            i2 = (sk4Var.k(gz1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= sk4Var.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= sk4Var.k(ni4Var) ? 256 : 128;
        }
        if (sk4Var.t0(i2 & 1, (i2 & 147) != 146)) {
            rt1 rt1VarA = qt1.a(new qd0(8.0f, true, new js(b2)), wq1.O, sk4Var, 6);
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
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            gz1Var.invoke(sk4Var, Integer.valueOf(i2 & 14));
            if (ni4Var != null) {
                sk4Var.E0(1325527430);
                ni4Var.invoke(sk4Var, Integer.valueOf((i2 >> 6) & 14));
                sk4Var.x(false);
            } else {
                sk4Var.E0(1325559143);
                sk4Var.x(false);
            }
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new gj8((Object) gz1Var, k47Var, (Object) ni4Var, i, (byte) 10);
        }
    }

    public static final void c(k47 k47Var, k47 k47Var2, Integer num, String str, gz1 gz1Var, q12 q12Var, int i, int i2) {
        int i3;
        Integer num2;
        String str2;
        String str3;
        Integer num3;
        String strH0;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-454609428);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i5 = i2 & 2;
        if (i5 != 0) {
            i3 |= 48;
        } else if ((i & 48) == 0) {
            i3 |= sk4Var.i(k47Var2) ? 32 : 16;
        }
        int i6 = i2 & 4;
        if (i6 != 0) {
            i3 |= 384;
        } else if ((i & 384) == 0) {
            i3 |= sk4Var.i(num) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= ((i2 & 8) == 0 && sk4Var.i(str)) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= sk4Var.k(gz1Var) ? 16384 : 8192;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                h47 h47Var = h47.b;
                if (i4 != 0) {
                    k47Var = h47Var;
                }
                if (i5 != 0) {
                    k47Var2 = h47Var;
                }
                Integer num4 = i6 != 0 ? null : num;
                if ((i2 & 8) != 0) {
                    if (num4 != null) {
                        sk4Var.E0(1207009897);
                        strH0 = qk5.h0(num4.intValue(), sk4Var);
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-1237364974);
                        sk4Var.x(false);
                        strH0 = "";
                    }
                    i3 &= -7169;
                    str3 = strH0;
                } else {
                    str3 = str;
                }
                num3 = num4;
            } else {
                sk4Var.w0();
                if ((i2 & 8) != 0) {
                    i3 &= -7169;
                }
                num3 = num;
                str3 = str;
            }
            sk4Var.y();
            b(x5e.K(2103049371, new by1(str3, k47Var2), sk4Var), k47Var, gz1Var, sk4Var, ((i3 << 3) & 112) | 6 | ((i3 >> 6) & 896));
            num2 = num3;
            str2 = str3;
        } else {
            sk4Var.w0();
            num2 = num;
            str2 = str;
        }
        k47 k47Var3 = k47Var;
        k47 k47Var4 = k47Var2;
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vv(k47Var3, (Object) k47Var4, (Object) num2, (Object) str2, gz1Var, i, i2, (byte) 7);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0065  */
    /* JADX WARN: Code duplicated, block: B:39:0x006a  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x0079  */
    /* JADX WARN: Code duplicated, block: B:48:0x0082  */
    /* JADX WARN: Code duplicated, block: B:50:0x0086  */
    /* JADX WARN: Code duplicated, block: B:52:0x0089  */
    /* JADX WARN: Code duplicated, block: B:54:0x0091  */
    /* JADX WARN: Code duplicated, block: B:55:0x0094  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a3  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00af A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:64:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b6  */
    /* JADX WARN: Code duplicated, block: B:68:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:74:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:79:0x00fd  */
    /* JADX WARN: Code duplicated, block: B:82:0x0107  */
    /* JADX WARN: Code duplicated, block: B:84:? A[RETURN, SYNTHETIC] */
    public static final void d(final int i, final boolean z, final zh4 zh4Var, k47 k47Var, boolean z2, gz1 gz1Var, q12 q12Var, final int i2, final int i3) {
        int i4;
        k47 k47Var2;
        int i5;
        boolean z3;
        int i6;
        int i7;
        gz1 gz1Var2;
        int i8;
        boolean z4;
        final k47 k47Var3;
        final boolean z5;
        final gz1 gz1Var3;
        fg9 fg9VarF;
        zh4 zh4VarF;
        boolean zI;
        Object objO0;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(494360305);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var.g(i) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var.j(z) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        int i9 = i3 & 8;
        if (i9 == 0) {
            if ((i2 & 3072) == 0) {
                k47Var2 = k47Var;
                i4 |= sk4Var.i(k47Var2) ? 2048 : 1024;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                if ((i2 & 24576) == 0) {
                    z3 = z2;
                    if (sk4Var.j(z3)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 32;
                if (i7 != 0) {
                    if ((196608 & i2) == 0) {
                        gz1Var2 = gz1Var;
                        if (sk4Var.k(gz1Var2)) {
                            i8 = 131072;
                        } else {
                            i8 = 65536;
                        }
                        i4 |= i8;
                    }
                    if ((74899 & i4) != 74898) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    if (sk4Var.t0(i4 & 1, z4)) {
                        if (i9 != 0) {
                            k47Var2 = h47.b;
                        }
                        if (i5 != 0) {
                            z3 = false;
                        }
                        if (i7 != 0) {
                            gz1Var2 = null;
                        }
                        zh4VarF = eaf.f(z3, sk4Var);
                        zI = sk4Var.i(zh4VarF) | ((i4 & 896) == 256);
                        objO0 = sk4Var.o0();
                        if (zI || objO0 == o12.a) {
                            objO0 = new vn2(zh4VarF, zh4Var, (byte) 3);
                            sk4Var.Q0(objO0);
                        }
                        b(x5e.K(398253984, new qp0((zh4) objO0, z, i, z3), sk4Var), k47Var2, gz1Var2, sk4Var, ((i4 >> 6) & 112) | 6 | ((i4 >> 9) & 896));
                    } else {
                        sk4Var.w0();
                    }
                    k47Var3 = k47Var2;
                    z5 = z3;
                    gz1Var3 = gz1Var2;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: ceb
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                loh.d(i, z, zh4Var, k47Var3, z5, gz1Var3, (q12) obj, lv2.p0(i2 | 1), i3);
                                return u8c.a;
                            }
                        };
                    }
                }
                i4 |= 196608;
                gz1Var2 = gz1Var;
                if ((74899 & i4) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (sk4Var.t0(i4 & 1, z4)) {
                    if (i9 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i5 != 0) {
                        z3 = false;
                    }
                    if (i7 != 0) {
                        gz1Var2 = null;
                    }
                    zh4VarF = eaf.f(z3, sk4Var);
                    zI = sk4Var.i(zh4VarF) | ((i4 & 896) == 256);
                    objO0 = sk4Var.o0();
                    if (zI) {
                        objO0 = new vn2(zh4VarF, zh4Var, (byte) 3);
                        sk4Var.Q0(objO0);
                    } else {
                        objO0 = new vn2(zh4VarF, zh4Var, (byte) 3);
                        sk4Var.Q0(objO0);
                    }
                    b(x5e.K(398253984, new qp0((zh4) objO0, z, i, z3), sk4Var), k47Var2, gz1Var2, sk4Var, ((i4 >> 6) & 112) | 6 | ((i4 >> 9) & 896));
                } else {
                    sk4Var.w0();
                }
                k47Var3 = k47Var2;
                z5 = z3;
                gz1Var3 = gz1Var2;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: ceb
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            loh.d(i, z, zh4Var, k47Var3, z5, gz1Var3, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 24576;
            z3 = z2;
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    gz1Var2 = gz1Var;
                    if (sk4Var.k(gz1Var2)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                if ((74899 & i4) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (sk4Var.t0(i4 & 1, z4)) {
                    if (i9 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i5 != 0) {
                        z3 = false;
                    }
                    if (i7 != 0) {
                        gz1Var2 = null;
                    }
                    zh4VarF = eaf.f(z3, sk4Var);
                    zI = sk4Var.i(zh4VarF) | ((i4 & 896) == 256);
                    objO0 = sk4Var.o0();
                    if (zI) {
                        objO0 = new vn2(zh4VarF, zh4Var, (byte) 3);
                        sk4Var.Q0(objO0);
                    } else {
                        objO0 = new vn2(zh4VarF, zh4Var, (byte) 3);
                        sk4Var.Q0(objO0);
                    }
                    b(x5e.K(398253984, new qp0((zh4) objO0, z, i, z3), sk4Var), k47Var2, gz1Var2, sk4Var, ((i4 >> 6) & 112) | 6 | ((i4 >> 9) & 896));
                } else {
                    sk4Var.w0();
                }
                k47Var3 = k47Var2;
                z5 = z3;
                gz1Var3 = gz1Var2;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: ceb
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            loh.d(i, z, zh4Var, k47Var3, z5, gz1Var3, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            gz1Var2 = gz1Var;
            if ((74899 & i4) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var.t0(i4 & 1, z4)) {
                if (i9 != 0) {
                    k47Var2 = h47.b;
                }
                if (i5 != 0) {
                    z3 = false;
                }
                if (i7 != 0) {
                    gz1Var2 = null;
                }
                zh4VarF = eaf.f(z3, sk4Var);
                zI = sk4Var.i(zh4VarF) | ((i4 & 896) == 256);
                objO0 = sk4Var.o0();
                if (zI) {
                    objO0 = new vn2(zh4VarF, zh4Var, (byte) 3);
                    sk4Var.Q0(objO0);
                } else {
                    objO0 = new vn2(zh4VarF, zh4Var, (byte) 3);
                    sk4Var.Q0(objO0);
                }
                b(x5e.K(398253984, new qp0((zh4) objO0, z, i, z3), sk4Var), k47Var2, gz1Var2, sk4Var, ((i4 >> 6) & 112) | 6 | ((i4 >> 9) & 896));
            } else {
                sk4Var.w0();
            }
            k47Var3 = k47Var2;
            z5 = z3;
            gz1Var3 = gz1Var2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: ceb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        loh.d(i, z, zh4Var, k47Var3, z5, gz1Var3, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 3072;
        k47Var2 = k47Var;
        i5 = i3 & 16;
        if (i5 != 0) {
            if ((i2 & 24576) == 0) {
                z3 = z2;
                if (sk4Var.j(z3)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i4 |= i6;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    gz1Var2 = gz1Var;
                    if (sk4Var.k(gz1Var2)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                if ((74899 & i4) != 74898) {
                    z4 = true;
                } else {
                    z4 = false;
                }
                if (sk4Var.t0(i4 & 1, z4)) {
                    if (i9 != 0) {
                        k47Var2 = h47.b;
                    }
                    if (i5 != 0) {
                        z3 = false;
                    }
                    if (i7 != 0) {
                        gz1Var2 = null;
                    }
                    zh4VarF = eaf.f(z3, sk4Var);
                    zI = sk4Var.i(zh4VarF) | ((i4 & 896) == 256);
                    objO0 = sk4Var.o0();
                    if (zI) {
                        objO0 = new vn2(zh4VarF, zh4Var, (byte) 3);
                        sk4Var.Q0(objO0);
                    } else {
                        objO0 = new vn2(zh4VarF, zh4Var, (byte) 3);
                        sk4Var.Q0(objO0);
                    }
                    b(x5e.K(398253984, new qp0((zh4) objO0, z, i, z3), sk4Var), k47Var2, gz1Var2, sk4Var, ((i4 >> 6) & 112) | 6 | ((i4 >> 9) & 896));
                } else {
                    sk4Var.w0();
                }
                k47Var3 = k47Var2;
                z5 = z3;
                gz1Var3 = gz1Var2;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: ceb
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            loh.d(i, z, zh4Var, k47Var3, z5, gz1Var3, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            gz1Var2 = gz1Var;
            if ((74899 & i4) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var.t0(i4 & 1, z4)) {
                if (i9 != 0) {
                    k47Var2 = h47.b;
                }
                if (i5 != 0) {
                    z3 = false;
                }
                if (i7 != 0) {
                    gz1Var2 = null;
                }
                zh4VarF = eaf.f(z3, sk4Var);
                zI = sk4Var.i(zh4VarF) | ((i4 & 896) == 256);
                objO0 = sk4Var.o0();
                if (zI) {
                    objO0 = new vn2(zh4VarF, zh4Var, (byte) 3);
                    sk4Var.Q0(objO0);
                } else {
                    objO0 = new vn2(zh4VarF, zh4Var, (byte) 3);
                    sk4Var.Q0(objO0);
                }
                b(x5e.K(398253984, new qp0((zh4) objO0, z, i, z3), sk4Var), k47Var2, gz1Var2, sk4Var, ((i4 >> 6) & 112) | 6 | ((i4 >> 9) & 896));
            } else {
                sk4Var.w0();
            }
            k47Var3 = k47Var2;
            z5 = z3;
            gz1Var3 = gz1Var2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: ceb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        loh.d(i, z, zh4Var, k47Var3, z5, gz1Var3, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 24576;
        z3 = z2;
        i7 = i3 & 32;
        if (i7 != 0) {
            if ((196608 & i2) == 0) {
                gz1Var2 = gz1Var;
                if (sk4Var.k(gz1Var2)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i4 |= i8;
            }
            if ((74899 & i4) != 74898) {
                z4 = true;
            } else {
                z4 = false;
            }
            if (sk4Var.t0(i4 & 1, z4)) {
                if (i9 != 0) {
                    k47Var2 = h47.b;
                }
                if (i5 != 0) {
                    z3 = false;
                }
                if (i7 != 0) {
                    gz1Var2 = null;
                }
                zh4VarF = eaf.f(z3, sk4Var);
                zI = sk4Var.i(zh4VarF) | ((i4 & 896) == 256);
                objO0 = sk4Var.o0();
                if (zI) {
                    objO0 = new vn2(zh4VarF, zh4Var, (byte) 3);
                    sk4Var.Q0(objO0);
                } else {
                    objO0 = new vn2(zh4VarF, zh4Var, (byte) 3);
                    sk4Var.Q0(objO0);
                }
                b(x5e.K(398253984, new qp0((zh4) objO0, z, i, z3), sk4Var), k47Var2, gz1Var2, sk4Var, ((i4 >> 6) & 112) | 6 | ((i4 >> 9) & 896));
            } else {
                sk4Var.w0();
            }
            k47Var3 = k47Var2;
            z5 = z3;
            gz1Var3 = gz1Var2;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: ceb
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        loh.d(i, z, zh4Var, k47Var3, z5, gz1Var3, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 196608;
        gz1Var2 = gz1Var;
        if ((74899 & i4) != 74898) {
            z4 = true;
        } else {
            z4 = false;
        }
        if (sk4Var.t0(i4 & 1, z4)) {
            if (i9 != 0) {
                k47Var2 = h47.b;
            }
            if (i5 != 0) {
                z3 = false;
            }
            if (i7 != 0) {
                gz1Var2 = null;
            }
            zh4VarF = eaf.f(z3, sk4Var);
            zI = sk4Var.i(zh4VarF) | ((i4 & 896) == 256);
            objO0 = sk4Var.o0();
            if (zI) {
                objO0 = new vn2(zh4VarF, zh4Var, (byte) 3);
                sk4Var.Q0(objO0);
            } else {
                objO0 = new vn2(zh4VarF, zh4Var, (byte) 3);
                sk4Var.Q0(objO0);
            }
            b(x5e.K(398253984, new qp0((zh4) objO0, z, i, z3), sk4Var), k47Var2, gz1Var2, sk4Var, ((i4 >> 6) & 112) | 6 | ((i4 >> 9) & 896));
        } else {
            sk4Var.w0();
        }
        k47Var3 = k47Var2;
        z5 = z3;
        gz1Var3 = gz1Var2;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: ceb
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    loh.d(i, z, zh4Var, k47Var3, z5, gz1Var3, (q12) obj, lv2.p0(i2 | 1), i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final float e(long j, long j2) {
        return Math.max(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public static final float f(long j, long j2) {
        return Math.min(Float.intBitsToFloat((int) (j2 >> 32)) / Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j2 & 4294967295L)) / Float.intBitsToFloat((int) (j & 4294967295L)));
    }

    public static final pp5 g(fw2 fw2Var) {
        fw2Var.getClass();
        pp5 pp5Var = fw2Var instanceof pp5 ? (pp5) fw2Var : null;
        if (pp5Var != null) {
            return pp5Var;
        }
        js.o(vd2.k(uj9.a, fw2Var.getClass(), new StringBuilder("This serializer can be used only with Json format.Expected Decoder to be JsonDecoder, got ")));
        return null;
    }

    public static final void h(e9b e9bVar) {
        e9bVar.getClass();
        if ((e9bVar instanceof e9b ? e9bVar : null) != null) {
            return;
        }
        js.o(vd2.k(uj9.a, e9bVar.getClass(), new StringBuilder("This serializer can be used only with Json format.Expected Encoder to be JsonEncoder, got ")));
    }

    public static final boolean i(long j, long j2) {
        return j == j2;
    }

    public static String j(long j) {
        return dh2.i(j, "PointerId(value=", ")");
    }

    public static Provider k() {
        for (int i = 0; i < 3; i++) {
            Provider provider = Security.getProvider(e[i]);
            if (provider != null) {
                return provider;
            }
        }
        return null;
    }

    public static void l(y45 y45Var, Throwable th, String str) {
        ete.a((Context) iq7.d(y45Var)).g(th, str, ((Double) mhe.f.d()).floatValue());
    }
}
