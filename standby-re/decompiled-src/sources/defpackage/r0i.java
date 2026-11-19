package defpackage;

import com.qonversion.android.sdk.internal.Constants;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class r0i {
    /* JADX WARN: Code duplicated, block: B:44:0x0080  */
    /* JADX WARN: Code duplicated, block: B:45:0x0082  */
    /* JADX WARN: Code duplicated, block: B:48:0x008a  */
    /* JADX WARN: Code duplicated, block: B:50:0x008e  */
    /* JADX WARN: Code duplicated, block: B:51:0x0091  */
    /* JADX WARN: Code duplicated, block: B:54:0x0097  */
    /* JADX WARN: Code duplicated, block: B:56:0x009d  */
    /* JADX WARN: Code duplicated, block: B:60:0x00ae  */
    /* JADX WARN: Code duplicated, block: B:62:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:64:0x00c0  */
    /* JADX WARN: Code duplicated, block: B:66:0x00c4  */
    /* JADX WARN: Code duplicated, block: B:67:0x00c8  */
    /* JADX WARN: Code duplicated, block: B:70:0x00ff  */
    /* JADX WARN: Code duplicated, block: B:71:0x0103  */
    /* JADX WARN: Code duplicated, block: B:74:0x0150  */
    /* JADX WARN: Code duplicated, block: B:75:0x0154  */
    /* JADX WARN: Code duplicated, block: B:77:0x01cf  */
    /* JADX WARN: Code duplicated, block: B:80:0x01dd  */
    /* JADX WARN: Code duplicated, block: B:82:? A[RETURN, SYNTHETIC] */
    public static final void a(i95 i95Var, zh4 zh4Var, k47 k47Var, boolean z, m95 m95Var, xh4 xh4Var, zh4 zh4Var2, q12 q12Var, int i, int i2) {
        int i3;
        xh4 xh4Var2;
        boolean z2;
        m95 m95Var2;
        xh4 xh4Var3;
        zh4 zh4Var3;
        fg9 fg9VarF;
        m95 m95Var3;
        wq1 wq1Var;
        byte b;
        zh4 zh4Var4;
        float f;
        boolean z3;
        u36 u36Var;
        Object objO0;
        Object objO1;
        i95Var.getClass();
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-2110806532);
        if ((i & 6) == 0) {
            i3 = (sk4Var.i(i95Var) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i3 |= sk4Var.i(k47Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i3 |= sk4Var.j(z) ? 2048 : 1024;
        }
        int i4 = i2 & 32;
        if (i4 == 0) {
            if ((196608 & i) == 0) {
                xh4Var2 = xh4Var;
                i3 |= sk4Var.k(xh4Var2) ? 131072 : 65536;
            }
            if ((66707 & i3) != 66706) {
                z2 = true;
            } else {
                z2 = false;
            }
            if (sk4Var.t0(i3 & 1, z2)) {
                if ((i2 & 16) != 0) {
                    m95Var3 = sa8.d;
                } else {
                    m95Var3 = m95Var;
                }
                wq1Var = o12.a;
                if (i4 != 0) {
                    objO1 = sk4Var.o0();
                    if (objO1 == wq1Var) {
                        objO1 = new kj3((byte) 3);
                        sk4Var.Q0(objO1);
                    }
                    xh4Var2 = (xh4) objO1;
                }
                b = 6;
                if ((i2 & 64) != 0) {
                    objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = new eg3(b);
                        sk4Var.Q0(objO0);
                    }
                    zh4Var4 = (zh4) objO0;
                } else {
                    zh4Var4 = zh4Var2;
                }
                if (z) {
                    f = 1.1f;
                } else {
                    f = 1.2f;
                }
                zh4 zh4Var5 = zh4Var4;
                k47 k47VarN = aq2.n(k47Var, ((et1) sk4Var.o(gt1.a)).p, wl7.f);
                iw6 iw6VarC = a01.c(wq1.f, false);
                int iHashCode = Long.hashCode(sk4Var.T);
                m98 m98VarQ = sk4Var.q();
                k47 k47VarA0 = jwe.a0(sk4Var, k47VarN);
                i12.k.getClass();
                sk4Var.I0();
                z3 = sk4Var.S;
                u36Var = a46.u0;
                if (z3) {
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
                m95 m95Var4 = m95Var3;
                beb.a(xra.e(h47Var, 1.0f), false, false, sk4Var, 6);
                c47 c47Var = ig2.e;
                mv0 mv0Var = wq1.P;
                rt1 rt1VarA = qt1.a(c47Var, mv0Var, sk4Var, 54);
                int iHashCode2 = Long.hashCode(sk4Var.T);
                m98 m98VarQ2 = sk4Var.q();
                k47 k47VarA1 = jwe.a0(sk4Var, h47Var);
                sk4Var.I0();
                float f2 = f;
                if (sk4Var.S) {
                    sk4Var.p(u36Var);
                } else {
                    sk4Var.T0();
                }
                sa5.a0(sk4Var, taVar, rt1VarA);
                sa5.a0(sk4Var, taVar2, m98VarQ2);
                k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
                sa5.a0(sk4Var, taVar4, k47VarA1);
                k47 k47VarD = d6e.D(xra.v(h47Var, 0.0f, 700.0f, 1).e(new r46(1.0f, true)), d6e.A(sk4Var), true);
                float f3 = 16.0f * f2;
                xh4 xh4Var4 = xh4Var2;
                b7i.a(t21.H(k47VarD, f3, f3), new qd0(8.0f * f2, true, new md0(mv0Var, (byte) 0)), new qd0(f3, false, new v7((Object) wq1.M, (byte) 2)), null, 0, 0, x5e.K(-1464488837, new xn3(z, i95Var, f2, xh4Var4, zh4Var), sk4Var), sk4Var, 1572864, 56);
                sk4Var.x(true);
                sk4Var.x(true);
                zh4Var3 = zh4Var5;
                xh4Var3 = xh4Var4;
                m95Var2 = m95Var4;
            } else {
                sk4Var.w0();
                m95Var2 = m95Var;
                xh4Var3 = xh4Var2;
                zh4Var3 = zh4Var2;
            }
            fg9VarF = sk4Var.F();
            if (fg9VarF != null) {
                fg9VarF.d = new yn3(i95Var, zh4Var, k47Var, z, m95Var2, xh4Var3, zh4Var3, i, i2);
            }
        }
        i3 |= 196608;
        xh4Var2 = xh4Var;
        if ((66707 & i3) != 66706) {
            z2 = true;
        } else {
            z2 = false;
        }
        if (sk4Var.t0(i3 & 1, z2)) {
            if ((i2 & 16) != 0) {
                m95Var3 = sa8.d;
            } else {
                m95Var3 = m95Var;
            }
            wq1Var = o12.a;
            if (i4 != 0) {
                objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new kj3((byte) 3);
                    sk4Var.Q0(objO1);
                }
                xh4Var2 = (xh4) objO1;
            }
            b = 6;
            if ((i2 & 64) != 0) {
                objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = new eg3(b);
                    sk4Var.Q0(objO0);
                }
                zh4Var4 = (zh4) objO0;
            } else {
                zh4Var4 = zh4Var2;
            }
            if (z) {
                f = 1.1f;
            } else {
                f = 1.2f;
            }
            zh4 zh4Var6 = zh4Var4;
            k47 k47VarN2 = aq2.n(k47Var, ((et1) sk4Var.o(gt1.a)).p, wl7.f);
            iw6 iw6VarC2 = a01.c(wq1.f, false);
            int iHashCode3 = Long.hashCode(sk4Var.T);
            m98 m98VarQ3 = sk4Var.q();
            k47 k47VarA2 = jwe.a0(sk4Var, k47VarN2);
            i12.k.getClass();
            sk4Var.I0();
            z3 = sk4Var.S;
            u36Var = a46.u0;
            if (z3) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar5 = az4.f;
            sa5.a0(sk4Var, taVar5, iw6VarC2);
            ta taVar6 = az4.e;
            sa5.a0(sk4Var, taVar6, m98VarQ3);
            Integer numValueOf2 = Integer.valueOf(iHashCode3);
            ta taVar7 = az4.H;
            sa5.a0(sk4Var, taVar7, numValueOf2);
            sa5.Z(sk4Var);
            ta taVar8 = az4.d;
            sa5.a0(sk4Var, taVar8, k47VarA2);
            h47 h47Var2 = h47.b;
            m95 m95Var5 = m95Var3;
            beb.a(xra.e(h47Var2, 1.0f), false, false, sk4Var, 6);
            c47 c47Var2 = ig2.e;
            mv0 mv0Var2 = wq1.P;
            rt1 rt1VarA2 = qt1.a(c47Var2, mv0Var2, sk4Var, 54);
            int iHashCode4 = Long.hashCode(sk4Var.T);
            m98 m98VarQ4 = sk4Var.q();
            k47 k47VarA3 = jwe.a0(sk4Var, h47Var2);
            sk4Var.I0();
            float f4 = f;
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar5, rt1VarA2);
            sa5.a0(sk4Var, taVar6, m98VarQ4);
            k36.A(iHashCode4, sk4Var, taVar7, sk4Var);
            sa5.a0(sk4Var, taVar8, k47VarA3);
            k47 k47VarD2 = d6e.D(xra.v(h47Var2, 0.0f, 700.0f, 1).e(new r46(1.0f, true)), d6e.A(sk4Var), true);
            float f5 = 16.0f * f4;
            xh4 xh4Var5 = xh4Var2;
            b7i.a(t21.H(k47VarD2, f5, f5), new qd0(8.0f * f4, true, new md0(mv0Var2, (byte) 0)), new qd0(f5, false, new v7((Object) wq1.M, (byte) 2)), null, 0, 0, x5e.K(-1464488837, new xn3(z, i95Var, f4, xh4Var5, zh4Var), sk4Var), sk4Var, 1572864, 56);
            sk4Var.x(true);
            sk4Var.x(true);
            zh4Var3 = zh4Var6;
            xh4Var3 = xh4Var5;
            m95Var2 = m95Var5;
        } else {
            sk4Var.w0();
            m95Var2 = m95Var;
            xh4Var3 = xh4Var2;
            zh4Var3 = zh4Var2;
        }
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new yn3(i95Var, zh4Var, k47Var, z, m95Var2, xh4Var3, zh4Var3, i, i2);
        }
    }

    public static final wx9 b(vg9 vg9Var, long j, long j2, long j3, long j4) {
        return new wx9(vg9Var.a, vg9Var.b, vg9Var.c, vg9Var.d, j, j2, j3, j4);
    }

    public static final wx9 c(float f, float f2, float f3, float f4, long j) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
        return new wx9(f, f2, f3, f4, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits, jFloatToRawIntBits);
    }

    public static void d() {
        Exception exc = new Exception();
        String simpleName = h2d.class.getSimpleName();
        StackTraceElement stackTraceElement = exc.getStackTrace()[0];
        new StackTraceElement("_COROUTINE.".concat(simpleName), Constants.USER_ID_SEPARATOR, stackTraceElement.getFileName(), stackTraceElement.getLineNumber());
    }

    public static final String e(ew6 ew6Var) {
        String string;
        Object objC = i0i.c(ew6Var);
        if (objC == null) {
            ew6Var.J();
            objC = null;
        }
        return (objC == null || (string = objC.toString()) == null) ? "null" : string;
    }

    public static boolean f(int[][] iArr, int i) {
        if (i <= 255) {
            for (int[] iArr2 : iArr) {
                if (i <= iArr2[1]) {
                    int i2 = iArr2[0];
                    if (i >= i2 && (i - i2) % iArr2[2] == 0) {
                        return true;
                    }
                }
            }
            return false;
        }
        if (iArr.length > 0 && i >= iArr[0][0]) {
            int length = iArr.length;
            int i3 = 0;
            while (i3 < length) {
                int i4 = ((length - i3) / 2) + i3;
                int[] iArr3 = iArr[i4];
                int i5 = iArr3[0];
                if (i5 > i) {
                    length = i4;
                } else if (i > iArr3[1]) {
                    i3 = i4 + 1;
                } else if ((i - i5) % iArr3[2] == 0) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean g(wx9 wx9Var) {
        long j = wx9Var.e;
        return (j >>> 32) == (4294967295L & j) && j == wx9Var.f && j == wx9Var.g && j == wx9Var.h;
    }

    public static int h(int i) {
        char c;
        char[] cArr = o8c.a;
        if (i < cArr.length && (c = cArr[i]) != 0) {
            return c;
        }
        int lowerCase = Character.toLowerCase(i);
        return lowerCase != i ? lowerCase : Character.toUpperCase(i);
    }

    public static final int i(String str, byte[] bArr, int i, int i2) {
        byte[] bytes = str.getBytes(aeg.a);
        int length = bytes.length;
        if (length - i > i2) {
            throw new ArrayIndexOutOfBoundsException("Not enough space in output buffer to encode UTF-8 string");
        }
        System.arraycopy(bytes, 0, bArr, i, length);
        return i + length;
    }
}
