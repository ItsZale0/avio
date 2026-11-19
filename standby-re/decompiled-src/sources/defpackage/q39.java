package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class q39 {
    public static final List a;

    static {
        s39 s39Var = s39.b;
        r39 r39Var = new r39(R.string.protocols_suggestion_move_morning, s39Var);
        r39 r39Var2 = new r39(R.string.protocols_suggestion_water_morning, s39Var);
        r39 r39Var3 = new r39(R.string.protocols_suggestion_stretch_morning, s39Var);
        s39 s39Var2 = s39.a;
        r39 r39Var4 = new r39(R.string.protocols_suggestion_no_screens_meals, s39Var2);
        r39 r39Var5 = new r39(R.string.protocols_suggestion_walk, s39Var2);
        r39 r39Var6 = new r39(R.string.protocols_suggestion_say_no, s39Var2);
        s39 s39Var3 = s39.d;
        a = aq2.a0(r39Var, r39Var2, r39Var3, r39Var4, r39Var5, r39Var6, new r39(R.string.protocols_suggestion_no_phone_evening, s39Var3), new r39(R.string.protocols_suggestion_journal_evening, s39Var3));
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0045  */
    /* JADX WARN: Code duplicated, block: B:24:0x0048  */
    /* JADX WARN: Code duplicated, block: B:26:0x004c A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:27:0x004e  */
    /* JADX WARN: Code duplicated, block: B:28:0x0050  */
    /* JADX WARN: Code duplicated, block: B:31:0x005a  */
    /* JADX WARN: Code duplicated, block: B:32:0x005d  */
    /* JADX WARN: Code duplicated, block: B:36:0x0064  */
    /* JADX WARN: Code duplicated, block: B:38:0x0069  */
    /* JADX WARN: Code duplicated, block: B:40:0x006d  */
    /* JADX WARN: Code duplicated, block: B:42:0x0075  */
    /* JADX WARN: Code duplicated, block: B:43:0x0078  */
    /* JADX WARN: Code duplicated, block: B:47:0x0089  */
    /* JADX WARN: Code duplicated, block: B:48:0x008b  */
    /* JADX WARN: Code duplicated, block: B:51:0x0093  */
    /* JADX WARN: Code duplicated, block: B:53:0x009a  */
    /* JADX WARN: Code duplicated, block: B:57:0x00aa A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:58:0x00ac  */
    /* JADX WARN: Code duplicated, block: B:59:0x00af  */
    /* JADX WARN: Code duplicated, block: B:61:0x00b2  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:64:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:68:0x00ca  */
    /* JADX WARN: Code duplicated, block: B:71:0x00da  */
    /* JADX WARN: Code duplicated, block: B:73:0x014a  */
    /* JADX WARN: Code duplicated, block: B:76:0x015a  */
    /* JADX WARN: Code duplicated, block: B:78:? A[RETURN, SYNTHETIC] */
    public static final void a(xh4 xh4Var, ni4 ni4Var, String str, s39 s39Var, boolean z, y7a y7aVar, q12 q12Var, int i, int i2) {
        int i3;
        String str2;
        int i4;
        int iOrdinal;
        int i5;
        int i6;
        boolean z2;
        int i7;
        int i8;
        boolean z3;
        sk4 sk4Var;
        s39 s39Var2;
        boolean z4;
        y7a y7aVar2;
        fg9 fg9VarF;
        String str3;
        s39 s39Var3;
        y7a y7aVarA;
        Object objO0;
        wq1 wq1Var;
        Object objO1;
        xh4Var.getClass();
        ni4Var.getClass();
        sk4 sk4Var2 = (sk4) q12Var;
        sk4Var2.G0(1371516041);
        if ((i & 48) == 0) {
            i3 = (sk4Var2.k(ni4Var) ? 32 : 16) | i;
        } else {
            i3 = i;
        }
        int i9 = i2 & 4;
        if (i9 == 0) {
            if ((i & 384) == 0) {
                str2 = str;
                i3 |= sk4Var2.i(str2) ? 256 : 128;
            }
            i4 = i2 & 8;
            if (i4 != 0) {
                i3 |= 3072;
            } else if ((i & 3072) == 0) {
                if (s39Var == null) {
                    iOrdinal = -1;
                } else {
                    iOrdinal = s39Var.ordinal();
                }
                if (sk4Var2.g(iOrdinal)) {
                    i5 = 2048;
                } else {
                    i5 = 1024;
                }
                i3 |= i5;
            }
            i6 = i2 & 16;
            if (i6 != 0) {
                if ((i & 24576) == 0) {
                    z2 = z;
                    if (sk4Var2.j(z2)) {
                        i7 = 16384;
                    } else {
                        i7 = 8192;
                    }
                    i3 |= i7;
                }
                i8 = i3 | 65536;
                if ((74899 & i8) != 74898) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var2.t0(i8 & 1, z3)) {
                    sk4Var2.y0();
                    if ((i & 1) != 0 || sk4Var2.R()) {
                        if (i9 != 0) {
                            str3 = "";
                        } else {
                            str3 = str2;
                        }
                        if (i4 != 0) {
                            s39Var3 = s39.a;
                        } else {
                            s39Var3 = s39Var;
                        }
                        if (i6 != 0) {
                            z2 = false;
                        }
                        y7aVarA = d6e.A(sk4Var2);
                    } else {
                        sk4Var2.w0();
                        s39Var3 = s39Var;
                        str3 = str2;
                        y7aVarA = y7aVar;
                    }
                    boolean z5 = z2;
                    sk4Var2.y();
                    objO0 = sk4Var2.o0();
                    wq1Var = o12.a;
                    if (objO0 == wq1Var) {
                        objO0 = d6e.y(str3);
                        sk4Var2.Q0(objO0);
                    }
                    yb7 yb7Var = (yb7) objO0;
                    objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = d6e.y(s39Var3);
                        sk4Var2.Q0(objO1);
                    }
                    yb7 yb7Var2 = (yb7) objO1;
                    sk4Var = sk4Var2;
                    c1i.a(xh4Var, x5e.K(599939485, new n39(ni4Var, yb7Var, yb7Var2, z5, (byte) 0), sk4Var2), xra.t(h47.b, 480.0f), x5e.K(1072279131, new ca(xh4Var, (byte) 11), sk4Var2), x5e.K(1544618777, new da((byte) 17, z5), sk4Var2), x5e.K(1780788600, new la(y7aVarA, z5, yb7Var, yb7Var2), sk4Var2), null, 0L, 0L, 0L, 0L, new y53(3, false), sk4Var, 1772982, 3072, 8080);
                    y7aVar2 = y7aVarA;
                    z4 = z5;
                    str2 = str3;
                    s39Var2 = s39Var3;
                } else {
                    sk4Var = sk4Var2;
                    sk4Var.w0();
                    s39Var2 = s39Var;
                    z4 = z2;
                    y7aVar2 = y7aVar;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new k39(xh4Var, ni4Var, str2, s39Var2, z4, y7aVar2, i, i2);
                }
            }
            i3 |= 24576;
            z2 = z;
            i8 = i3 | 65536;
            if ((74899 & i8) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i8 & 1, z3)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        str3 = "";
                    } else {
                        str3 = str2;
                    }
                    if (i4 != 0) {
                        s39Var3 = s39.a;
                    } else {
                        s39Var3 = s39Var;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    y7aVarA = d6e.A(sk4Var2);
                } else {
                    if (i9 != 0) {
                        str3 = "";
                    } else {
                        str3 = str2;
                    }
                    if (i4 != 0) {
                        s39Var3 = s39.a;
                    } else {
                        s39Var3 = s39Var;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    y7aVarA = d6e.A(sk4Var2);
                }
                boolean z6 = z2;
                sk4Var2.y();
                objO0 = sk4Var2.o0();
                wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(str3);
                    sk4Var2.Q0(objO0);
                }
                yb7 yb7Var3 = (yb7) objO0;
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = d6e.y(s39Var3);
                    sk4Var2.Q0(objO1);
                }
                yb7 yb7Var4 = (yb7) objO1;
                sk4Var = sk4Var2;
                c1i.a(xh4Var, x5e.K(599939485, new n39(ni4Var, yb7Var3, yb7Var4, z6, (byte) 0), sk4Var2), xra.t(h47.b, 480.0f), x5e.K(1072279131, new ca(xh4Var, (byte) 11), sk4Var2), x5e.K(1544618777, new da((byte) 17, z6), sk4Var2), x5e.K(1780788600, new la(y7aVarA, z6, yb7Var3, yb7Var4), sk4Var2), null, 0L, 0L, 0L, 0L, new y53(3, false), sk4Var, 1772982, 3072, 8080);
                y7aVar2 = y7aVarA;
                z4 = z6;
                str2 = str3;
                s39Var2 = s39Var3;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                s39Var2 = s39Var;
                z4 = z2;
                y7aVar2 = y7aVar;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new k39(xh4Var, ni4Var, str2, s39Var2, z4, y7aVar2, i, i2);
            }
        }
        i3 |= 384;
        str2 = str;
        i4 = i2 & 8;
        if (i4 != 0) {
            i3 |= 3072;
        } else if ((i & 3072) == 0) {
            if (s39Var == null) {
                iOrdinal = -1;
            } else {
                iOrdinal = s39Var.ordinal();
            }
            if (sk4Var2.g(iOrdinal)) {
                i5 = 2048;
            } else {
                i5 = 1024;
            }
            i3 |= i5;
        }
        i6 = i2 & 16;
        if (i6 != 0) {
            if ((i & 24576) == 0) {
                z2 = z;
                if (sk4Var2.j(z2)) {
                    i7 = 16384;
                } else {
                    i7 = 8192;
                }
                i3 |= i7;
            }
            i8 = i3 | 65536;
            if ((74899 & i8) != 74898) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var2.t0(i8 & 1, z3)) {
                sk4Var2.y0();
                if ((i & 1) != 0) {
                    if (i9 != 0) {
                        str3 = "";
                    } else {
                        str3 = str2;
                    }
                    if (i4 != 0) {
                        s39Var3 = s39.a;
                    } else {
                        s39Var3 = s39Var;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    y7aVarA = d6e.A(sk4Var2);
                } else {
                    if (i9 != 0) {
                        str3 = "";
                    } else {
                        str3 = str2;
                    }
                    if (i4 != 0) {
                        s39Var3 = s39.a;
                    } else {
                        s39Var3 = s39Var;
                    }
                    if (i6 != 0) {
                        z2 = false;
                    }
                    y7aVarA = d6e.A(sk4Var2);
                }
                boolean z7 = z2;
                sk4Var2.y();
                objO0 = sk4Var2.o0();
                wq1Var = o12.a;
                if (objO0 == wq1Var) {
                    objO0 = d6e.y(str3);
                    sk4Var2.Q0(objO0);
                }
                yb7 yb7Var5 = (yb7) objO0;
                objO1 = sk4Var2.o0();
                if (objO1 == wq1Var) {
                    objO1 = d6e.y(s39Var3);
                    sk4Var2.Q0(objO1);
                }
                yb7 yb7Var6 = (yb7) objO1;
                sk4Var = sk4Var2;
                c1i.a(xh4Var, x5e.K(599939485, new n39(ni4Var, yb7Var5, yb7Var6, z7, (byte) 0), sk4Var2), xra.t(h47.b, 480.0f), x5e.K(1072279131, new ca(xh4Var, (byte) 11), sk4Var2), x5e.K(1544618777, new da((byte) 17, z7), sk4Var2), x5e.K(1780788600, new la(y7aVarA, z7, yb7Var5, yb7Var6), sk4Var2), null, 0L, 0L, 0L, 0L, new y53(3, false), sk4Var, 1772982, 3072, 8080);
                y7aVar2 = y7aVarA;
                z4 = z7;
                str2 = str3;
                s39Var2 = s39Var3;
            } else {
                sk4Var = sk4Var2;
                sk4Var.w0();
                s39Var2 = s39Var;
                z4 = z2;
                y7aVar2 = y7aVar;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new k39(xh4Var, ni4Var, str2, s39Var2, z4, y7aVar2, i, i2);
            }
        }
        i3 |= 24576;
        z2 = z;
        i8 = i3 | 65536;
        if ((74899 & i8) != 74898) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var2.t0(i8 & 1, z3)) {
            sk4Var2.y0();
            if ((i & 1) != 0) {
                if (i9 != 0) {
                    str3 = "";
                } else {
                    str3 = str2;
                }
                if (i4 != 0) {
                    s39Var3 = s39.a;
                } else {
                    s39Var3 = s39Var;
                }
                if (i6 != 0) {
                    z2 = false;
                }
                y7aVarA = d6e.A(sk4Var2);
            } else {
                if (i9 != 0) {
                    str3 = "";
                } else {
                    str3 = str2;
                }
                if (i4 != 0) {
                    s39Var3 = s39.a;
                } else {
                    s39Var3 = s39Var;
                }
                if (i6 != 0) {
                    z2 = false;
                }
                y7aVarA = d6e.A(sk4Var2);
            }
            boolean z8 = z2;
            sk4Var2.y();
            objO0 = sk4Var2.o0();
            wq1Var = o12.a;
            if (objO0 == wq1Var) {
                objO0 = d6e.y(str3);
                sk4Var2.Q0(objO0);
            }
            yb7 yb7Var7 = (yb7) objO0;
            objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                objO1 = d6e.y(s39Var3);
                sk4Var2.Q0(objO1);
            }
            yb7 yb7Var8 = (yb7) objO1;
            sk4Var = sk4Var2;
            c1i.a(xh4Var, x5e.K(599939485, new n39(ni4Var, yb7Var7, yb7Var8, z8, (byte) 0), sk4Var2), xra.t(h47.b, 480.0f), x5e.K(1072279131, new ca(xh4Var, (byte) 11), sk4Var2), x5e.K(1544618777, new da((byte) 17, z8), sk4Var2), x5e.K(1780788600, new la(y7aVarA, z8, yb7Var7, yb7Var8), sk4Var2), null, 0L, 0L, 0L, 0L, new y53(3, false), sk4Var, 1772982, 3072, 8080);
            y7aVar2 = y7aVarA;
            z4 = z8;
            str2 = str3;
            s39Var2 = s39Var3;
        } else {
            sk4Var = sk4Var2;
            sk4Var.w0();
            s39Var2 = s39Var;
            z4 = z2;
            y7aVar2 = y7aVar;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new k39(xh4Var, ni4Var, str2, s39Var2, z4, y7aVar2, i, i2);
        }
    }

    public static final void b(s39 s39Var, boolean z, xh4 xh4Var, k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        long j;
        long j2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(983608788);
        int i2 = i | (sk4Var.g(s39Var.ordinal()) ? 4 : 2) | (sk4Var.j(z) ? 32 : 16) | (sk4Var.k(xh4Var) ? 256 : 128) | 3072;
        if (sk4Var.t0(i2 & 1, (i2 & 1171) != 1170)) {
            int iC = c(s39Var);
            if (z) {
                sk4Var.E0(-1871961484);
                jl3 jl3Var = gt1.a;
                j = ((et1) sk4Var.o(jl3Var)).c;
                sk4Var.x(false);
                sk4Var.E0(-1871802702);
                j2 = ((et1) sk4Var.o(jl3Var)).d;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-1871898058);
                jl3 jl3Var2 = gt1.a;
                j = ((et1) sk4Var.o(jl3Var2)).r;
                sk4Var.x(false);
                sk4Var.E0(-1871737292);
                j2 = ((et1) sk4Var.o(jl3Var2)).s;
                sk4Var.x(false);
            }
            dy9 dy9VarC = ey9.c(10.0f);
            h47 h47Var = h47.b;
            m9e.a(xh4Var, cdc.N(h47Var, dy9VarC), false, null, s8e.b(j, sk4Var, 24576), null, x5e.K(-1274495223, new m39(iC, z, j2, (byte) 0), sk4Var), sk4Var, ((i2 >> 6) & 14) | 100663296, 236);
            k47Var2 = h47Var;
        } else {
            sk4Var.w0();
            k47Var2 = k47Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new la((byte) 21, i, (Object) s39Var, (Object) xh4Var, (Object) k47Var2, z);
        }
    }

    public static final int c(s39 s39Var) {
        s39Var.getClass();
        int iOrdinal = s39Var.ordinal();
        if (iOrdinal == 0) {
            return R.string.protocols_time_window_always;
        }
        if (iOrdinal == 1) {
            return R.string.protocols_time_window_morning;
        }
        if (iOrdinal == 2) {
            return R.string.protocols_time_window_afternoon;
        }
        if (iOrdinal == 3) {
            return R.string.protocols_time_window_evening;
        }
        fh2.d();
        return 0;
    }
}
