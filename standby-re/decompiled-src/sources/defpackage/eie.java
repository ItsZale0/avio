package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eie {
    public static final gz1 a = new gz1(295428389, false, new hz1(16));
    public static final gz1 b = new gz1(549311404, false, new hz1(17));
    public static final jge c = new jge("gads:afs:csa:experiment_id", 4, "");
    public static final jge d = new jge("gads:app_index:experiment_id", 4, "");
    public static final jge e = new jge("gads:block_autoclicks_experiment_id", 4, "");
    public static final jge f = new jge("gads:sdk_core_experiment_id", 4, "");
    public static final jge g = new jge("gads:spam_app_context:experiment_id", 4, "");
    public static final jge h = new jge("gads:temporary_experiment_id:1", 4, "");
    public static final jge i = new jge("gads:temporary_experiment_id:10", 4, "");
    public static final jge j = new jge("gads:temporary_experiment_id:11", 4, "");
    public static final jge k = new jge("gads:temporary_experiment_id:12", 4, "");
    public static final jge l = new jge("gads:temporary_experiment_id:13", 4, "");
    public static final jge m = new jge("gads:temporary_experiment_id:14", 4, "");
    public static final jge n = new jge("gads:temporary_experiment_id:15", 4, "");
    public static final jge o = new jge("gads:temporary_experiment_id:2", 4, "");
    public static final jge p = new jge("gads:temporary_experiment_id:3", 4, "");
    public static final jge q = new jge("gads:temporary_experiment_id:4", 4, "");
    public static final jge r = new jge("gads:temporary_experiment_id:5", 4, "");
    public static final jge s = new jge("gads:temporary_experiment_id:6", 4, "");
    public static final jge t = new jge("gads:temporary_experiment_id:7", 4, "");
    public static final jge u = new jge("gads:temporary_experiment_id:8", 4, "");
    public static final jge v = new jge("gads:temporary_experiment_id:9", 4, "");
    public static final jge w = new jge("gads:corewebview:experiment_id", 4, "");
    public static m85 x;

    public static final void a(Object obj, String str, k47 k47Var, ac2 ac2Var, q12 q12Var, int i2, int i3) {
        sk4 sk4Var = (sk4) q12Var;
        int i4 = i2 << 3;
        int i5 = (i2 & 126) | (i4 & 7168) | (i4 & 57344) | (i4 & 458752) | (i4 & 3670016) | (i4 & 29360128) | (i4 & 234881024) | (i4 & 1879048192);
        int i6 = i5 >> 3;
        z0i.a(new fg0(obj, (vf0) sk4Var.o(qi6.a), hra.a((Context) sk4Var.o(rq.b))), str, (i3 & 4) != 0 ? h47.b : k47Var, cg0.W, null, ac2Var, null, sk4Var, (i5 & 112) | (i6 & 896) | (i6 & 7168) | (57344 & i6) | (458752 & i6) | (3670016 & i6) | (29360128 & i6) | (i6 & 234881024) | ((((i2 >> 27) & 14) << 27) & 1879048192), 0);
    }

    public static final void b(Object obj, String str, k47 k47Var, i48 i48Var, i48 i48Var2, ac2 ac2Var, bx0 bx0Var, q12 q12Var, int i2, int i3) {
        i48 i48Var3 = (i3 & 16) != 0 ? null : i48Var2;
        bx0 bx0Var2 = (i3 & 4096) != 0 ? null : bx0Var;
        sk4 sk4Var = (sk4) q12Var;
        int i4 = i2 << 3;
        int i5 = (i2 & 126) | (i4 & 7168) | 32768 | (57344 & i4) | 262144 | (i4 & 458752) | 2097152 | (3670016 & i4) | (29360128 & i4) | (234881024 & i4) | (i4 & 1879048192);
        byte b2 = 27;
        int i6 = ((i2 >> 27) & 14) | 48;
        int i7 = i5 >> 3;
        fg0 fg0Var = new fg0(obj, (vf0) sk4Var.o(qi6.a), hra.a((Context) sk4Var.o(rq.b)));
        int i8 = bec.b;
        z0i.a(fg0Var, str, k47Var, (i48Var == null && i48Var3 == null && i48Var3 == null) ? cg0.W : new o37(i48Var, i48Var3, i48Var3, b2), null, ac2Var, bx0Var2, sk4Var, (i5 & 112) | (i7 & 896) | ((i6 << 15) & 458752) | 1572864, 0);
    }

    public static final void c(uka ukaVar, zh4 zh4Var, boolean z, xh4 xh4Var, q12 q12Var, int i2) {
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-962781074);
        byte b2 = 4;
        int i3 = i2 | (sk4Var.i(ukaVar) ? 4 : 2) | (sk4Var.k(zh4Var) ? 32 : 16) | (sk4Var.j(z) ? 256 : 128) | (sk4Var.k(xh4Var) ? 2048 : 1024);
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            boolean z2 = ((o40) sk4Var.o(p40.a)).H;
            wi0 wi0Var = ((p30) sk4Var.o(q30.a)).x;
            if (wi0Var == null) {
                wi0Var = wi0.c;
            }
            boolean z3 = ukaVar.j;
            String strH0 = qk5.h0(R.string.auto_close_on_portrait, sk4Var);
            boolean z4 = !z2;
            String strI0 = qk5.i0(R.string.auto_close_on_portrait_description, new Object[]{dl3.n(wi0Var.a)}, sk4Var);
            gz1 gz1VarK = x5e.K(1597695564, new m08(ukaVar, zh4Var, b2), sk4Var);
            boolean zJ = ((i3 & 112) == 32) | ((i3 & 896) == 256) | sk4Var.j(z2) | ((i3 & 7168) == 2048);
            Object objO0 = sk4Var.o0();
            if (zJ || objO0 == o12.a) {
                o08 o08Var = new o08(zh4Var, z, z2, xh4Var, (byte) 0);
                sk4Var.Q0(o08Var);
                objO0 = o08Var;
            }
            d2i.d(strH0, null, z3, false, z4, strI0, 0L, gz1VarK, false, false, null, (zh4) objO0, sk4Var, 12582912, 0, 1866);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new p08(ukaVar, zh4Var, z, xh4Var, i2, (byte) 0);
        }
    }

    /* JADX WARN: Code duplicated, block: B:42:0x0076  */
    /* JADX WARN: Code duplicated, block: B:44:0x007b  */
    /* JADX WARN: Code duplicated, block: B:46:0x007f  */
    /* JADX WARN: Code duplicated, block: B:48:0x0087  */
    /* JADX WARN: Code duplicated, block: B:49:0x008a  */
    /* JADX WARN: Code duplicated, block: B:53:0x0093  */
    /* JADX WARN: Code duplicated, block: B:55:0x0097  */
    /* JADX WARN: Code duplicated, block: B:57:0x009a  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:60:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00ad  */
    /* JADX WARN: Code duplicated, block: B:66:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:67:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00bd  */
    /* JADX WARN: Code duplicated, block: B:73:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:74:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:77:0x00d5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:78:0x00d7  */
    /* JADX WARN: Code duplicated, block: B:79:0x00db  */
    /* JADX WARN: Code duplicated, block: B:81:0x00de  */
    /* JADX WARN: Code duplicated, block: B:82:0x00e0  */
    /* JADX WARN: Code duplicated, block: B:84:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:87:0x0115  */
    /* JADX WARN: Code duplicated, block: B:90:0x0121  */
    /* JADX WARN: Code duplicated, block: B:92:? A[RETURN, SYNTHETIC] */
    public static final void d(final uka ukaVar, final boolean z, final xh4 xh4Var, k47 k47Var, boolean z2, boolean z3, final zh4 zh4Var, q12 q12Var, final int i2, final int i3) {
        int i4;
        boolean z4;
        xh4 xh4Var2;
        k47 k47Var2;
        int i5;
        boolean z5;
        int i6;
        int i7;
        boolean z6;
        int i8;
        zh4 zh4Var2;
        int i9;
        boolean z7;
        sk4 sk4Var;
        final boolean z8;
        final k47 k47Var3;
        final boolean z9;
        fg9 fg9VarF;
        k47 k47Var4;
        boolean z10;
        int i10;
        xh4Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(201077775);
        if ((i2 & 6) == 0) {
            i4 = ((i2 & 8) == 0 ? sk4Var2.i(ukaVar) : sk4Var2.k(ukaVar) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            z4 = z;
            i4 |= sk4Var2.j(z4) ? 32 : 16;
        } else {
            z4 = z;
        }
        if ((i2 & 384) == 0) {
            xh4Var2 = xh4Var;
            i4 |= sk4Var2.k(xh4Var2) ? 256 : 128;
        } else {
            xh4Var2 = xh4Var;
        }
        int i11 = i3 & 8;
        if (i11 == 0) {
            if ((i2 & 3072) == 0) {
                k47Var2 = k47Var;
                i4 |= sk4Var2.i(k47Var2) ? 2048 : 1024;
            }
            i5 = i3 & 16;
            if (i5 != 0) {
                if ((i2 & 24576) == 0) {
                    z5 = z2;
                    if (sk4Var2.j(z5)) {
                        i6 = 16384;
                    } else {
                        i6 = 8192;
                    }
                    i4 |= i6;
                }
                i7 = i3 & 32;
                if (i7 != 0) {
                    if ((196608 & i2) == 0) {
                        z6 = z3;
                        if (sk4Var2.j(z6)) {
                            i8 = 131072;
                        } else {
                            i8 = 65536;
                        }
                        i4 |= i8;
                    }
                    if ((1572864 & i2) == 0) {
                        zh4Var2 = zh4Var;
                        if (sk4Var2.k(zh4Var2)) {
                            i10 = 1048576;
                        } else {
                            i10 = 524288;
                        }
                        i4 |= i10;
                    } else {
                        zh4Var2 = zh4Var;
                    }
                    i9 = i4;
                    if ((599187 & i9) != 599186) {
                        z7 = true;
                    } else {
                        z7 = false;
                    }
                    if (sk4Var2.t0(i9 & 1, z7)) {
                        if (i11 != 0) {
                            k47Var4 = h47.b;
                        } else {
                            k47Var4 = k47Var2;
                        }
                        if (i5 != 0) {
                            z10 = true;
                        } else {
                            z10 = z5;
                        }
                        if (i7 != 0) {
                            z6 = true;
                        }
                        z5 = z10;
                        boolean z11 = z6;
                        k47 k47Var5 = k47Var4;
                        b4i.b(k47Var5, z11, false, false, x5e.K(1832807576, new l08(z10, ukaVar, zh4Var2, z4, xh4Var2), sk4Var2), sk4Var2, ((i9 >> 9) & 14) | 24576 | ((i9 >> 12) & 112), 12);
                        k47Var2 = k47Var5;
                        sk4Var = sk4Var2;
                        z8 = z11;
                    } else {
                        sk4Var = sk4Var2;
                        sk4Var.w0();
                        z8 = z6;
                    }
                    k47Var3 = k47Var2;
                    z9 = z5;
                    fg9VarF = sk4Var.F();
                    if (fg9VarF != null) {
                        fg9VarF.d = new ni4() { // from class: n08
                            @Override // defpackage.ni4
                            public final Object invoke(Object obj, Object obj2) {
                                ((Integer) obj2).getClass();
                                eie.d(ukaVar, z, xh4Var, k47Var3, z9, z8, zh4Var, (q12) obj, lv2.p0(i2 | 1), i3);
                                return u8c.a;
                            }
                        };
                    }
                }
                i4 |= 196608;
                z6 = z3;
                if ((1572864 & i2) == 0) {
                    zh4Var2 = zh4Var;
                    if (sk4Var2.k(zh4Var2)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i4 |= i10;
                } else {
                    zh4Var2 = zh4Var;
                }
                i9 = i4;
                if ((599187 & i9) != 599186) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (sk4Var2.t0(i9 & 1, z7)) {
                    if (i11 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i5 != 0) {
                        z10 = true;
                    } else {
                        z10 = z5;
                    }
                    if (i7 != 0) {
                        z6 = true;
                    }
                    z5 = z10;
                    boolean z12 = z6;
                    k47 k47Var6 = k47Var4;
                    b4i.b(k47Var6, z12, false, false, x5e.K(1832807576, new l08(z10, ukaVar, zh4Var2, z4, xh4Var2), sk4Var2), sk4Var2, ((i9 >> 9) & 14) | 24576 | ((i9 >> 12) & 112), 12);
                    k47Var2 = k47Var6;
                    sk4Var = sk4Var2;
                    z8 = z12;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    z8 = z6;
                }
                k47Var3 = k47Var2;
                z9 = z5;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: n08
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            eie.d(ukaVar, z, xh4Var, k47Var3, z9, z8, zh4Var, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 24576;
            z5 = z2;
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    z6 = z3;
                    if (sk4Var2.j(z6)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                if ((1572864 & i2) == 0) {
                    zh4Var2 = zh4Var;
                    if (sk4Var2.k(zh4Var2)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i4 |= i10;
                } else {
                    zh4Var2 = zh4Var;
                }
                i9 = i4;
                if ((599187 & i9) != 599186) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (sk4Var2.t0(i9 & 1, z7)) {
                    if (i11 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i5 != 0) {
                        z10 = true;
                    } else {
                        z10 = z5;
                    }
                    if (i7 != 0) {
                        z6 = true;
                    }
                    z5 = z10;
                    boolean z13 = z6;
                    k47 k47Var7 = k47Var4;
                    b4i.b(k47Var7, z13, false, false, x5e.K(1832807576, new l08(z10, ukaVar, zh4Var2, z4, xh4Var2), sk4Var2), sk4Var2, ((i9 >> 9) & 14) | 24576 | ((i9 >> 12) & 112), 12);
                    k47Var2 = k47Var7;
                    sk4Var = sk4Var2;
                    z8 = z13;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    z8 = z6;
                }
                k47Var3 = k47Var2;
                z9 = z5;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: n08
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            eie.d(ukaVar, z, xh4Var, k47Var3, z9, z8, zh4Var, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            z6 = z3;
            if ((1572864 & i2) == 0) {
                zh4Var2 = zh4Var;
                if (sk4Var2.k(zh4Var2)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i4 |= i10;
            } else {
                zh4Var2 = zh4Var;
            }
            i9 = i4;
            if ((599187 & i9) != 599186) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (sk4Var2.t0(i9 & 1, z7)) {
                if (i11 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i5 != 0) {
                    z10 = true;
                } else {
                    z10 = z5;
                }
                if (i7 != 0) {
                    z6 = true;
                }
                z5 = z10;
                boolean z14 = z6;
                k47 k47Var8 = k47Var4;
                b4i.b(k47Var8, z14, false, false, x5e.K(1832807576, new l08(z10, ukaVar, zh4Var2, z4, xh4Var2), sk4Var2), sk4Var2, ((i9 >> 9) & 14) | 24576 | ((i9 >> 12) & 112), 12);
                k47Var2 = k47Var8;
                sk4Var = sk4Var2;
                z8 = z14;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                z8 = z6;
            }
            k47Var3 = k47Var2;
            z9 = z5;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: n08
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        eie.d(ukaVar, z, xh4Var, k47Var3, z9, z8, zh4Var, (q12) obj, lv2.p0(i2 | 1), i3);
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
                z5 = z2;
                if (sk4Var2.j(z5)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i4 |= i6;
            }
            i7 = i3 & 32;
            if (i7 != 0) {
                if ((196608 & i2) == 0) {
                    z6 = z3;
                    if (sk4Var2.j(z6)) {
                        i8 = 131072;
                    } else {
                        i8 = 65536;
                    }
                    i4 |= i8;
                }
                if ((1572864 & i2) == 0) {
                    zh4Var2 = zh4Var;
                    if (sk4Var2.k(zh4Var2)) {
                        i10 = 1048576;
                    } else {
                        i10 = 524288;
                    }
                    i4 |= i10;
                } else {
                    zh4Var2 = zh4Var;
                }
                i9 = i4;
                if ((599187 & i9) != 599186) {
                    z7 = true;
                } else {
                    z7 = false;
                }
                if (sk4Var2.t0(i9 & 1, z7)) {
                    if (i11 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if (i5 != 0) {
                        z10 = true;
                    } else {
                        z10 = z5;
                    }
                    if (i7 != 0) {
                        z6 = true;
                    }
                    z5 = z10;
                    boolean z15 = z6;
                    k47 k47Var9 = k47Var4;
                    b4i.b(k47Var9, z15, false, false, x5e.K(1832807576, new l08(z10, ukaVar, zh4Var2, z4, xh4Var2), sk4Var2), sk4Var2, ((i9 >> 9) & 14) | 24576 | ((i9 >> 12) & 112), 12);
                    k47Var2 = k47Var9;
                    sk4Var = sk4Var2;
                    z8 = z15;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    z8 = z6;
                }
                k47Var3 = k47Var2;
                z9 = z5;
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: n08
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            eie.d(ukaVar, z, xh4Var, k47Var3, z9, z8, zh4Var, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 196608;
            z6 = z3;
            if ((1572864 & i2) == 0) {
                zh4Var2 = zh4Var;
                if (sk4Var2.k(zh4Var2)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i4 |= i10;
            } else {
                zh4Var2 = zh4Var;
            }
            i9 = i4;
            if ((599187 & i9) != 599186) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (sk4Var2.t0(i9 & 1, z7)) {
                if (i11 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i5 != 0) {
                    z10 = true;
                } else {
                    z10 = z5;
                }
                if (i7 != 0) {
                    z6 = true;
                }
                z5 = z10;
                boolean z16 = z6;
                k47 k47Var10 = k47Var4;
                b4i.b(k47Var10, z16, false, false, x5e.K(1832807576, new l08(z10, ukaVar, zh4Var2, z4, xh4Var2), sk4Var2), sk4Var2, ((i9 >> 9) & 14) | 24576 | ((i9 >> 12) & 112), 12);
                k47Var2 = k47Var10;
                sk4Var = sk4Var2;
                z8 = z16;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                z8 = z6;
            }
            k47Var3 = k47Var2;
            z9 = z5;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: n08
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        eie.d(ukaVar, z, xh4Var, k47Var3, z9, z8, zh4Var, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 24576;
        z5 = z2;
        i7 = i3 & 32;
        if (i7 != 0) {
            if ((196608 & i2) == 0) {
                z6 = z3;
                if (sk4Var2.j(z6)) {
                    i8 = 131072;
                } else {
                    i8 = 65536;
                }
                i4 |= i8;
            }
            if ((1572864 & i2) == 0) {
                zh4Var2 = zh4Var;
                if (sk4Var2.k(zh4Var2)) {
                    i10 = 1048576;
                } else {
                    i10 = 524288;
                }
                i4 |= i10;
            } else {
                zh4Var2 = zh4Var;
            }
            i9 = i4;
            if ((599187 & i9) != 599186) {
                z7 = true;
            } else {
                z7 = false;
            }
            if (sk4Var2.t0(i9 & 1, z7)) {
                if (i11 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if (i5 != 0) {
                    z10 = true;
                } else {
                    z10 = z5;
                }
                if (i7 != 0) {
                    z6 = true;
                }
                z5 = z10;
                boolean z17 = z6;
                k47 k47Var11 = k47Var4;
                b4i.b(k47Var11, z17, false, false, x5e.K(1832807576, new l08(z10, ukaVar, zh4Var2, z4, xh4Var2), sk4Var2), sk4Var2, ((i9 >> 9) & 14) | 24576 | ((i9 >> 12) & 112), 12);
                k47Var2 = k47Var11;
                sk4Var = sk4Var2;
                z8 = z17;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                z8 = z6;
            }
            k47Var3 = k47Var2;
            z9 = z5;
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: n08
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        eie.d(ukaVar, z, xh4Var, k47Var3, z9, z8, zh4Var, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 196608;
        z6 = z3;
        if ((1572864 & i2) == 0) {
            zh4Var2 = zh4Var;
            if (sk4Var2.k(zh4Var2)) {
                i10 = 1048576;
            } else {
                i10 = 524288;
            }
            i4 |= i10;
        } else {
            zh4Var2 = zh4Var;
        }
        i9 = i4;
        if ((599187 & i9) != 599186) {
            z7 = true;
        } else {
            z7 = false;
        }
        if (sk4Var2.t0(i9 & 1, z7)) {
            if (i11 != 0) {
                k47Var4 = h47.b;
            } else {
                k47Var4 = k47Var2;
            }
            if (i5 != 0) {
                z10 = true;
            } else {
                z10 = z5;
            }
            if (i7 != 0) {
                z6 = true;
            }
            z5 = z10;
            boolean z18 = z6;
            k47 k47Var12 = k47Var4;
            b4i.b(k47Var12, z18, false, false, x5e.K(1832807576, new l08(z10, ukaVar, zh4Var2, z4, xh4Var2), sk4Var2), sk4Var2, ((i9 >> 9) & 14) | 24576 | ((i9 >> 12) & 112), 12);
            k47Var2 = k47Var12;
            sk4Var = sk4Var2;
            z8 = z18;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            z8 = z6;
        }
        k47Var3 = k47Var2;
        z9 = z5;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: n08
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    eie.d(ukaVar, z, xh4Var, k47Var3, z9, z8, zh4Var, (q12) obj, lv2.p0(i2 | 1), i3);
                    return u8c.a;
                }
            };
        }
    }

    public static String e(lh1 lh1Var, hn5 hn5Var) {
        if (lh1Var.a(hn5Var)) {
            return null;
        }
        return lh1Var.getDescription();
    }

    public static String f(String str) {
        if (str.length() > 23) {
            int i2 = -1;
            for (int length = str.length() - 1; length >= 0; length--) {
                char cCharAt = str.charAt(length);
                if (cCharAt == '.' || cCharAt == '$') {
                    i2 = length;
                    break;
                }
            }
            str = str.substring(i2 + 1);
        }
        String strConcat = "".concat(str);
        return strConcat.substring(0, Math.min(strConcat.length(), 23));
    }

    public static int g(Level level) {
        int iIntValue = level.intValue();
        if (iIntValue >= Level.SEVERE.intValue()) {
            return 6;
        }
        if (iIntValue >= Level.WARNING.intValue()) {
            return 5;
        }
        if (iIntValue >= Level.INFO.intValue()) {
            return 4;
        }
        return iIntValue >= Level.FINE.intValue() ? 3 : 2;
    }
}
