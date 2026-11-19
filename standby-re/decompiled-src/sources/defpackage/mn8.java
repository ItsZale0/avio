package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mn8 {
    public static final List a = aq2.a0(Integer.valueOf(R.string.pomodoro_ready_phrase_1), Integer.valueOf(R.string.pomodoro_ready_phrase_2), Integer.valueOf(R.string.pomodoro_ready_phrase_3), Integer.valueOf(R.string.pomodoro_ready_phrase_4), Integer.valueOf(R.string.pomodoro_ready_phrase_5), Integer.valueOf(R.string.pomodoro_ready_phrase_6), Integer.valueOf(R.string.pomodoro_ready_phrase_7), Integer.valueOf(R.string.pomodoro_ready_phrase_8));

    /* JADX WARN: Code duplicated, block: B:100:0x0120 A[PHI: r9 r11
  0x0120: PHI (r9v12 xh4) = (r9v6 xh4), (r9v3 xh4) binds: [B:111:0x014a, B:99:0x011d] A[DONT_GENERATE, DONT_INLINE]
  0x0120: PHI (r11v9 xh4) = (r11v5 xh4), (r11v3 xh4) binds: [B:111:0x014a, B:99:0x011d] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:101:0x0123  */
    /* JADX WARN: Code duplicated, block: B:102:0x0125  */
    /* JADX WARN: Code duplicated, block: B:104:0x012b  */
    /* JADX WARN: Code duplicated, block: B:107:0x0139  */
    /* JADX WARN: Code duplicated, block: B:109:0x013f  */
    /* JADX WARN: Code duplicated, block: B:112:0x014c  */
    /* JADX WARN: Code duplicated, block: B:115:0x0169  */
    /* JADX WARN: Code duplicated, block: B:117:0x0174  */
    /* JADX WARN: Code duplicated, block: B:119:0x0180  */
    /* JADX WARN: Code duplicated, block: B:123:0x0193  */
    /* JADX WARN: Code duplicated, block: B:134:0x01b8  */
    /* JADX WARN: Code duplicated, block: B:137:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:139:0x0220  */
    /* JADX WARN: Code duplicated, block: B:142:0x022e  */
    /* JADX WARN: Code duplicated, block: B:147:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:69:0x00be  */
    /* JADX WARN: Code duplicated, block: B:71:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:73:0x00c5  */
    /* JADX WARN: Code duplicated, block: B:75:0x00cd  */
    /* JADX WARN: Code duplicated, block: B:76:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:80:0x00d9  */
    /* JADX WARN: Code duplicated, block: B:81:0x00de  */
    /* JADX WARN: Code duplicated, block: B:83:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:85:0x00ec  */
    /* JADX WARN: Code duplicated, block: B:86:0x00ef  */
    /* JADX WARN: Code duplicated, block: B:88:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:91:0x0101  */
    /* JADX WARN: Code duplicated, block: B:92:0x0103  */
    /* JADX WARN: Code duplicated, block: B:95:0x010c  */
    /* JADX WARN: Code duplicated, block: B:97:0x0117  */
    public static final void a(aq8 aq8Var, k47 k47Var, boolean z, boolean z2, xh4 xh4Var, zh4 zh4Var, boolean z3, xh4 xh4Var2, xh4 xh4Var3, xh4 xh4Var4, q12 q12Var, int i, int i2) {
        int i3;
        boolean z4;
        xh4 xh4Var5;
        int i4;
        xh4 xh4Var6;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        boolean z5;
        sk4 sk4Var;
        xh4 xh4Var7;
        xh4 xh4Var8;
        xh4 xh4Var9;
        fg9 fg9VarF;
        int i10;
        wq1 wq1Var;
        xp8 xp8Var;
        xh4 xh4Var10;
        Object objO0;
        Object objO1;
        Context context;
        Object objO2;
        boolean z6;
        Object objO3;
        aq8Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(-599404587);
        if ((i & 6) == 0) {
            i3 = ((i & 8) == 0 ? sk4Var2.i(aq8Var) : sk4Var2.k(aq8Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var2.i(k47Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var2.j(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var2.j(z2) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= sk4Var2.k(xh4Var) ? 16384 : 8192;
        }
        if ((196608 & i) == 0) {
            i3 |= sk4Var2.k(zh4Var) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            z4 = z3;
            i3 |= sk4Var2.j(z4) ? 1048576 : 524288;
        } else {
            z4 = z3;
        }
        int i11 = i2 & 128;
        if (i11 == 0) {
            if ((12582912 & i) == 0) {
                xh4Var5 = xh4Var2;
                i3 |= sk4Var2.k(xh4Var5) ? 8388608 : 4194304;
            }
            i4 = i2 & 256;
            if (i4 != 0) {
                if ((100663296 & i) == 0) {
                    xh4Var6 = xh4Var3;
                    if (sk4Var2.k(xh4Var6)) {
                        i5 = 67108864;
                    } else {
                        i5 = 33554432;
                    }
                    i3 |= i5;
                }
                i6 = i2 & 512;
                if (i6 != 0) {
                    i8 = i3 | 805306368;
                } else {
                    i7 = i3;
                    if ((i & 805306368) == 0) {
                        if (sk4Var2.k(xh4Var4)) {
                            i9 = 536870912;
                        } else {
                            i9 = 268435456;
                        }
                        i8 = i7 | i9;
                    } else {
                        i8 = i7;
                    }
                }
                if ((i8 & 306783379) != 306783378) {
                    z5 = true;
                } else {
                    z5 = false;
                }
                if (sk4Var2.t0(i8 & 1, z5)) {
                    sk4Var2.y0();
                    i10 = i & 1;
                    wq1Var = o12.a;
                    xp8Var = null;
                    if (i10 != 0 || sk4Var2.R()) {
                        if (i11 != 0) {
                            objO1 = sk4Var2.o0();
                            if (objO1 == wq1Var) {
                                objO1 = new ln8((byte) 0);
                                sk4Var2.Q0(objO1);
                            }
                            xh4Var5 = (xh4) objO1;
                        }
                        if (i4 != 0) {
                            objO0 = sk4Var2.o0();
                            if (objO0 == wq1Var) {
                                objO0 = new ln8((byte) 1);
                                sk4Var2.Q0(objO0);
                            }
                            xh4Var6 = (xh4) objO0;
                        }
                        if (i6 != 0) {
                            xh4Var10 = null;
                        }
                        sk4Var2.y();
                        cq8 cq8Var = aq8Var.s;
                        context = (Context) sk4Var2.o(rq.b);
                        if (((Boolean) sk4Var2.o(le5.a)).booleanValue()) {
                            sk4Var2.E0(771739254);
                        } else {
                            sk4Var2.E0(771766224);
                            objO2 = sk4Var2.o0();
                            if (objO2 == wq1Var) {
                                objO2 = new xp8(context);
                                sk4Var2.Q0(objO2);
                            }
                            xp8Var = (xp8) objO2;
                        }
                        sk4Var2.x(false);
                        i95 i95Var = aq8Var.v;
                        if (aq8Var.c || i95Var.isEmpty()) {
                            z6 = false;
                        } else {
                            if (!i95Var.isEmpty()) {
                                Iterator<E> it = i95Var.iterator();
                                while (true) {
                                    if (it.hasNext()) {
                                        if (((un8) it.next()).b != vn8.a) {
                                            z6 = false;
                                        }
                                    }
                                }
                            }
                            z6 = true;
                        }
                        Boolean boolValueOf = Boolean.valueOf(z6);
                        objO3 = sk4Var2.o0();
                        if (objO3 == wq1Var) {
                            objO3 = new zd8((byte) 21);
                            sk4Var2.Q0(objO3);
                        }
                        zq4.b(boolValueOf, null, (zh4) objO3, null, "completed_animation", null, x5e.K(-690978792, new en8(aq8Var, cq8Var, k47Var, zh4Var, xh4Var10, z, z2, xh4Var, xh4Var5, z4, xh4Var6), sk4Var2), sk4Var2, 1597824, 42);
                        eqh.c(xp8Var, aq8Var.b, aq8Var.p, aq8Var.o, aq8Var.r, z3, aq8Var.a, sk4Var2, 8 | ((i8 >> 3) & 458752));
                        sk4Var = sk4Var2;
                        xh4Var7 = xh4Var10;
                        xh4Var8 = xh4Var5;
                        xh4Var9 = xh4Var6;
                    } else {
                        sk4Var2.w0();
                    }
                    xh4Var10 = xh4Var4;
                    sk4Var2.y();
                    cq8 cq8Var2 = aq8Var.s;
                    context = (Context) sk4Var2.o(rq.b);
                    if (((Boolean) sk4Var2.o(le5.a)).booleanValue()) {
                        sk4Var2.E0(771739254);
                    } else {
                        sk4Var2.E0(771766224);
                        objO2 = sk4Var2.o0();
                        if (objO2 == wq1Var) {
                            objO2 = new xp8(context);
                            sk4Var2.Q0(objO2);
                        }
                        xp8Var = (xp8) objO2;
                    }
                    sk4Var2.x(false);
                    i95 i95Var2 = aq8Var.v;
                    if (aq8Var.c) {
                        z6 = false;
                    } else {
                        z6 = false;
                    }
                    Boolean boolValueOf2 = Boolean.valueOf(z6);
                    objO3 = sk4Var2.o0();
                    if (objO3 == wq1Var) {
                        objO3 = new zd8((byte) 21);
                        sk4Var2.Q0(objO3);
                    }
                    zq4.b(boolValueOf2, null, (zh4) objO3, null, "completed_animation", null, x5e.K(-690978792, new en8(aq8Var, cq8Var2, k47Var, zh4Var, xh4Var10, z, z2, xh4Var, xh4Var5, z4, xh4Var6), sk4Var2), sk4Var2, 1597824, 42);
                    eqh.c(xp8Var, aq8Var.b, aq8Var.p, aq8Var.o, aq8Var.r, z3, aq8Var.a, sk4Var2, 8 | ((i8 >> 3) & 458752));
                    sk4Var = sk4Var2;
                    xh4Var7 = xh4Var10;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    xh4Var7 = xh4Var4;
                    xh4Var8 = xh4Var5;
                    xh4Var9 = xh4Var6;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new fn8(aq8Var, k47Var, z, z2, xh4Var, zh4Var, z3, xh4Var8, xh4Var9, xh4Var7, i, i2);
                }
            }
            i3 |= 100663296;
            xh4Var6 = xh4Var3;
            i6 = i2 & 512;
            if (i6 != 0) {
                i8 = i3 | 805306368;
            } else {
                i7 = i3;
                if ((i & 805306368) == 0) {
                    if (sk4Var2.k(xh4Var4)) {
                        i9 = 536870912;
                    } else {
                        i9 = 268435456;
                    }
                    i8 = i7 | i9;
                } else {
                    i8 = i7;
                }
            }
            if ((i8 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (sk4Var2.t0(i8 & 1, z5)) {
                sk4Var2.y0();
                i10 = i & 1;
                wq1Var = o12.a;
                xp8Var = null;
                if (i10 != 0) {
                    if (i11 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new ln8((byte) 0);
                            sk4Var2.Q0(objO1);
                        }
                        xh4Var5 = (xh4) objO1;
                    }
                    if (i4 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new ln8((byte) 1);
                            sk4Var2.Q0(objO0);
                        }
                        xh4Var6 = (xh4) objO0;
                    }
                    if (i6 != 0) {
                        xh4Var10 = null;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                } else {
                    if (i11 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new ln8((byte) 0);
                            sk4Var2.Q0(objO1);
                        }
                        xh4Var5 = (xh4) objO1;
                    }
                    if (i4 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new ln8((byte) 1);
                            sk4Var2.Q0(objO0);
                        }
                        xh4Var6 = (xh4) objO0;
                    }
                    if (i6 != 0) {
                        xh4Var10 = null;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                }
                sk4Var2.y();
                cq8 cq8Var3 = aq8Var.s;
                context = (Context) sk4Var2.o(rq.b);
                if (((Boolean) sk4Var2.o(le5.a)).booleanValue()) {
                    sk4Var2.E0(771739254);
                } else {
                    sk4Var2.E0(771766224);
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new xp8(context);
                        sk4Var2.Q0(objO2);
                    }
                    xp8Var = (xp8) objO2;
                }
                sk4Var2.x(false);
                i95 i95Var3 = aq8Var.v;
                if (aq8Var.c) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                Boolean boolValueOf3 = Boolean.valueOf(z6);
                objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = new zd8((byte) 21);
                    sk4Var2.Q0(objO3);
                }
                zq4.b(boolValueOf3, null, (zh4) objO3, null, "completed_animation", null, x5e.K(-690978792, new en8(aq8Var, cq8Var3, k47Var, zh4Var, xh4Var10, z, z2, xh4Var, xh4Var5, z4, xh4Var6), sk4Var2), sk4Var2, 1597824, 42);
                eqh.c(xp8Var, aq8Var.b, aq8Var.p, aq8Var.o, aq8Var.r, z3, aq8Var.a, sk4Var2, 8 | ((i8 >> 3) & 458752));
                sk4Var = sk4Var2;
                xh4Var7 = xh4Var10;
                xh4Var8 = xh4Var5;
                xh4Var9 = xh4Var6;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                xh4Var7 = xh4Var4;
                xh4Var8 = xh4Var5;
                xh4Var9 = xh4Var6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new fn8(aq8Var, k47Var, z, z2, xh4Var, zh4Var, z3, xh4Var8, xh4Var9, xh4Var7, i, i2);
            }
        }
        i3 |= 12582912;
        xh4Var5 = xh4Var2;
        i4 = i2 & 256;
        if (i4 != 0) {
            if ((100663296 & i) == 0) {
                xh4Var6 = xh4Var3;
                if (sk4Var2.k(xh4Var6)) {
                    i5 = 67108864;
                } else {
                    i5 = 33554432;
                }
                i3 |= i5;
            }
            i6 = i2 & 512;
            if (i6 != 0) {
                i8 = i3 | 805306368;
            } else {
                i7 = i3;
                if ((i & 805306368) == 0) {
                    if (sk4Var2.k(xh4Var4)) {
                        i9 = 536870912;
                    } else {
                        i9 = 268435456;
                    }
                    i8 = i7 | i9;
                } else {
                    i8 = i7;
                }
            }
            if ((i8 & 306783379) != 306783378) {
                z5 = true;
            } else {
                z5 = false;
            }
            if (sk4Var2.t0(i8 & 1, z5)) {
                sk4Var2.y0();
                i10 = i & 1;
                wq1Var = o12.a;
                xp8Var = null;
                if (i10 != 0) {
                    if (i11 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new ln8((byte) 0);
                            sk4Var2.Q0(objO1);
                        }
                        xh4Var5 = (xh4) objO1;
                    }
                    if (i4 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new ln8((byte) 1);
                            sk4Var2.Q0(objO0);
                        }
                        xh4Var6 = (xh4) objO0;
                    }
                    if (i6 != 0) {
                        xh4Var10 = null;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                } else {
                    if (i11 != 0) {
                        objO1 = sk4Var2.o0();
                        if (objO1 == wq1Var) {
                            objO1 = new ln8((byte) 0);
                            sk4Var2.Q0(objO1);
                        }
                        xh4Var5 = (xh4) objO1;
                    }
                    if (i4 != 0) {
                        objO0 = sk4Var2.o0();
                        if (objO0 == wq1Var) {
                            objO0 = new ln8((byte) 1);
                            sk4Var2.Q0(objO0);
                        }
                        xh4Var6 = (xh4) objO0;
                    }
                    if (i6 != 0) {
                        xh4Var10 = null;
                    } else {
                        xh4Var10 = xh4Var4;
                    }
                }
                sk4Var2.y();
                cq8 cq8Var4 = aq8Var.s;
                context = (Context) sk4Var2.o(rq.b);
                if (((Boolean) sk4Var2.o(le5.a)).booleanValue()) {
                    sk4Var2.E0(771739254);
                } else {
                    sk4Var2.E0(771766224);
                    objO2 = sk4Var2.o0();
                    if (objO2 == wq1Var) {
                        objO2 = new xp8(context);
                        sk4Var2.Q0(objO2);
                    }
                    xp8Var = (xp8) objO2;
                }
                sk4Var2.x(false);
                i95 i95Var4 = aq8Var.v;
                if (aq8Var.c) {
                    z6 = false;
                } else {
                    z6 = false;
                }
                Boolean boolValueOf4 = Boolean.valueOf(z6);
                objO3 = sk4Var2.o0();
                if (objO3 == wq1Var) {
                    objO3 = new zd8((byte) 21);
                    sk4Var2.Q0(objO3);
                }
                zq4.b(boolValueOf4, null, (zh4) objO3, null, "completed_animation", null, x5e.K(-690978792, new en8(aq8Var, cq8Var4, k47Var, zh4Var, xh4Var10, z, z2, xh4Var, xh4Var5, z4, xh4Var6), sk4Var2), sk4Var2, 1597824, 42);
                eqh.c(xp8Var, aq8Var.b, aq8Var.p, aq8Var.o, aq8Var.r, z3, aq8Var.a, sk4Var2, 8 | ((i8 >> 3) & 458752));
                sk4Var = sk4Var2;
                xh4Var7 = xh4Var10;
                xh4Var8 = xh4Var5;
                xh4Var9 = xh4Var6;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                xh4Var7 = xh4Var4;
                xh4Var8 = xh4Var5;
                xh4Var9 = xh4Var6;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new fn8(aq8Var, k47Var, z, z2, xh4Var, zh4Var, z3, xh4Var8, xh4Var9, xh4Var7, i, i2);
            }
        }
        i3 |= 100663296;
        xh4Var6 = xh4Var3;
        i6 = i2 & 512;
        if (i6 != 0) {
            i8 = i3 | 805306368;
        } else {
            i7 = i3;
            if ((i & 805306368) == 0) {
                if (sk4Var2.k(xh4Var4)) {
                    i9 = 536870912;
                } else {
                    i9 = 268435456;
                }
                i8 = i7 | i9;
            } else {
                i8 = i7;
            }
        }
        if ((i8 & 306783379) != 306783378) {
            z5 = true;
        } else {
            z5 = false;
        }
        if (sk4Var2.t0(i8 & 1, z5)) {
            sk4Var2.y0();
            i10 = i & 1;
            wq1Var = o12.a;
            xp8Var = null;
            if (i10 != 0) {
                if (i11 != 0) {
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new ln8((byte) 0);
                        sk4Var2.Q0(objO1);
                    }
                    xh4Var5 = (xh4) objO1;
                }
                if (i4 != 0) {
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new ln8((byte) 1);
                        sk4Var2.Q0(objO0);
                    }
                    xh4Var6 = (xh4) objO0;
                }
                if (i6 != 0) {
                    xh4Var10 = null;
                } else {
                    xh4Var10 = xh4Var4;
                }
            } else {
                if (i11 != 0) {
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new ln8((byte) 0);
                        sk4Var2.Q0(objO1);
                    }
                    xh4Var5 = (xh4) objO1;
                }
                if (i4 != 0) {
                    objO0 = sk4Var2.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new ln8((byte) 1);
                        sk4Var2.Q0(objO0);
                    }
                    xh4Var6 = (xh4) objO0;
                }
                if (i6 != 0) {
                    xh4Var10 = null;
                } else {
                    xh4Var10 = xh4Var4;
                }
            }
            sk4Var2.y();
            cq8 cq8Var5 = aq8Var.s;
            context = (Context) sk4Var2.o(rq.b);
            if (((Boolean) sk4Var2.o(le5.a)).booleanValue()) {
                sk4Var2.E0(771739254);
            } else {
                sk4Var2.E0(771766224);
                objO2 = sk4Var2.o0();
                if (objO2 == wq1Var) {
                    objO2 = new xp8(context);
                    sk4Var2.Q0(objO2);
                }
                xp8Var = (xp8) objO2;
            }
            sk4Var2.x(false);
            i95 i95Var5 = aq8Var.v;
            if (aq8Var.c) {
                z6 = false;
            } else {
                z6 = false;
            }
            Boolean boolValueOf5 = Boolean.valueOf(z6);
            objO3 = sk4Var2.o0();
            if (objO3 == wq1Var) {
                objO3 = new zd8((byte) 21);
                sk4Var2.Q0(objO3);
            }
            zq4.b(boolValueOf5, null, (zh4) objO3, null, "completed_animation", null, x5e.K(-690978792, new en8(aq8Var, cq8Var5, k47Var, zh4Var, xh4Var10, z, z2, xh4Var, xh4Var5, z4, xh4Var6), sk4Var2), sk4Var2, 1597824, 42);
            eqh.c(xp8Var, aq8Var.b, aq8Var.p, aq8Var.o, aq8Var.r, z3, aq8Var.a, sk4Var2, 8 | ((i8 >> 3) & 458752));
            sk4Var = sk4Var2;
            xh4Var7 = xh4Var10;
            xh4Var8 = xh4Var5;
            xh4Var9 = xh4Var6;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            xh4Var7 = xh4Var4;
            xh4Var8 = xh4Var5;
            xh4Var9 = xh4Var6;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new fn8(aq8Var, k47Var, z, z2, xh4Var, zh4Var, z3, xh4Var8, xh4Var9, xh4Var7, i, i2);
        }
    }

    public static final void b(aq8 aq8Var, cq8 cq8Var, xh4 xh4Var, k47 k47Var, zh4 zh4Var, xh4 xh4Var2, boolean z, xh4 xh4Var3, q12 q12Var, int i) {
        xh4 xh4Var4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(895754905);
        int i2 = i | (sk4Var.i(aq8Var) ? 4 : 2) | (sk4Var.g(cq8Var.ordinal()) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | (sk4Var.i(k47Var) ? 2048 : 1024) | (sk4Var.k(zh4Var) ? 16384 : 8192) | (sk4Var.k(xh4Var2) ? 131072 : 65536) | (sk4Var.j(z) ? 1048576 : 524288) | (sk4Var.k(xh4Var3) ? 8388608 : 4194304);
        if (sk4Var.t0(i2 & 1, (i2 & 4793491) != 4793490)) {
            k47 k47VarP = d6e.P(aq2.m(k47Var, cq8Var.e, null, 0.0f, 6), d6e.h);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarP);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarG = xra.g(h47Var, 1.0f);
            rt1 rt1VarA = qt1.a(new qd0(14.0f, false, new v7(wq1.M, (byte) 2)), wq1.P, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarG);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            long j = aq8Var.a;
            boolean z3 = aq8Var.b;
            boolean z4 = aq8Var.c;
            un8 un8Var = aq8Var.x;
            float f = un8Var != null ? un8Var.a : 0.0f;
            int i3 = i2 & 57344;
            boolean z5 = i3 == 16384;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z5 || objO0 == wq1Var) {
                objO0 = new l97(zh4Var, (byte) 18);
                sk4Var.Q0(objO0);
            }
            xh4 xh4Var5 = (xh4) objO0;
            boolean z6 = i3 == 16384;
            Object objO1 = sk4Var.o0();
            if (z6 || objO1 == wq1Var) {
                objO1 = new l97(zh4Var, (byte) 19);
                sk4Var.Q0(objO1);
            }
            vph.a(j, z3, z4, f, cq8Var, xh4Var, xh4Var5, (xh4) objO1, xh4Var2, ffa.e(new r46(1.0f, true), 1.0f, false), true, aq8Var.d, z, aq8Var.n, sk4Var, (i2 << 9) & 235397120, ((i2 >> 12) & 896) | 6, 0);
            qph.c(aq8Var.v, cq8Var, aq8Var.x, xra.g(h47Var, 1.0f), true, 0.0f, 0.0f, 0.0f, aq8Var.n, sk4Var, 27648 | (i2 & 112), 224);
            sk4Var = sk4Var;
            sk4Var.x(true);
            boolean z7 = (aq8Var.c && aq8Var.b) ? false : true;
            sq3 sq3VarG = nq3.g(null, 3);
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new zd8((byte) 17);
                sk4Var.Q0(objO2);
            }
            sq3 sq3VarA = sq3VarG.a(nq3.t((zh4) objO2, 1));
            hu3 hu3VarH = nq3.h(null, 3);
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new zd8((byte) 18);
                sk4Var.Q0(objO3);
            }
            xh4Var4 = xh4Var3;
            jwe.d(z7, t21.K(f01.a.a(h47Var, wq1.d), 0.0f, 8.0f, 8.0f, 0.0f, 9), sq3VarA, hu3VarH.a(nq3.x((zh4) objO3)), null, x5e.K(1086978811, new gn8(cq8Var, xh4Var4, (byte) 2), sk4Var), sk4Var, 200064, 16);
            sk4Var.x(true);
        } else {
            xh4Var4 = xh4Var3;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hn8(aq8Var, cq8Var, xh4Var, k47Var, zh4Var, xh4Var2, z, xh4Var4, i, (byte) 2);
        }
    }

    public static final void c(aq8 aq8Var, cq8 cq8Var, xh4 xh4Var, k47 k47Var, zh4 zh4Var, xh4 xh4Var2, boolean z, xh4 xh4Var3, q12 q12Var, int i) {
        aq8 aq8Var2;
        xh4 xh4Var4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1350274876);
        int i2 = i | (sk4Var.i(aq8Var) ? 4 : 2) | (sk4Var.g(cq8Var.ordinal()) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | (sk4Var.i(k47Var) ? 2048 : 1024) | (sk4Var.k(zh4Var) ? 16384 : 8192) | (sk4Var.k(xh4Var2) ? 131072 : 65536) | (sk4Var.j(z) ? 1048576 : 524288) | (sk4Var.k(xh4Var3) ? 8388608 : 4194304);
        if (sk4Var.t0(i2 & 1, (i2 & 4793491) != 4793490)) {
            k47 k47VarP = d6e.P(aq2.m(k47Var, cq8Var.e, null, 0.0f, 6), d6e.h);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarP);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarI = t21.I(xra.e(h47Var, 1.0f), 24.0f, 0.0f, 2);
            nv0 nv0Var = wq1.M;
            my9 my9VarA = ky9.a(new qd0(32.0f, true, new js((byte) 2)), nv0Var, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarI);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            k47 k47VarC = xra.c(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f);
            mv0 mv0Var = wq1.P;
            rt1 rt1VarA = qt1.a(ig2.e, mv0Var, sk4Var, 54);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarC);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA2);
            long j = aq8Var.a;
            boolean z3 = aq8Var.b;
            boolean z4 = aq8Var.c;
            un8 un8Var = aq8Var.x;
            float f = un8Var != null ? un8Var.a : 0.0f;
            int i3 = i2 & 57344;
            boolean z5 = i3 == 16384;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z5 || objO0 == wq1Var) {
                objO0 = new l97(zh4Var, (byte) 14);
                sk4Var.Q0(objO0);
            }
            xh4 xh4Var5 = (xh4) objO0;
            boolean z6 = i3 == 16384;
            Object objO1 = sk4Var.o0();
            if (z6 || objO1 == wq1Var) {
                objO1 = new l97(zh4Var, (byte) 15);
                sk4Var.Q0(objO1);
            }
            int i4 = i2 << 9;
            vph.a(j, z3, z4, f, cq8Var, xh4Var, xh4Var5, (xh4) objO1, xh4Var2, ffa.e(xra.g(h47Var, 1.0f), 1.0f, false), false, aq8Var.d, z, aq8Var.n, sk4Var, (i4 & 57344) | 805306368 | (i4 & 458752) | (i4 & 234881024), (i2 >> 12) & 896, 1024);
            sk4Var.x(true);
            if (1.0f <= 0.0d) {
                bd5.a("invalid weight; must be greater than zero");
            }
            k47 k47VarC2 = xra.c(new r46(1.0f > Float.MAX_VALUE ? Float.MAX_VALUE : 1.0f, true), 1.0f);
            rt1 rt1VarA2 = qt1.a(new qd0(24.0f, false, new v7(nv0Var, (byte) 2)), mv0Var, sk4Var, 54);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarC2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA2);
            sa5.a0(sk4Var, taVar2, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA3);
            aq8Var2 = aq8Var;
            int i5 = i2 & 112;
            e(aq8Var2.d, cq8Var, aq8Var2.c, null, 3, sk4Var, i5, 24);
            qph.c(aq8Var2.v, cq8Var, aq8Var2.x, xra.g(h47Var, 1.0f), false, 0.0f, 0.0f, 0.0f, aq8Var2.n, sk4Var, 3072 | i5, 240);
            f(aq8Var2, cq8Var, null, 3, sk4Var, i2 & 126, 12);
            sk4Var = sk4Var;
            sk4Var.x(true);
            sk4Var.x(true);
            boolean z7 = (aq8Var2.c && aq8Var2.b) ? false : true;
            sq3 sq3VarG = nq3.g(null, 3);
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new zd8((byte) 13);
                sk4Var.Q0(objO2);
            }
            sq3 sq3VarA = sq3VarG.a(nq3.t((zh4) objO2, 1));
            hu3 hu3VarH = nq3.h(null, 3);
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new zd8((byte) 14);
                sk4Var.Q0(objO3);
            }
            xh4Var4 = xh4Var3;
            jwe.d(z7, t21.K(f01.a.a(h47Var, wq1.d), 0.0f, 2.0f, 12.0f, 0.0f, 9), sq3VarA, hu3VarH.a(nq3.x((zh4) objO3)), null, x5e.K(-29223394, new gn8(cq8Var, xh4Var4, (byte) 0), sk4Var), sk4Var, 200064, 16);
            sk4Var.x(true);
        } else {
            aq8Var2 = aq8Var;
            xh4Var4 = xh4Var3;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hn8(aq8Var2, cq8Var, xh4Var, k47Var, zh4Var, xh4Var2, z, xh4Var4, i, (byte) 0);
        }
    }

    public static final void d(aq8 aq8Var, cq8 cq8Var, xh4 xh4Var, k47 k47Var, zh4 zh4Var, xh4 xh4Var2, boolean z, xh4 xh4Var3, q12 q12Var, int i) {
        aq8 aq8Var2;
        xh4 xh4Var4;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1572547126);
        int i2 = i | (sk4Var.i(aq8Var) ? 4 : 2) | (sk4Var.g(cq8Var.ordinal()) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | (sk4Var.i(k47Var) ? 2048 : 1024) | (sk4Var.k(zh4Var) ? 16384 : 8192) | (sk4Var.k(xh4Var2) ? 131072 : 65536) | (sk4Var.j(z) ? 1048576 : 524288) | (sk4Var.k(xh4Var3) ? 8388608 : 4194304);
        if (sk4Var.t0(i2 & 1, (i2 & 4793491) != 4793490)) {
            k47 k47VarP = d6e.P(aq2.m(k47Var, cq8Var.e, null, 0.0f, 6), d6e.h);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarP);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            rt1 rt1VarA = qt1.a(new qd0(16.0f, false, new v7(wq1.M, (byte) 2)), wq1.P, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarE);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, rt1VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            int i3 = i2 & 112;
            int i4 = i3 | 3072;
            e(aq8Var.d, cq8Var, aq8Var.c, t21.I(h47Var, 24.0f, 0.0f, 2), 0, sk4Var, i4, 48);
            long j = aq8Var.a;
            boolean z3 = aq8Var.b;
            boolean z4 = aq8Var.c;
            un8 un8Var = aq8Var.x;
            float f = un8Var != null ? un8Var.a : 0.0f;
            int i5 = i2 & 57344;
            boolean z5 = i5 == 16384;
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (z5 || objO0 == wq1Var) {
                objO0 = new l97(zh4Var, (byte) 16);
                sk4Var.Q0(objO0);
            }
            xh4 xh4Var5 = (xh4) objO0;
            boolean z6 = i5 == 16384;
            Object objO1 = sk4Var.o0();
            if (z6 || objO1 == wq1Var) {
                objO1 = new l97(zh4Var, (byte) 17);
                sk4Var.Q0(objO1);
            }
            int i6 = i2 << 9;
            vph.a(j, z3, z4, f, cq8Var, xh4Var, xh4Var5, (xh4) objO1, xh4Var2, xra.g(h47Var, 1.0f), false, aq8Var.d, z, aq8Var.n, sk4Var, (i6 & 57344) | 805306368 | (i6 & 458752) | (i6 & 234881024), (i2 >> 12) & 896, 1024);
            qph.c(aq8Var.v, cq8Var, aq8Var.x, t21.I(xra.g(h47Var, 1.0f), 24.0f, 0.0f, 2), false, 0.0f, 0.0f, 0.0f, aq8Var.n, sk4Var, i4, 240);
            f(aq8Var, cq8Var, t21.I(h47Var, 24.0f, 0.0f, 2), 0, sk4Var, 384 | (i2 & 14) | i3, 24);
            aq8Var2 = aq8Var;
            sk4Var = sk4Var;
            sk4Var.x(true);
            boolean z7 = (aq8Var2.c && aq8Var2.b) ? false : true;
            sq3 sq3VarG = nq3.g(null, 3);
            Object objO2 = sk4Var.o0();
            if (objO2 == wq1Var) {
                objO2 = new zd8((byte) 15);
                sk4Var.Q0(objO2);
            }
            sq3 sq3VarA = sq3VarG.a(nq3.t((zh4) objO2, 1));
            hu3 hu3VarH = nq3.h(null, 3);
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = new zd8((byte) 16);
                sk4Var.Q0(objO3);
            }
            xh4Var4 = xh4Var3;
            jwe.d(z7, t21.K(f01.a.a(h47Var, wq1.d), 0.0f, 2.0f, 12.0f, 0.0f, 9), sq3VarA, hu3VarH.a(nq3.x((zh4) objO3)), null, x5e.K(738257576, new gn8(cq8Var, xh4Var4, (byte) 1), sk4Var), sk4Var, 200064, 16);
            sk4Var.x(true);
        } else {
            aq8Var2 = aq8Var;
            xh4Var4 = xh4Var3;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new hn8(aq8Var2, cq8Var, xh4Var, k47Var, zh4Var, xh4Var2, z, xh4Var4, i, (byte) 1);
        }
    }

    /* JADX WARN: Code duplicated, block: B:37:0x0068  */
    /* JADX WARN: Code duplicated, block: B:39:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x0074  */
    /* JADX WARN: Code duplicated, block: B:42:0x0077  */
    /* JADX WARN: Code duplicated, block: B:45:0x007d  */
    /* JADX WARN: Code duplicated, block: B:48:0x0088  */
    /* JADX WARN: Code duplicated, block: B:49:0x008a  */
    /* JADX WARN: Code duplicated, block: B:52:0x0093  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ad A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:61:0x00af  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:66:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:70:0x00da  */
    /* JADX WARN: Code duplicated, block: B:72:0x00de  */
    /* JADX WARN: Code duplicated, block: B:74:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:78:0x0101  */
    /* JADX WARN: Code duplicated, block: B:79:0x0104  */
    /* JADX WARN: Code duplicated, block: B:83:0x0116  */
    /* JADX WARN: Code duplicated, block: B:85:0x0147  */
    /* JADX WARN: Code duplicated, block: B:88:0x0152  */
    /* JADX WARN: Code duplicated, block: B:90:? A[RETURN, SYNTHETIC] */
    public static final void e(final vo8 vo8Var, final cq8 cq8Var, final boolean z, k47 k47Var, int i, q12 q12Var, final int i2, final int i3) {
        int i4;
        k47 k47Var2;
        int i5;
        final int i6;
        boolean z2;
        final int i7;
        final k47 k47Var3;
        fg9 fg9VarF;
        k47 k47Var4;
        k47 k47Var5;
        boolean zBooleanValue;
        boolean zJ;
        Object objO0;
        List list;
        Object objI1;
        Object obj;
        boolean zG;
        boolean zJ2;
        Object objO1;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1242267575);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var.g(vo8Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        if ((i2 & 48) == 0) {
            i4 |= sk4Var.g(cq8Var.ordinal()) ? 32 : 16;
        }
        if ((i2 & 384) == 0) {
            i4 |= sk4Var.j(z) ? 256 : 128;
        }
        int i8 = i3 & 8;
        if (i8 == 0) {
            if ((i2 & 3072) == 0) {
                k47Var2 = k47Var;
                i4 |= sk4Var.i(k47Var2) ? 2048 : 1024;
            }
            i5 = i4 | 24576;
            if ((196608 & i2) == 0) {
                if ((i3 & 32) == 0) {
                    i6 = i;
                    int i9 = sk4Var.g(i6) ? 131072 : 65536;
                    i5 |= i9;
                } else {
                    i6 = i;
                }
                i5 |= i9;
            } else {
                i6 = i;
            }
            if ((74899 & i5) != 74898) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i5 & 1, z2)) {
                sk4Var.y0();
                if ((i2 & 1) != 0 || sk4Var.R()) {
                    if (i8 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                        k47Var5 = k47Var4;
                        i6 = 3;
                    } else {
                        k47Var5 = k47Var4;
                    }
                } else {
                    sk4Var.w0();
                    if ((i3 & 32) != 0) {
                        i5 &= -458753;
                    }
                    k47Var5 = k47Var2;
                }
                sk4Var.y();
                zBooleanValue = ((Boolean) sk4Var.o(s48.a)).booleanValue();
                zJ = sk4Var.j(zBooleanValue);
                objO0 = sk4Var.o0();
                wq1 wq1Var = o12.a;
                if (zJ || objO0 == wq1Var) {
                    list = a;
                    if (zBooleanValue) {
                        objI1 = es1.O0(list);
                    } else {
                        xd9 xd9Var = yd9.a;
                        objI1 = es1.i1(list);
                    }
                    objO0 = Integer.valueOf(((Number) objI1).intValue());
                    sk4Var.Q0(objO0);
                }
                final int iIntValue = ((Number) objO0).intValue();
                if (z) {
                    obj = vo8Var;
                } else {
                    obj = "ready";
                }
                zG = cog.g(sk4Var);
                zJ2 = sk4Var.j(zG);
                objO1 = sk4Var.o0();
                if (zJ2 || objO1 == wq1Var) {
                    objO1 = new be((byte) 14, zG);
                    sk4Var.Q0(objO1);
                }
                zq4.b(obj, k47Var5, (zh4) objO1, null, "phase_title", null, x5e.K(-423656002, new ri4() { // from class: in8
                    @Override // defpackage.ri4
                    public final Object h(Object obj2, Object obj3, Object obj4, Object obj5) {
                        String upperCase;
                        de4 de4Var;
                        xpb xpbVar;
                        long j;
                        q12 q12Var2 = (q12) obj4;
                        ((dx) obj2).getClass();
                        obj3.getClass();
                        boolean zEquals = obj3.equals("ready");
                        vo8 vo8Var2 = obj3 instanceof vo8 ? (vo8) obj3 : null;
                        boolean z3 = (vo8Var2 == null || vo8Var2 == vo8.WORK) ? false : true;
                        if (zEquals || vo8Var2 == null) {
                            sk4 sk4Var2 = (sk4) q12Var2;
                            sk4Var2.E0(1773708378);
                            String upperCase2 = qk5.h0(iIntValue, sk4Var2).toUpperCase(Locale.ROOT);
                            upperCase2.getClass();
                            sk4Var2.x(false);
                            upperCase = upperCase2;
                        } else {
                            sk4 sk4Var3 = (sk4) q12Var2;
                            sk4Var3.E0(1773787831);
                            upperCase = qk5.h0(vo8Var2.c, sk4Var3).toUpperCase(Locale.ROOT);
                            upperCase.getClass();
                            sk4Var3.x(false);
                        }
                        cq8 cq8Var2 = cq8Var;
                        if (z3) {
                            de4Var = de4.M;
                            sk4 sk4Var4 = (sk4) q12Var2;
                            sk4Var4.E0(888510538);
                            xpbVar = ((g7c) sk4Var4.o(i7c.a)).c;
                            sk4Var4.x(false);
                            j = cq8Var2.a;
                        } else {
                            de4Var = de4.I;
                            sk4 sk4Var5 = (sk4) q12Var2;
                            sk4Var5.E0(888514632);
                            xpbVar = ((g7c) sk4Var5.o(i7c.a)).g;
                            sk4Var5.x(false);
                            j = cq8Var2.b;
                        }
                        apb.b(upperCase, null, j, null, 0L, null, de4Var, null, 0L, null, new jlb(i6), 0L, 0, false, 0, 0, null, xpbVar, q12Var2, 0, 0, 129978);
                        return u8c.a;
                    }
                }, sk4Var), sk4Var, ((i5 >> 6) & 112) | 1597440, 40);
                i7 = i6;
                k47Var3 = k47Var5;
            } else {
                sk4Var.w0();
                i7 = i6;
                k47Var3 = k47Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: jn8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj2, Object obj3) {
                        ((Integer) obj3).getClass();
                        mn8.e(vo8Var, cq8Var, z, k47Var3, i7, (q12) obj2, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 3072;
        k47Var2 = k47Var;
        i5 = i4 | 24576;
        if ((196608 & i2) == 0) {
            if ((i3 & 32) == 0) {
                i6 = i;
                if (sk4Var.g(i6)) {
                }
                i5 |= i9;
            } else {
                i6 = i;
            }
            i5 |= i9;
        } else {
            i6 = i;
        }
        if ((74899 & i5) != 74898) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var.t0(i5 & 1, z2)) {
            sk4Var.y0();
            if ((i2 & 1) != 0) {
                if (i8 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if ((i3 & 32) != 0) {
                    i5 &= -458753;
                    k47Var5 = k47Var4;
                    i6 = 3;
                } else {
                    k47Var5 = k47Var4;
                }
            } else {
                if (i8 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if ((i3 & 32) != 0) {
                    i5 &= -458753;
                    k47Var5 = k47Var4;
                    i6 = 3;
                } else {
                    k47Var5 = k47Var4;
                }
            }
            sk4Var.y();
            zBooleanValue = ((Boolean) sk4Var.o(s48.a)).booleanValue();
            zJ = sk4Var.j(zBooleanValue);
            objO0 = sk4Var.o0();
            wq1 wq1Var2 = o12.a;
            if (zJ) {
                list = a;
                if (zBooleanValue) {
                    objI1 = es1.O0(list);
                } else {
                    xd9 xd9Var2 = yd9.a;
                    objI1 = es1.i1(list);
                }
                objO0 = Integer.valueOf(((Number) objI1).intValue());
                sk4Var.Q0(objO0);
            } else {
                list = a;
                if (zBooleanValue) {
                    objI1 = es1.O0(list);
                } else {
                    xd9 xd9Var3 = yd9.a;
                    objI1 = es1.i1(list);
                }
                objO0 = Integer.valueOf(((Number) objI1).intValue());
                sk4Var.Q0(objO0);
            }
            final int iIntValue2 = ((Number) objO0).intValue();
            if (z) {
                obj = "ready";
            } else {
                obj = vo8Var;
            }
            zG = cog.g(sk4Var);
            zJ2 = sk4Var.j(zG);
            objO1 = sk4Var.o0();
            if (zJ2) {
                objO1 = new be((byte) 14, zG);
                sk4Var.Q0(objO1);
            } else {
                objO1 = new be((byte) 14, zG);
                sk4Var.Q0(objO1);
            }
            zq4.b(obj, k47Var5, (zh4) objO1, null, "phase_title", null, x5e.K(-423656002, new ri4() { // from class: in8
                @Override // defpackage.ri4
                public final Object h(Object obj2, Object obj3, Object obj4, Object obj5) {
                    String upperCase;
                    de4 de4Var;
                    xpb xpbVar;
                    long j;
                    q12 q12Var2 = (q12) obj4;
                    ((dx) obj2).getClass();
                    obj3.getClass();
                    boolean zEquals = obj3.equals("ready");
                    vo8 vo8Var2 = obj3 instanceof vo8 ? (vo8) obj3 : null;
                    boolean z3 = (vo8Var2 == null || vo8Var2 == vo8.WORK) ? false : true;
                    if (zEquals || vo8Var2 == null) {
                        sk4 sk4Var2 = (sk4) q12Var2;
                        sk4Var2.E0(1773708378);
                        String upperCase2 = qk5.h0(iIntValue2, sk4Var2).toUpperCase(Locale.ROOT);
                        upperCase2.getClass();
                        sk4Var2.x(false);
                        upperCase = upperCase2;
                    } else {
                        sk4 sk4Var3 = (sk4) q12Var2;
                        sk4Var3.E0(1773787831);
                        upperCase = qk5.h0(vo8Var2.c, sk4Var3).toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        sk4Var3.x(false);
                    }
                    cq8 cq8Var2 = cq8Var;
                    if (z3) {
                        de4Var = de4.M;
                        sk4 sk4Var4 = (sk4) q12Var2;
                        sk4Var4.E0(888510538);
                        xpbVar = ((g7c) sk4Var4.o(i7c.a)).c;
                        sk4Var4.x(false);
                        j = cq8Var2.a;
                    } else {
                        de4Var = de4.I;
                        sk4 sk4Var5 = (sk4) q12Var2;
                        sk4Var5.E0(888514632);
                        xpbVar = ((g7c) sk4Var5.o(i7c.a)).g;
                        sk4Var5.x(false);
                        j = cq8Var2.b;
                    }
                    apb.b(upperCase, null, j, null, 0L, null, de4Var, null, 0L, null, new jlb(i6), 0L, 0, false, 0, 0, null, xpbVar, q12Var2, 0, 0, 129978);
                    return u8c.a;
                }
            }, sk4Var), sk4Var, ((i5 >> 6) & 112) | 1597440, 40);
            i7 = i6;
            k47Var3 = k47Var5;
        } else {
            sk4Var.w0();
            i7 = i6;
            k47Var3 = k47Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: jn8
                @Override // defpackage.ni4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    mn8.e(vo8Var, cq8Var, z, k47Var3, i7, (q12) obj2, lv2.p0(i2 | 1), i3);
                    return u8c.a;
                }
            };
        }
    }

    /* JADX WARN: Code duplicated, block: B:103:0x0181  */
    /* JADX WARN: Code duplicated, block: B:104:0x0187  */
    /* JADX WARN: Code duplicated, block: B:107:0x021d  */
    /* JADX WARN: Code duplicated, block: B:109:0x027d  */
    /* JADX WARN: Code duplicated, block: B:111:0x028c  */
    /* JADX WARN: Code duplicated, block: B:114:0x0298  */
    /* JADX WARN: Code duplicated, block: B:117:0x013d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:120:0x012b A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:123:0x00f5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:127:0x00df A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:130:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:33:0x005f  */
    /* JADX WARN: Code duplicated, block: B:35:0x0063  */
    /* JADX WARN: Code duplicated, block: B:37:0x006b  */
    /* JADX WARN: Code duplicated, block: B:38:0x006e  */
    /* JADX WARN: Code duplicated, block: B:41:0x0074  */
    /* JADX WARN: Code duplicated, block: B:44:0x007c  */
    /* JADX WARN: Code duplicated, block: B:45:0x007e  */
    /* JADX WARN: Code duplicated, block: B:48:0x0087  */
    /* JADX WARN: Code duplicated, block: B:56:0x00a0 A[PHI: r3 r6
  0x00a0: PHI (r3v14 int) = (r3v8 int), (r3v16 int) binds: [B:61:0x00ac, B:55:0x009f] A[DONT_GENERATE, DONT_INLINE]
  0x00a0: PHI (r6v15 k47) = (r6v6 k47), (r6v18 k47) binds: [B:61:0x00ac, B:55:0x009f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:57:0x00a4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:62:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:65:0x00c9 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:67:0x00ce A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:68:0x00d0  */
    /* JADX WARN: Code duplicated, block: B:72:0x00da  */
    /* JADX WARN: Code duplicated, block: B:75:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:86:0x011a A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:87:0x011c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:88:0x011e  */
    /* JADX WARN: Code duplicated, block: B:91:0x0126  */
    /* JADX WARN: Code duplicated, block: B:94:0x0131  */
    public static final void f(final aq8 aq8Var, final cq8 cq8Var, k47 k47Var, int i, q12 q12Var, final int i2, final int i3) throws Throwable {
        k47 k47Var2;
        int i4;
        int i5;
        boolean z;
        sk4 sk4Var;
        final k47 k47Var3;
        final int i6;
        fg9 fg9VarF;
        k47 k47Var4;
        int i7;
        int i8;
        i95<un8> i95Var;
        int i9;
        boolean zI;
        Object objO0;
        int i10;
        Throwable th;
        boolean zI2;
        Object objO1;
        Iterator<E> it;
        int i11;
        int i12;
        int i13;
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(555181312);
        int i14 = (i2 & 6) == 0 ? ((i2 & 8) == 0 ? sk4Var2.i(aq8Var) : sk4Var2.k(aq8Var) ? 4 : 2) | i2 : i2;
        if ((i2 & 48) == 0) {
            i14 |= sk4Var2.g(cq8Var.ordinal()) ? 32 : 16;
        }
        int i15 = i3 & 4;
        if (i15 == 0) {
            if ((i2 & 384) == 0) {
                k47Var2 = k47Var;
                i14 |= sk4Var2.i(k47Var2) ? 256 : 128;
            }
            i4 = i14 | 3072;
            if ((i2 & 24576) == 0) {
                if ((i3 & 16) == 0) {
                    i5 = i;
                    int i16 = sk4Var2.g(i5) ? 16384 : 8192;
                    i4 |= i16;
                } else {
                    i5 = i;
                }
                i4 |= i16;
            } else {
                i5 = i;
            }
            if ((i4 & 9363) != 9362) {
                z = true;
            } else {
                z = false;
            }
            if (sk4Var2.t0(i4 & 1, z)) {
                sk4Var2.y0();
                if ((i2 & 1) != 0 || sk4Var2.R()) {
                    if (i15 != 0) {
                        k47Var4 = h47.b;
                    } else {
                        k47Var4 = k47Var2;
                    }
                    if ((i3 & 16) != 0) {
                        i7 = i4 & (-57345);
                        k47Var3 = k47Var4;
                        i8 = 3;
                    }
                    sk4Var2.y();
                    i95Var = aq8Var.v;
                    i9 = aq8Var.A;
                    zI = sk4Var2.i(i95Var);
                    objO0 = sk4Var2.o0();
                    wq1 wq1Var = o12.a;
                    if (!zI || objO0 == wq1Var) {
                        if (i95Var == null && i95Var.isEmpty()) {
                            i10 = 0;
                        } else {
                            i10 = 0;
                            for (un8 un8Var : i95Var) {
                                if (un8Var.c != vo8.WORK && un8Var.b == vn8.a && (i10 = i10 + 1) < 0) {
                                    aq2.u0();
                                    throw null;
                                }
                            }
                        }
                        th = null;
                        objO0 = Integer.valueOf(i10);
                        sk4Var2.Q0(objO0);
                    } else {
                        th = null;
                    }
                    int iIntValue = ((Number) objO0).intValue();
                    zI2 = sk4Var2.i(i95Var);
                    objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        if (i95Var == null && i95Var.isEmpty()) {
                            i11 = 0;
                        } else {
                            it = i95Var.iterator();
                            i11 = 0;
                            while (it.hasNext()) {
                                if (((un8) it.next()).c != vo8.WORK && (i11 = i11 + 1) < 0) {
                                    aq2.u0();
                                    throw th;
                                }
                            }
                        }
                        objO1 = Integer.valueOf(i11);
                        sk4Var2.Q0(objO1);
                    }
                    int iIntValue2 = ((Number) objO1).intValue();
                    rt1 rt1VarA = qt1.a(new qd0(2.0f, true, new js((byte) 2)), wq1.P, sk4Var2, 54);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47Var3);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(a46.u0);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, rt1VarA);
                    sa5.a0(sk4Var2, az4.e, m98VarQ);
                    sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var2);
                    sa5.a0(sk4Var2, az4.d, k47VarA0);
                    String str = iIntValue + "/" + iIntValue2 + " POMODOROS";
                    sk4Var2.E0(-1714373175);
                    xpb xpbVar = ig2.A(sk4Var2).i;
                    sk4Var2.x(false);
                    i12 = (i7 >> 12) & 14;
                    i13 = i8;
                    apb.b(str, null, cq8Var.b, null, 0L, null, null, null, 0L, null, new jlb(i8), 0L, 0, false, 0, 0, null, xpbVar, sk4Var2, 0, i12, 130042);
                    sk4Var = sk4Var2;
                    if (i9 > 0) {
                        sk4Var.E0(-1713841370);
                        String upperCase = qk5.i0(R.string.pomodoro_insights_pill_streak_days, new Object[]{Integer.valueOf(i9)}, sk4Var).toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                        apb.b(upperCase, null, ls1.b(0.7f, cq8Var.b), null, 0L, null, null, null, 0L, null, new jlb(i13), 0L, 0, false, 0, 0, null, ig2.A(sk4Var).o, sk4Var, 0, i12, 130042);
                        sk4Var = sk4Var;
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-1713487412);
                        sk4Var.x(false);
                    }
                    sk4Var.x(true);
                    i6 = i13;
                } else {
                    sk4Var2.w0();
                    if ((i3 & 16) != 0) {
                        i4 &= -57345;
                    }
                    k47Var4 = k47Var2;
                }
                i7 = i4;
                k47Var3 = k47Var4;
                i8 = i5;
                sk4Var2.y();
                i95Var = aq8Var.v;
                i9 = aq8Var.A;
                zI = sk4Var2.i(i95Var);
                objO0 = sk4Var2.o0();
                wq1 wq1Var2 = o12.a;
                if (zI) {
                    if (i95Var == null) {
                        i10 = 0;
                        while (r10.hasNext()) {
                            if (un8Var.c != vo8.WORK) {
                            }
                        }
                    } else {
                        i10 = 0;
                        while (r10.hasNext()) {
                            if (un8Var.c != vo8.WORK) {
                            }
                        }
                    }
                    th = null;
                    objO0 = Integer.valueOf(i10);
                    sk4Var2.Q0(objO0);
                } else {
                    if (i95Var == null) {
                        i10 = 0;
                        while (r10.hasNext()) {
                            if (un8Var.c != vo8.WORK) {
                            }
                        }
                    } else {
                        i10 = 0;
                        while (r10.hasNext()) {
                            if (un8Var.c != vo8.WORK) {
                            }
                        }
                    }
                    th = null;
                    objO0 = Integer.valueOf(i10);
                    sk4Var2.Q0(objO0);
                }
                int iIntValue3 = ((Number) objO0).intValue();
                zI2 = sk4Var2.i(i95Var);
                objO1 = sk4Var2.o0();
                if (zI2) {
                    if (i95Var == null) {
                        it = i95Var.iterator();
                        i11 = 0;
                        while (it.hasNext()) {
                            if (((un8) it.next()).c != vo8.WORK) {
                            }
                        }
                    } else {
                        it = i95Var.iterator();
                        i11 = 0;
                        while (it.hasNext()) {
                            if (((un8) it.next()).c != vo8.WORK) {
                            }
                        }
                    }
                    objO1 = Integer.valueOf(i11);
                    sk4Var2.Q0(objO1);
                } else {
                    if (i95Var == null) {
                        it = i95Var.iterator();
                        i11 = 0;
                        while (it.hasNext()) {
                            if (((un8) it.next()).c != vo8.WORK) {
                            }
                        }
                    } else {
                        it = i95Var.iterator();
                        i11 = 0;
                        while (it.hasNext()) {
                            if (((un8) it.next()).c != vo8.WORK) {
                            }
                        }
                    }
                    objO1 = Integer.valueOf(i11);
                    sk4Var2.Q0(objO1);
                }
                int iIntValue4 = ((Number) objO1).intValue();
                rt1 rt1VarA2 = qt1.a(new qd0(2.0f, true, new js((byte) 2)), wq1.P, sk4Var2, 54);
                int iHashCode2 = Long.hashCode(sk4Var2.T);
                m98 m98VarQ2 = sk4Var2.q();
                k47 k47VarA1 = jwe.a0(sk4Var2, k47Var3);
                i12.k.getClass();
                sk4Var2.I0();
                if (sk4Var2.S) {
                    sk4Var2.p(a46.u0);
                } else {
                    sk4Var2.T0();
                }
                sa5.a0(sk4Var2, az4.f, rt1VarA2);
                sa5.a0(sk4Var2, az4.e, m98VarQ2);
                sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode2));
                sa5.Z(sk4Var2);
                sa5.a0(sk4Var2, az4.d, k47VarA1);
                String str2 = iIntValue3 + "/" + iIntValue4 + " POMODOROS";
                sk4Var2.E0(-1714373175);
                xpb xpbVar2 = ig2.A(sk4Var2).i;
                sk4Var2.x(false);
                i12 = (i7 >> 12) & 14;
                i13 = i8;
                apb.b(str2, null, cq8Var.b, null, 0L, null, null, null, 0L, null, new jlb(i8), 0L, 0, false, 0, 0, null, xpbVar2, sk4Var2, 0, i12, 130042);
                sk4Var = sk4Var2;
                if (i9 > 0) {
                    sk4Var.E0(-1713841370);
                    String upperCase2 = qk5.i0(R.string.pomodoro_insights_pill_streak_days, new Object[]{Integer.valueOf(i9)}, sk4Var).toUpperCase(Locale.ROOT);
                    upperCase2.getClass();
                    apb.b(upperCase2, null, ls1.b(0.7f, cq8Var.b), null, 0L, null, null, null, 0L, null, new jlb(i13), 0L, 0, false, 0, 0, null, ig2.A(sk4Var).o, sk4Var, 0, i12, 130042);
                    sk4Var = sk4Var;
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(-1713487412);
                    sk4Var.x(false);
                }
                sk4Var.x(true);
                i6 = i13;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                k47Var3 = k47Var2;
                i6 = i5;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: kn8
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) throws Throwable {
                        ((Integer) obj2).getClass();
                        mn8.f(aq8Var, cq8Var, k47Var3, i6, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i14 |= 384;
        k47Var2 = k47Var;
        i4 = i14 | 3072;
        if ((i2 & 24576) == 0) {
            if ((i3 & 16) == 0) {
                i5 = i;
                if (sk4Var2.g(i5)) {
                }
                i4 |= i16;
            } else {
                i5 = i;
            }
            i4 |= i16;
        } else {
            i5 = i;
        }
        if ((i4 & 9363) != 9362) {
            z = true;
        } else {
            z = false;
        }
        if (sk4Var2.t0(i4 & 1, z)) {
            sk4Var2.y0();
            if ((i2 & 1) != 0) {
                if (i15 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if ((i3 & 16) != 0) {
                    i7 = i4 & (-57345);
                    k47Var3 = k47Var4;
                    i8 = 3;
                } else {
                    i7 = i4;
                    k47Var3 = k47Var4;
                    i8 = i5;
                }
            } else {
                if (i15 != 0) {
                    k47Var4 = h47.b;
                } else {
                    k47Var4 = k47Var2;
                }
                if ((i3 & 16) != 0) {
                    i7 = i4 & (-57345);
                    k47Var3 = k47Var4;
                    i8 = 3;
                } else {
                    i7 = i4;
                    k47Var3 = k47Var4;
                    i8 = i5;
                }
            }
            sk4Var2.y();
            i95Var = aq8Var.v;
            i9 = aq8Var.A;
            zI = sk4Var2.i(i95Var);
            objO0 = sk4Var2.o0();
            wq1 wq1Var3 = o12.a;
            if (zI) {
                if (i95Var == null) {
                    i10 = 0;
                    while (r10.hasNext()) {
                        if (un8Var.c != vo8.WORK) {
                        }
                    }
                } else {
                    i10 = 0;
                    while (r10.hasNext()) {
                        if (un8Var.c != vo8.WORK) {
                        }
                    }
                }
                th = null;
                objO0 = Integer.valueOf(i10);
                sk4Var2.Q0(objO0);
            } else {
                if (i95Var == null) {
                    i10 = 0;
                    while (r10.hasNext()) {
                        if (un8Var.c != vo8.WORK) {
                        }
                    }
                } else {
                    i10 = 0;
                    while (r10.hasNext()) {
                        if (un8Var.c != vo8.WORK) {
                        }
                    }
                }
                th = null;
                objO0 = Integer.valueOf(i10);
                sk4Var2.Q0(objO0);
            }
            int iIntValue5 = ((Number) objO0).intValue();
            zI2 = sk4Var2.i(i95Var);
            objO1 = sk4Var2.o0();
            if (zI2) {
                if (i95Var == null) {
                    it = i95Var.iterator();
                    i11 = 0;
                    while (it.hasNext()) {
                        if (((un8) it.next()).c != vo8.WORK) {
                        }
                    }
                } else {
                    it = i95Var.iterator();
                    i11 = 0;
                    while (it.hasNext()) {
                        if (((un8) it.next()).c != vo8.WORK) {
                        }
                    }
                }
                objO1 = Integer.valueOf(i11);
                sk4Var2.Q0(objO1);
            } else {
                if (i95Var == null) {
                    it = i95Var.iterator();
                    i11 = 0;
                    while (it.hasNext()) {
                        if (((un8) it.next()).c != vo8.WORK) {
                        }
                    }
                } else {
                    it = i95Var.iterator();
                    i11 = 0;
                    while (it.hasNext()) {
                        if (((un8) it.next()).c != vo8.WORK) {
                        }
                    }
                }
                objO1 = Integer.valueOf(i11);
                sk4Var2.Q0(objO1);
            }
            int iIntValue6 = ((Number) objO1).intValue();
            rt1 rt1VarA3 = qt1.a(new qd0(2.0f, true, new js((byte) 2)), wq1.P, sk4Var2, 54);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, k47Var3);
            i12.k.getClass();
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(a46.u0);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, az4.f, rt1VarA3);
            sa5.a0(sk4Var2, az4.e, m98VarQ3);
            sa5.a0(sk4Var2, az4.H, Integer.valueOf(iHashCode3));
            sa5.Z(sk4Var2);
            sa5.a0(sk4Var2, az4.d, k47VarA2);
            String str3 = iIntValue5 + "/" + iIntValue6 + " POMODOROS";
            sk4Var2.E0(-1714373175);
            xpb xpbVar3 = ig2.A(sk4Var2).i;
            sk4Var2.x(false);
            i12 = (i7 >> 12) & 14;
            i13 = i8;
            apb.b(str3, null, cq8Var.b, null, 0L, null, null, null, 0L, null, new jlb(i8), 0L, 0, false, 0, 0, null, xpbVar3, sk4Var2, 0, i12, 130042);
            sk4Var = sk4Var2;
            if (i9 > 0) {
                sk4Var.E0(-1713841370);
                String upperCase3 = qk5.i0(R.string.pomodoro_insights_pill_streak_days, new Object[]{Integer.valueOf(i9)}, sk4Var).toUpperCase(Locale.ROOT);
                upperCase3.getClass();
                apb.b(upperCase3, null, ls1.b(0.7f, cq8Var.b), null, 0L, null, null, null, 0L, null, new jlb(i13), 0L, 0, false, 0, 0, null, ig2.A(sk4Var).o, sk4Var, 0, i12, 130042);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1713487412);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            i6 = i13;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            k47Var3 = k47Var2;
            i6 = i5;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: kn8
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) throws Throwable {
                    ((Integer) obj2).getClass();
                    mn8.f(aq8Var, cq8Var, k47Var3, i6, (q12) obj, lv2.p0(i2 | 1), i3);
                    return u8c.a;
                }
            };
        }
    }
}
