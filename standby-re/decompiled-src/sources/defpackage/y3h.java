package defpackage;

import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class y3h {
    public static final gz1 a = new gz1(549309793, false, new xz1(8));
    public static final g7g b = new g7g(3);

    public static final void a(k47 k47Var, q12 q12Var, int i) {
        k47 k47Var2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-269967065);
        if (sk4Var.t0(i & 1, (i & 3) != 2)) {
            k47Var2 = k47Var;
            zbd.c(new v81(14, "Jun", null, null, null, am4.Y, 376), k47Var2, null, sk4Var, 54, 4);
        } else {
            k47Var2 = k47Var;
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new mh0(k47Var2, i, (byte) 26);
        }
    }

    public static final void b(k47 k47Var, cm4 cm4Var, int i, q12 q12Var, final int i2, final int i3) {
        k47 k47Var2;
        int i4;
        final cm4 cm4Var2;
        final int i5;
        final k47 k47Var3;
        k47 k47Var4;
        cm4 cm4Var3;
        int i6;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2075729102);
        int i7 = i3 & 1;
        if (i7 != 0) {
            i4 = i2 | 6;
            k47Var2 = k47Var;
        } else if ((i2 & 6) == 0) {
            k47Var2 = k47Var;
            i4 = i2 | (sk4Var.i(k47Var2) ? 4 : 2);
        } else {
            k47Var2 = k47Var;
            i4 = i2;
        }
        int i8 = i4 | RedemptionManager.HTTP_BAD_REQUEST;
        if (sk4Var.t0(i8 & 1, (i8 & 147) != 146)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                k47Var4 = i7 != 0 ? h47.b : k47Var2;
                cm4Var3 = (cm4) es1.O0(cm4.a0);
                i6 = 14;
            } else {
                sk4Var.w0();
                cm4Var3 = cm4Var;
                i6 = i;
                k47Var4 = k47Var2;
            }
            sk4Var.y();
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            Object obj = objO0;
            if (objO0 == wq1Var) {
                Calendar calendar = Calendar.getInstance();
                calendar.set(2, 11);
                calendar.set(1, 2025);
                sk4Var.Q0(calendar);
                obj = calendar;
            }
            Calendar calendar2 = (Calendar) obj;
            Object objO1 = sk4Var.o0();
            if (objO1 == wq1Var) {
                calendar2.getClass();
                ArrayList arrayListC0 = v9i.C0(null, null, calendar2, 3);
                ArrayList arrayList = new ArrayList(fs1.y0(arrayListC0, 10));
                Iterator it = arrayListC0.iterator();
                while (it.hasNext()) {
                    arrayList.add(ig2.a0((List) it.next()));
                }
                v81 v81Var = new v81(i6, v9i.G0(calendar2), v9i.F0(calendar2), ig2.a0(arrayList), cm4Var3, null, 402);
                sk4Var.Q0(v81Var);
                objO1 = v81Var;
            }
            hxd.a(xra.e(k47Var4, 1.0f), (v81) objO1, null, null, sk4Var, 48, 12);
            k47Var3 = k47Var4;
            i5 = i6;
            cm4Var2 = cm4Var3;
        } else {
            sk4Var.w0();
            cm4Var2 = cm4Var;
            i5 = i;
            k47Var3 = k47Var2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: af8
                @Override // defpackage.ni4
                public final Object invoke(Object obj2, Object obj3) {
                    ((Integer) obj3).getClass();
                    y3h.b(k47Var3, cm4Var2, i5, (q12) obj2, lv2.p0(i2 | 1), i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final void c(k47 k47Var, p91 p91Var, boolean z, boolean z2, q12 q12Var, int i) {
        p91 p91Var2;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(1882958727);
        int i2 = i | 28048;
        if (sk4Var.t0(i2 & 1, (i2 & 9363) != 9362)) {
            sk4Var.y0();
            if ((i & 1) == 0 || sk4Var.R()) {
                p91Var = (p91) es1.O0(p91.N);
                z5 = true;
                z6 = true;
            } else {
                sk4Var.w0();
                z6 = z;
                z5 = z2;
            }
            p91 p91Var3 = p91Var;
            sk4Var.y();
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            Object obj = objO0;
            if (objO0 == wq1Var) {
                Calendar calendar = Calendar.getInstance();
                calendar.set(2026, 8, 9);
                sk4Var.Q0(calendar);
                obj = calendar;
            }
            Calendar calendar2 = (Calendar) obj;
            p30 p30Var = (p30) sk4Var.o(q30.a);
            boolean zI = sk4Var.i(p30Var) | sk4Var.g(p91Var3.ordinal());
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                calendar2.getClass();
                String strH0 = v9i.H0(calendar2);
                int i3 = calendar2.get(5);
                ArrayList arrayListD0 = v9i.D0(p30Var.b(), p30Var.c(), calendar2);
                ArrayList arrayList = new ArrayList(fs1.y0(arrayListD0, 10));
                Iterator it = arrayListD0.iterator();
                while (it.hasNext()) {
                    arrayList.add(ig2.a0((List) it.next()));
                }
                o91 o91Var = new o91(strH0, i3, ig2.a0(arrayList), p91Var3, 0.0f, z5, z6);
                sk4Var.Q0(o91Var);
                objO1 = o91Var;
            }
            myd.a((o91) objO1, xra.e(k47Var, 1.0f), "3:19", sk4Var, 384);
            p91Var2 = p91Var3;
            z4 = z5;
            z3 = z6;
        } else {
            sk4Var.w0();
            p91Var2 = p91Var;
            z3 = z;
            z4 = z2;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ke(k47Var, p91Var2, z3, z4, i);
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x003f  */
    /* JADX WARN: Code duplicated, block: B:25:0x0044  */
    /* JADX WARN: Code duplicated, block: B:27:0x0048  */
    /* JADX WARN: Code duplicated, block: B:29:0x0050  */
    /* JADX WARN: Code duplicated, block: B:30:0x0053  */
    /* JADX WARN: Code duplicated, block: B:34:0x005e  */
    /* JADX WARN: Code duplicated, block: B:35:0x0060  */
    /* JADX WARN: Code duplicated, block: B:38:0x0068  */
    /* JADX WARN: Code duplicated, block: B:40:0x006c  */
    /* JADX WARN: Code duplicated, block: B:41:0x006e  */
    /* JADX WARN: Code duplicated, block: B:43:0x0071  */
    /* JADX WARN: Code duplicated, block: B:44:0x0073  */
    /* JADX WARN: Code duplicated, block: B:47:0x00cf A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:54:0x010e  */
    /* JADX WARN: Code duplicated, block: B:56:0x0131  */
    /* JADX WARN: Code duplicated, block: B:59:0x013c  */
    /* JADX WARN: Code duplicated, block: B:61:? A[RETURN, SYNTHETIC] */
    public static final void d(final k47 k47Var, int i, boolean z, q12 q12Var, final int i2, final int i3) {
        int i4;
        int i5;
        int i6;
        boolean z2;
        int i7;
        boolean z3;
        final int i8;
        final boolean z4;
        fg9 fg9VarF;
        int i9;
        boolean z5;
        k47 k47VarE;
        k47 k47VarE2;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-518482235);
        if ((i2 & 6) == 0) {
            i4 = (sk4Var.i(k47Var) ? 4 : 2) | i2;
        } else {
            i4 = i2;
        }
        int i10 = i3 & 2;
        if (i10 == 0) {
            if ((i2 & 48) == 0) {
                i5 = i;
                i4 |= sk4Var.g(i5) ? 32 : 16;
            }
            i6 = i3 & 4;
            if (i6 != 0) {
                if ((i2 & 384) == 0) {
                    z2 = z;
                    if (sk4Var.j(z2)) {
                        i7 = 256;
                    } else {
                        i7 = 128;
                    }
                    i4 |= i7;
                }
                if ((i4 & 147) != 146) {
                    z3 = true;
                } else {
                    z3 = false;
                }
                if (sk4Var.t0(i4 & 1, z3)) {
                    if (i10 != 0) {
                        i9 = 5000;
                    } else {
                        i9 = i5;
                    }
                    if (i6 != 0) {
                        z5 = true;
                    } else {
                        z5 = z2;
                    }
                    ic5 ic5VarU = ve1.U(null, sk4Var, 1);
                    js jsVar = vl3.d;
                    gc5 gc5VarM = ve1.m(ic5VarU, 0.0f, 6.2831855f, qri.v(qri.J(5000, 0, jsVar, 2), pn9.a, 0L, 4), null, sk4Var, 4152, 8);
                    g4c g4cVarJ = qri.J(8000, 0, jsVar, 2);
                    pn9 pn9Var = pn9.b;
                    gc5 gc5VarM2 = ve1.m(ic5VarU, 1.0f, 1.02f, qri.v(g4cVarJ, pn9Var, 0L, 4), null, sk4Var, 4536, 8);
                    sk4Var.E0(-45191306);
                    k47VarE = xra.e(k47Var, 1.0f);
                    if (z5 || i9 <= 0) {
                        k47VarE2 = k47VarE;
                    } else {
                        gc5 gc5VarM3 = ve1.m(ic5VarU, 0.0f, 1.0f, qri.v(qri.J(i9, 0, jsVar, 2), pn9Var, 0L, 4), null, sk4Var, 4536, 8);
                        boolean zI = sk4Var.i(gc5VarM3);
                        Object objO0 = sk4Var.o0();
                        if (zI || objO0 == o12.a) {
                            objO0 = new g02(gc5VarM3, (byte) 7);
                            sk4Var.Q0(objO0);
                        }
                        k47VarE2 = k47VarE.e(ig2.o(h47.b, (zh4) objO0));
                    }
                    sk4Var.x(false);
                    ggi.a(k47VarE2, null, false, x5e.K(520630831, new i08(gc5VarM2, gc5VarM, (byte) 19), sk4Var), sk4Var, 3072, 6);
                    sk4Var = sk4Var;
                    i8 = i9;
                    z4 = z5;
                } else {
                    sk4Var.w0();
                    i8 = i5;
                    z4 = z2;
                }
                fg9VarF = sk4Var.F();
                if (fg9VarF != null) {
                    fg9VarF.d = new ni4() { // from class: g4b
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj, Object obj2) {
                            ((Integer) obj2).getClass();
                            y3h.d(k47Var, i8, z4, (q12) obj, lv2.p0(i2 | 1), i3);
                            return u8c.a;
                        }
                    };
                }
            }
            i4 |= 384;
            z2 = z;
            if ((i4 & 147) != 146) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i4 & 1, z3)) {
                if (i10 != 0) {
                    i9 = 5000;
                } else {
                    i9 = i5;
                }
                if (i6 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                ic5 ic5VarU2 = ve1.U(null, sk4Var, 1);
                js jsVar2 = vl3.d;
                gc5 gc5VarM4 = ve1.m(ic5VarU2, 0.0f, 6.2831855f, qri.v(qri.J(5000, 0, jsVar2, 2), pn9.a, 0L, 4), null, sk4Var, 4152, 8);
                g4c g4cVarJ2 = qri.J(8000, 0, jsVar2, 2);
                pn9 pn9Var2 = pn9.b;
                gc5 gc5VarM5 = ve1.m(ic5VarU2, 1.0f, 1.02f, qri.v(g4cVarJ2, pn9Var2, 0L, 4), null, sk4Var, 4536, 8);
                sk4Var.E0(-45191306);
                k47VarE = xra.e(k47Var, 1.0f);
                if (z5) {
                    k47VarE2 = k47VarE;
                } else {
                    k47VarE2 = k47VarE;
                }
                sk4Var.x(false);
                ggi.a(k47VarE2, null, false, x5e.K(520630831, new i08(gc5VarM5, gc5VarM4, (byte) 19), sk4Var), sk4Var, 3072, 6);
                sk4Var = sk4Var;
                i8 = i9;
                z4 = z5;
            } else {
                sk4Var.w0();
                i8 = i5;
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: g4b
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        y3h.d(k47Var, i8, z4, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 48;
        i5 = i;
        i6 = i3 & 4;
        if (i6 != 0) {
            if ((i2 & 384) == 0) {
                z2 = z;
                if (sk4Var.j(z2)) {
                    i7 = 256;
                } else {
                    i7 = 128;
                }
                i4 |= i7;
            }
            if ((i4 & 147) != 146) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i4 & 1, z3)) {
                if (i10 != 0) {
                    i9 = 5000;
                } else {
                    i9 = i5;
                }
                if (i6 != 0) {
                    z5 = true;
                } else {
                    z5 = z2;
                }
                ic5 ic5VarU3 = ve1.U(null, sk4Var, 1);
                js jsVar3 = vl3.d;
                gc5 gc5VarM6 = ve1.m(ic5VarU3, 0.0f, 6.2831855f, qri.v(qri.J(5000, 0, jsVar3, 2), pn9.a, 0L, 4), null, sk4Var, 4152, 8);
                g4c g4cVarJ3 = qri.J(8000, 0, jsVar3, 2);
                pn9 pn9Var3 = pn9.b;
                gc5 gc5VarM7 = ve1.m(ic5VarU3, 1.0f, 1.02f, qri.v(g4cVarJ3, pn9Var3, 0L, 4), null, sk4Var, 4536, 8);
                sk4Var.E0(-45191306);
                k47VarE = xra.e(k47Var, 1.0f);
                if (z5) {
                    k47VarE2 = k47VarE;
                } else {
                    k47VarE2 = k47VarE;
                }
                sk4Var.x(false);
                ggi.a(k47VarE2, null, false, x5e.K(520630831, new i08(gc5VarM7, gc5VarM6, (byte) 19), sk4Var), sk4Var, 3072, 6);
                sk4Var = sk4Var;
                i8 = i9;
                z4 = z5;
            } else {
                sk4Var.w0();
                i8 = i5;
                z4 = z2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new ni4() { // from class: g4b
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        ((Integer) obj2).getClass();
                        y3h.d(k47Var, i8, z4, (q12) obj, lv2.p0(i2 | 1), i3);
                        return u8c.a;
                    }
                };
            }
        }
        i4 |= 384;
        z2 = z;
        if ((i4 & 147) != 146) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i4 & 1, z3)) {
            if (i10 != 0) {
                i9 = 5000;
            } else {
                i9 = i5;
            }
            if (i6 != 0) {
                z5 = true;
            } else {
                z5 = z2;
            }
            ic5 ic5VarU4 = ve1.U(null, sk4Var, 1);
            js jsVar4 = vl3.d;
            gc5 gc5VarM8 = ve1.m(ic5VarU4, 0.0f, 6.2831855f, qri.v(qri.J(5000, 0, jsVar4, 2), pn9.a, 0L, 4), null, sk4Var, 4152, 8);
            g4c g4cVarJ4 = qri.J(8000, 0, jsVar4, 2);
            pn9 pn9Var4 = pn9.b;
            gc5 gc5VarM9 = ve1.m(ic5VarU4, 1.0f, 1.02f, qri.v(g4cVarJ4, pn9Var4, 0L, 4), null, sk4Var, 4536, 8);
            sk4Var.E0(-45191306);
            k47VarE = xra.e(k47Var, 1.0f);
            if (z5) {
                k47VarE2 = k47VarE;
            } else {
                k47VarE2 = k47VarE;
            }
            sk4Var.x(false);
            ggi.a(k47VarE2, null, false, x5e.K(520630831, new i08(gc5VarM9, gc5VarM8, (byte) 19), sk4Var), sk4Var, 3072, 6);
            sk4Var = sk4Var;
            i8 = i9;
            z4 = z5;
        } else {
            sk4Var.w0();
            i8 = i5;
            z4 = z2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ni4() { // from class: g4b
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).getClass();
                    y3h.d(k47Var, i8, z4, (q12) obj, lv2.p0(i2 | 1), i3);
                    return u8c.a;
                }
            };
        }
    }

    public static final String e(int i) {
        jwe.A(16);
        String string = Integer.toString(i, 16);
        string.getClass();
        return u9b.I0(2, string);
    }

    public static final long f(float f, float f2, long j) {
        float fMin = Math.min(Float.intBitsToFloat((int) (j >> 32)), Float.intBitsToFloat((int) (j & 4294967295L))) * f2;
        double d = -(f * 0.017453292f);
        return dr7.i((((long) Float.floatToRawIntBits(((float) Math.cos(d)) * fMin)) << 32) | (((long) Float.floatToRawIntBits(((float) Math.sin(d)) * fMin)) & 4294967295L), j);
    }

    public static final x3c g(long j) {
        float fG;
        float f;
        float f2;
        float f3;
        float fMax = Math.max(ls1.g(j), Math.max(ls1.f(j), ls1.d(j)));
        float fMin = fMax - Math.min(ls1.g(j), Math.min(ls1.f(j), ls1.d(j)));
        if (fMin == 0.0f) {
            f3 = 0.0f;
        } else {
            if (fMax == ls1.g(j)) {
                f2 = (((ls1.f(j) - ls1.d(j)) / fMin) * 60.0f) + 360.0f;
            } else {
                if (fMax == ls1.f(j)) {
                    fG = ((ls1.d(j) - ls1.g(j)) / fMin) * 60.0f;
                    f = 120.0f;
                } else {
                    fG = ((ls1.g(j) - ls1.f(j)) / fMin) * 60.0f;
                    f = 240.0f;
                }
                f2 = fG + f;
            }
            f3 = f2 % 360.0f;
        }
        return new x3c(Float.valueOf(f3), Float.valueOf(fMax != 0.0f ? fMin / fMax : 0.0f), Float.valueOf(fMax));
    }

    public static long h(bzf bzfVar, int i, int i2) {
        bzfVar.D(i);
        if (bzfVar.B() < 5) {
            return -9223372036854775807L;
        }
        int iB = bzfVar.b();
        if ((8388608 & iB) != 0 || ((iB >> 8) & 8191) != i2 || (iB & 32) == 0 || bzfVar.I() < 7 || bzfVar.B() < 7 || (bzfVar.I() & 16) != 16) {
            return -9223372036854775807L;
        }
        byte[] bArr = new byte[6];
        bzfVar.F(bArr, 0, 6);
        return ((((long) bArr[0]) & 255) << 25) | ((((long) bArr[1]) & 255) << 17) | ((((long) bArr[2]) & 255) << 9) | ((((long) bArr[3]) & 255) << 1) | ((((long) bArr[4]) & 255) >> 7);
    }
}
