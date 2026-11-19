package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.view.MotionEvent;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eph {
    public static final gz1 a = new gz1(-892752503, false, new f02(11));
    public static final gz1 b = new gz1(475711187, false, new d02(9));
    public static final Object c = new Object();
    public static Thread d;
    public static volatile Handler e;

    /* JADX WARN: Code duplicated, block: B:36:0x0069  */
    /* JADX WARN: Code duplicated, block: B:38:0x006f  */
    /* JADX WARN: Code duplicated, block: B:40:0x0077  */
    /* JADX WARN: Code duplicated, block: B:41:0x007a  */
    /* JADX WARN: Code duplicated, block: B:45:0x0085  */
    /* JADX WARN: Code duplicated, block: B:46:0x0087  */
    /* JADX WARN: Code duplicated, block: B:49:0x0090  */
    /* JADX WARN: Code duplicated, block: B:51:0x0094  */
    /* JADX WARN: Code duplicated, block: B:52:0x0096  */
    /* JADX WARN: Code duplicated, block: B:54:0x0099  */
    /* JADX WARN: Code duplicated, block: B:55:0x009c  */
    /* JADX WARN: Code duplicated, block: B:57:0x00a0  */
    /* JADX WARN: Code duplicated, block: B:59:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:63:0x00e7  */
    /* JADX WARN: Code duplicated, block: B:64:0x00eb  */
    /* JADX WARN: Code duplicated, block: B:67:0x013e  */
    /* JADX WARN: Code duplicated, block: B:68:0x0142  */
    /* JADX WARN: Code duplicated, block: B:70:0x01fb  */
    /* JADX WARN: Code duplicated, block: B:73:0x0205  */
    /* JADX WARN: Code duplicated, block: B:75:? A[RETURN, SYNTHETIC] */
    public static final void a(int i, int i2, q12 q12Var, xh4 xh4Var, m85 m85Var, k47 k47Var, String str, boolean z) {
        int i3;
        k47 k47Var2;
        int i4;
        boolean z2;
        int i5;
        xh4 xh4Var2;
        int i6;
        int i7;
        int i8;
        boolean z3;
        xh4 xh4Var3;
        fg9 fg9VarF;
        h47 h47Var;
        k47 k47Var3;
        boolean z4;
        boolean z5;
        u36 u36Var;
        Object objO0;
        str.getClass();
        m85Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(152609557);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(str) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        int i9 = i3 | (sk4Var.i(m85Var) ? 32 : 16);
        int i10 = i2 & 4;
        if (i10 != 0) {
            i4 = i9 | 384;
            k47Var2 = k47Var;
        } else {
            k47Var2 = k47Var;
            i4 = i9 | (sk4Var.i(k47Var2) ? 256 : 128);
        }
        int i11 = i2 & 8;
        if (i11 == 0) {
            if ((i & 3072) == 0) {
                z2 = z;
                i4 |= sk4Var.j(z2) ? 2048 : 1024;
            }
            i5 = i2 & 16;
            if (i5 != 0) {
                i7 = i4 | 24576;
                xh4Var2 = xh4Var;
            } else {
                xh4Var2 = xh4Var;
                if (sk4Var.k(xh4Var2)) {
                    i6 = 16384;
                } else {
                    i6 = 8192;
                }
                i7 = i4 | i6;
            }
            i8 = i7;
            if ((i8 & 9363) != 9362) {
                z3 = true;
            } else {
                z3 = false;
            }
            if (sk4Var.t0(i8 & 1, z3)) {
                h47Var = h47.b;
                if (i10 != 0) {
                    k47Var3 = h47Var;
                } else {
                    k47Var3 = k47Var2;
                }
                if (i11 != 0) {
                    z4 = false;
                } else {
                    z4 = z2;
                }
                if (i5 != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == o12.a) {
                        objO0 = new y6a((byte) 19);
                        sk4Var.Q0(objO0);
                    }
                    xh4Var2 = (xh4) objO0;
                }
                k47 k47VarG = xra.g(t21.H(k47Var3, 16.0f, 16.0f), 1.0f);
                nv0 nv0Var = wq1.M;
                my9 my9VarA = ky9.a(ig2.a, nv0Var, sk4Var, 48);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
                i12.k.getClass();
                sk4Var.I0();
                z5 = sk4Var.S;
                u36Var = a46.u0;
                if (z5) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                ta taVar = az4.f;
                sa5.a0(sk4Var, taVar, my9VarA);
                ta taVar2 = az4.e;
                sa5.a0(sk4Var, taVar2, m98VarQ);
                Integer numValueOf = Integer.valueOf(iHashCode);
                ta taVar3 = az4.H;
                sa5.a0(sk4Var, taVar3, numValueOf);
                sa5.Z(sk4Var);
                ta taVar4 = az4.d;
                sa5.a0(sk4Var, taVar4, k47VarA0);
                uy9 uy9Var = uy9.a;
                k47 k47VarC = uy9Var.c(h47Var, 1.0f, true);
                my9 my9VarA2 = ky9.a(new qd0(8.0f, true, new md0(wq1.P, (byte) 0)), nv0Var, sk4Var, 54);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, k47VarC);
                sk4Var.I0();
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, my9VarA2);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA1);
                k47 k47VarP = xra.p(h47Var, 32.0f);
                jl3 jl3Var = gt1.a;
                h55.a(m85Var, null, k47VarP, ((et1) sk4Var.o(jl3Var)).o, sk4Var, ((i8 >> 3) & 14) | 432, 0);
                xh4 xh4Var4 = xh4Var2;
                apb.b(str, null, ((et1) sk4Var.o(jl3Var)).o, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).e, sk4Var, i8 & 14, 0, 131066);
                sk4Var = sk4Var;
                sk4Var.x(true);
                boolean z6 = z4;
                jwe.c(uy9Var, z6, ve1.l(h47Var), null, null, null, x5e.K(-653393831, new jl1(xh4Var4, (byte) 18), sk4Var), sk4Var, 1572870 | ((i8 >> 6) & 112), 28);
                sk4Var.x(true);
                k47Var2 = k47Var3;
                z2 = z6;
                xh4Var3 = xh4Var4;
            } else {
                sk4Var.w0();
                xh4Var3 = xh4Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new rh(i, i2, xh4Var3, m85Var, k47Var2, str, z2);
            }
        }
        i4 |= 3072;
        z2 = z;
        i5 = i2 & 16;
        if (i5 != 0) {
            i7 = i4 | 24576;
            xh4Var2 = xh4Var;
        } else {
            xh4Var2 = xh4Var;
            if (sk4Var.k(xh4Var2)) {
                i6 = 16384;
            } else {
                i6 = 8192;
            }
            i7 = i4 | i6;
        }
        i8 = i7;
        if ((i8 & 9363) != 9362) {
            z3 = true;
        } else {
            z3 = false;
        }
        if (sk4Var.t0(i8 & 1, z3)) {
            h47Var = h47.b;
            if (i10 != 0) {
                k47Var3 = h47Var;
            } else {
                k47Var3 = k47Var2;
            }
            if (i11 != 0) {
                z4 = false;
            } else {
                z4 = z2;
            }
            if (i5 != 0) {
                objO0 = sk4Var.o0();
                if (objO0 == o12.a) {
                    objO0 = new y6a((byte) 19);
                    sk4Var.Q0(objO0);
                }
                xh4Var2 = (xh4) objO0;
            }
            k47 k47VarG2 = xra.g(t21.H(k47Var3, 16.0f, 16.0f), 1.0f);
            nv0 nv0Var2 = wq1.M;
            my9 my9VarA3 = ky9.a(ig2.a, nv0Var2, sk4Var, 48);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarG2);
            i12.k.getClass();
            sk4Var.I0();
            z5 = sk4Var.S;
            u36Var = a46.u0;
            if (z5) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar5 = az4.f;
            sa5.a0(sk4Var, taVar5, my9VarA3);
            ta taVar6 = az4.e;
            sa5.a0(sk4Var, taVar6, m98VarQ3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            ta taVar7 = az4.H;
            sa5.a0(sk4Var, taVar7, numValueOf2);
            sa5.Z(sk4Var);
            ta taVar8 = az4.d;
            sa5.a0(sk4Var, taVar8, k47VarA2);
            uy9 uy9Var2 = uy9.a;
            k47 k47VarC2 = uy9Var2.c(h47Var, 1.0f, true);
            my9 my9VarA4 = ky9.a(new qd0(8.0f, true, new md0(wq1.P, (byte) 0)), nv0Var2, sk4Var, 54);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, k47VarC2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar5, my9VarA4);
            sa5.a0(sk4Var, taVar6, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar7, sk4Var);
            sa5.a0(sk4Var, taVar8, k47VarA3);
            k47 k47VarP2 = xra.p(h47Var, 32.0f);
            jl3 jl3Var2 = gt1.a;
            h55.a(m85Var, null, k47VarP2, ((et1) sk4Var.o(jl3Var2)).o, sk4Var, ((i8 >> 3) & 14) | 432, 0);
            xh4 xh4Var5 = xh4Var2;
            apb.b(str, null, ((et1) sk4Var.o(jl3Var2)).o, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).e, sk4Var, i8 & 14, 0, 131066);
            sk4Var = sk4Var;
            sk4Var.x(true);
            boolean z7 = z4;
            jwe.c(uy9Var2, z7, ve1.l(h47Var), null, null, null, x5e.K(-653393831, new jl1(xh4Var5, (byte) 18), sk4Var), sk4Var, 1572870 | ((i8 >> 6) & 112), 28);
            sk4Var.x(true);
            k47Var2 = k47Var3;
            z2 = z7;
            xh4Var3 = xh4Var5;
        } else {
            sk4Var.w0();
            xh4Var3 = xh4Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new rh(i, i2, xh4Var3, m85Var, k47Var2, str, z2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0011, code lost:
    
        if (r3 <= r2) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final int b(int r2, int r3, int r4, boolean r5) {
        /*
            r0 = 0
            if (r3 < r4) goto L6
            if (r5 == 0) goto L15
            return r0
        L6:
            if (r5 != 0) goto Lb
            if (r3 > r2) goto Lf
            goto L13
        Lb:
            int r1 = r4 - r3
            if (r1 > r2) goto L1a
        Lf:
            if (r5 == 0) goto L17
            if (r3 > r2) goto L15
        L13:
            int r2 = r2 - r3
            return r2
        L15:
            int r4 = r4 - r3
            return r4
        L17:
            int r4 = r4 - r3
            if (r4 <= r2) goto L1b
        L1a:
            return r2
        L1b:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.eph.b(int, int, int, boolean):int");
    }

    public static String c(int i, int[] iArr, String[] strArr, int[] iArr2) {
        StringBuilder sb = new StringBuilder("$");
        for (int i2 = 0; i2 < i; i2++) {
            int i3 = iArr[i2];
            if (i3 == 1 || i3 == 2) {
                sb.append('[');
                sb.append(iArr2[i2]);
                sb.append(']');
            } else if (i3 == 3 || i3 == 4 || i3 == 5) {
                sb.append('.');
                String str = strArr[i2];
                if (str != null) {
                    sb.append(str);
                }
            }
        }
        return sb.toString();
    }

    public static final void d(il8 il8Var, long j, zh4 zh4Var, boolean z) {
        MotionEvent motionEventA = il8Var.a();
        if (motionEventA == null) {
            fw7.y("The PointerEvent receiver cannot have a null MotionEvent.");
            return;
        }
        int action = motionEventA.getAction();
        if (z) {
            motionEventA.setAction(3);
        }
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        motionEventA.offsetLocation(-Float.intBitsToFloat(i), -Float.intBitsToFloat(i2));
        zh4Var.invoke(motionEventA);
        motionEventA.offsetLocation(Float.intBitsToFloat(i), Float.intBitsToFloat(i2));
        motionEventA.setAction(action);
    }

    public static void e(int i, Object[] objArr) {
        for (int i2 = 0; i2 < i; i2++) {
            if (objArr[i2] == null) {
                js.t(k36.o("at index ", i2));
                return;
            }
        }
    }

    public static boolean f(Thread thread) {
        Thread thread2 = d;
        if (thread2 == null) {
            thread2 = Looper.getMainLooper().getThread();
            d = thread2;
        }
        return thread == thread2;
    }

    public static Handler g() {
        if (e == null) {
            synchronized (c) {
                if (e == null) {
                    e = new Handler(Looper.getMainLooper());
                }
            }
        }
        return e;
    }
}
