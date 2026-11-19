package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ydh {
    public static final gz1 c;
    public static final gz1 h;
    public static final gz1 i;
    public static final gz1 j;
    public static final gz1 a = new gz1(2048688052, false, new c02(0));
    public static final gz1 b = new gz1(1565293426, false, new c02(1));
    public static final gz1 d = new gz1(-339840468, false, new b02(7));
    public static final gz1 e = new gz1(-208442777, false, new c02(2));
    public static final gz1 f = new gz1(-919117987, false, new c02(3));
    public static final gz1 g = new gz1(838811270, false, new c02(4));
    public static final int[] k = {0, 3, 6, 9, 12, 16, 19, 22, 25, 28};
    public static final int[] l = {0, 2, 3, 5, 6, 0, 1, 3, 4, 6};
    public static final int[] m = {67108863, 33554431};
    public static final int[] n = {26, 25};

    static {
        byte b2 = 6;
        c = new gz1(-98143155, false, new b02(b2));
        byte b3 = 5;
        h = new gz1(-368915536, false, new c02(b3));
        i = new gz1(-37139810, false, new c02(b2));
        j = new gz1(49110499, false, new b02(b3));
    }

    public static final void a(gz1 gz1Var, xh4 xh4Var, xh4 xh4Var2, y30 y30Var, q12 q12Var, int i2) {
        xh4 xh4Var3;
        xh4 xh4Var4;
        y30 y30Var2;
        xh4 xh4Var5;
        xh4 xh4Var6;
        y30 y30Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(622496744);
        int i3 = i2 | 1456;
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            sk4Var.y0();
            int i4 = i2 & 1;
            wq1 wq1Var = o12.a;
            if (i4 == 0 || sk4Var.R()) {
                Object objO0 = sk4Var.o0();
                if (objO0 == wq1Var) {
                    objO0 = new rn1((byte) 9);
                    sk4Var.Q0(objO0);
                }
                xh4 xh4Var7 = (xh4) objO0;
                Object objO1 = sk4Var.o0();
                if (objO1 == wq1Var) {
                    objO1 = new rn1((byte) 10);
                    sk4Var.Q0(objO1);
                }
                xh4Var5 = (xh4) objO1;
                Object obj = null;
                if (jwe.W(sk4Var)) {
                    sk4Var.E0(-1947768282);
                } else {
                    sk4Var.E0(-1947742149);
                    n5a n5aVarA = ly5.a(sk4Var);
                    boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                    Object objO2 = sk4Var.o0();
                    if (zI || objO2 == wq1Var) {
                        Object objB = n5aVarA.b(uj9.a.b(y30.class), null, null);
                        sk4Var.Q0(objB);
                        obj = objB;
                    } else {
                        obj = objO2;
                    }
                }
                sk4Var.x(false);
                xh4Var6 = xh4Var7;
                y30Var3 = (y30) obj;
            } else {
                sk4Var.w0();
                xh4Var6 = xh4Var;
                xh4Var5 = xh4Var2;
                y30Var3 = y30Var;
            }
            sk4Var.y();
            Object objO3 = sk4Var.o0();
            if (objO3 == wq1Var) {
                objO3 = d6e.y(Boolean.FALSE);
                sk4Var.Q0(objO3);
            }
            yb7 yb7Var = (yb7) objO3;
            n6b n6bVarB = rw.b(((Boolean) yb7Var.getValue()).booleanValue() ? 0.8f : 1.0f, null, "transition", null, sk4Var, 3072, 22);
            Object objO4 = sk4Var.o0();
            if (objO4 == wq1Var) {
                objO4 = aq2.H(sk4Var);
                sk4Var.Q0(objO4);
            }
            he2 he2Var = (he2) objO4;
            h47 h47Var = h47.b;
            k47 k47VarE = xra.e(h47Var, 1.0f);
            boolean zK = sk4Var.k(he2Var) | sk4Var.k(y30Var3);
            Object objO5 = sk4Var.o0();
            if (zK || objO5 == wq1Var) {
                objO5 = new wu0((Object) he2Var, (Object) y30Var3, (Object) xh4Var6, (Object) yb7Var, (byte) 3);
                sk4Var.Q0(objO5);
            }
            k47 k47VarC = f1i.c(6, sk4Var, (zh4) objO5, k47VarE);
            ov0 ov0Var = wq1.b;
            iw6 iw6VarC = a01.c(ov0Var, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarC);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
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
            float fFloatValue = 1.0f - ((Number) n6bVarB.getValue()).floatValue();
            boolean zI2 = sk4Var.i(n6bVarB);
            Object objO6 = sk4Var.o0();
            if (zI2 || objO6 == wq1Var) {
                objO6 = new cy0(n6bVarB, (byte) 4);
                sk4Var.Q0(objO6);
            }
            k47 k47VarV = jwe.v(qq.F(h47Var, (zh4) objO6), 1.0f - ((Number) n6bVarB.getValue()).floatValue(), wc3.b(fFloatValue, 0.0f) ? ls1.m : ls1.f, ey9.c(12.0f));
            iw6 iw6VarC2 = a01.c(ov0Var, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarV);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC2);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            f01 f01Var = f01.a;
            gz1Var.a(f01Var, sk4Var, 54);
            sk4Var.x(true);
            if (((Boolean) yb7Var.getValue()).booleanValue()) {
                sk4Var.E0(-895455583);
                k47 k47VarK = t21.K(f01Var.a(h47Var, wq1.d), 0.0f, 0.0f, 24.0f, 0.0f, 11);
                Object objO7 = sk4Var.o0();
                if (objO7 == wq1Var) {
                    objO7 = new ac(xh4Var5, yb7Var, (byte) 1);
                    sk4Var.Q0(objO7);
                }
                yq4.c((xh4) objO7, k47VarK, false, null, null, null, null, null, gge.a, sk4Var, 805306368, 508);
                sk4Var = sk4Var;
                sk4Var.x(false);
            } else {
                sk4Var.E0(-895077600);
                sk4Var.x(false);
            }
            sk4Var.x(true);
            xh4Var4 = xh4Var5;
            y30Var2 = y30Var3;
            xh4Var3 = xh4Var6;
        } else {
            sk4Var.w0();
            xh4Var3 = xh4Var;
            xh4Var4 = xh4Var2;
            y30Var2 = y30Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new s9(gz1Var, xh4Var3, xh4Var4, y30Var2, i2);
        }
    }

    public static void b() {
        List list;
        e82 e82VarP0 = e82.P0();
        synchronized (e82VarP0) {
            list = (List) e82VarP0.b;
        }
        Iterator it = list.iterator();
        if (it.hasNext()) {
            throw wn7.f(it);
        }
    }

    public static String c(ArrayList arrayList) {
        Object next;
        String str;
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((Number) ((l48) obj).a).intValue() == 1) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        Iterator it = arrayList2.iterator();
        while (it.hasNext()) {
            js1.C0(arrayList3, (List) ((l48) it.next()).b);
        }
        Iterator it2 = arrayList3.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
            str = (String) next;
            str.getClass();
            if (u9b.s0(str, "premium", false)) {
                break;
            }
        } while (!bab.p0(str, "standby_ad_free", false));
        String str2 = (String) next;
        return str2 == null ? "" : str2;
    }

    public static boolean d(aac aacVar, aac aacVar2) {
        aacVar.getClass();
        aacVar2.getClass();
        return yph.k(v9i.N, aacVar, aacVar2);
    }

    public static void e() {
        synchronized (e82.P0()) {
        }
    }

    public static void f(long[] jArr, long[] jArr2, long[] jArr3) {
        for (int i2 = 0; i2 < 10; i2++) {
            jArr[i2] = jArr2[i2] + jArr3[i2];
        }
    }

    public static int g(Object obj, Object obj2, int i2, Object obj3, int[] iArr, Object[] objArr, Object[] objArr2) {
        int iG = oeh.g(obj);
        int i3 = iG & i2;
        int i4 = i(i3, obj3);
        if (i4 != 0) {
            int i5 = ~i2;
            int i6 = iG & i5;
            int i7 = -1;
            while (true) {
                int i8 = i4 - 1;
                int i9 = iArr[i8];
                if ((i9 & i5) != i6 || !p5i.j(obj, objArr[i8]) || (objArr2 != null && !p5i.j(obj2, objArr2[i8]))) {
                    int i10 = i9 & i2;
                    if (i10 == 0) {
                        break;
                    }
                    i7 = i8;
                    i4 = i10;
                } else {
                    int i11 = i9 & i2;
                    if (i7 == -1) {
                        m(i3, i11, obj3);
                        return i8;
                    }
                    iArr[i7] = (iArr[i7] & i5) | (i11 & i2);
                    return i8;
                }
            }
        }
        return -1;
    }

    public static void h(long[] jArr, long[] jArr2, long[] jArr3) {
        for (int i2 = 0; i2 < 10; i2++) {
            jArr[i2] = jArr2[i2] - jArr3[i2];
        }
    }

    public static int i(int i2, Object obj) {
        if (obj instanceof byte[]) {
            return ((byte[]) obj)[i2] & 255;
        }
        return obj instanceof short[] ? (char) ((short[]) obj)[i2] : ((int[]) obj)[i2];
    }

    public static void j(long[] jArr, long[] jArr2) {
        int length = jArr.length;
        if (length != 19) {
            long[] jArr3 = new long[19];
            System.arraycopy(jArr, 0, jArr3, 0, length);
            jArr = jArr3;
        }
        long j2 = jArr[8];
        long j3 = jArr[18];
        long j4 = j2 + (j3 << 4);
        jArr[8] = j4;
        long j5 = j4 + (j3 << 1);
        jArr[8] = j5;
        jArr[8] = j5 + j3;
        long j6 = jArr[7];
        long j7 = jArr[17];
        long j8 = j6 + (j7 << 4);
        jArr[7] = j8;
        long j9 = j8 + (j7 << 1);
        jArr[7] = j9;
        jArr[7] = j9 + j7;
        long j10 = jArr[6];
        long j11 = jArr[16];
        long j12 = j10 + (j11 << 4);
        jArr[6] = j12;
        long j13 = j12 + (j11 << 1);
        jArr[6] = j13;
        jArr[6] = j13 + j11;
        long j14 = jArr[5];
        long j15 = jArr[15];
        long j16 = j14 + (j15 << 4);
        jArr[5] = j16;
        long j17 = j16 + (j15 << 1);
        jArr[5] = j17;
        jArr[5] = j17 + j15;
        long j18 = jArr[4];
        long j19 = jArr[14];
        long j20 = j18 + (j19 << 4);
        jArr[4] = j20;
        long j21 = j20 + (j19 << 1);
        jArr[4] = j21;
        jArr[4] = j21 + j19;
        long j22 = jArr[3];
        long j23 = jArr[13];
        long j24 = j22 + (j23 << 4);
        jArr[3] = j24;
        long j25 = j24 + (j23 << 1);
        jArr[3] = j25;
        jArr[3] = j25 + j23;
        long j26 = jArr[2];
        long j27 = jArr[12];
        long j28 = j26 + (j27 << 4);
        jArr[2] = j28;
        long j29 = j28 + (j27 << 1);
        jArr[2] = j29;
        jArr[2] = j29 + j27;
        long j30 = jArr[1];
        long j31 = jArr[11];
        long j32 = j30 + (j31 << 4);
        jArr[1] = j32;
        long j33 = j32 + (j31 << 1);
        jArr[1] = j33;
        jArr[1] = j33 + j31;
        long j34 = jArr[0];
        long j35 = jArr[10];
        long j36 = j34 + (j35 << 4);
        jArr[0] = j36;
        long j37 = j36 + (j35 << 1);
        jArr[0] = j37;
        jArr[0] = j37 + j35;
        l(jArr);
        System.arraycopy(jArr, 0, jArr2, 0, 10);
    }

    public static Object k(int i2) {
        if (i2 < 2 || i2 > 1073741824 || Integer.highestOneBit(i2) != i2) {
            fw7.y(k36.o("must be power of 2 between 2^1 and 2^30: ", i2));
            return null;
        }
        if (i2 <= 256) {
            return new byte[i2];
        }
        return i2 <= 65536 ? new short[i2] : new int[i2];
    }

    public static void l(long[] jArr) {
        jArr[10] = 0;
        int i2 = 0;
        while (i2 < 10) {
            long j2 = jArr[i2];
            long j3 = j2 / 67108864;
            jArr[i2] = j2 - (j3 << 26);
            int i3 = i2 + 1;
            long j4 = jArr[i3] + j3;
            jArr[i3] = j4;
            long j5 = j4 / 33554432;
            jArr[i3] = j4 - (j5 << 25);
            i2 += 2;
            jArr[i2] = jArr[i2] + j5;
        }
        long j6 = jArr[0];
        long j7 = jArr[10];
        long j8 = j6 + (j7 << 4);
        jArr[0] = j8;
        long j9 = j8 + (j7 << 1);
        jArr[0] = j9;
        long j10 = j9 + j7;
        jArr[0] = j10;
        jArr[10] = 0;
        long j11 = j10 / 67108864;
        jArr[0] = j10 - (j11 << 26);
        jArr[1] = jArr[1] + j11;
    }

    public static void m(int i2, int i3, Object obj) {
        if (obj instanceof byte[]) {
            ((byte[]) obj)[i2] = (byte) i3;
        } else if (obj instanceof short[]) {
            ((short[]) obj)[i2] = (short) i3;
        } else {
            ((int[]) obj)[i2] = i3;
        }
    }

    public static void n(long[] jArr, long[] jArr2, long[] jArr3) {
        long j2 = jArr2[0];
        long j3 = jArr3[0];
        long j4 = jArr3[1];
        long j5 = jArr2[1];
        long j6 = jArr3[2];
        long j7 = jArr2[2];
        long j8 = jArr3[3];
        long j9 = jArr2[3];
        long j10 = jArr3[4];
        long j11 = jArr2[4];
        long j12 = jArr3[5];
        long j13 = jArr2[5];
        long j14 = jArr3[6];
        long j15 = jArr2[6];
        long j16 = jArr3[7];
        long j17 = jArr2[7];
        long j18 = jArr3[8];
        long j19 = jArr2[8];
        long j20 = jArr3[9];
        long j21 = jArr2[9];
        j(new long[]{j2 * j3, (j5 * j3) + (j2 * j4), ((j5 << 1) * j4) + (j2 * j6) + (j7 * j3), (j5 * j6) + (j7 * j4) + (j2 * j8) + (j9 * j3), (j7 * j6) + (((j5 * j8) + (j9 * j4)) << 1) + (j2 * j10) + (j11 * j3), (j7 * j8) + (j9 * j6) + (j5 * j10) + (j11 * j4) + (j2 * j12) + (j13 * j3), ((((j9 * j8) + (j5 * j12)) + (j13 * j4)) << 1) + (j7 * j10) + (j11 * j6) + (j2 * j14) + (j15 * j3), (j9 * j10) + (j11 * j8) + (j7 * j12) + (j13 * j6) + (j5 * j14) + (j15 * j4) + (j2 * j16) + (j17 * j3), (j11 * j10) + (((((j9 * j12) + (j13 * j8)) + (j5 * j16)) + (j17 * j4)) << 1) + (j7 * j14) + (j15 * j6) + (j2 * j18) + (j19 * j3), (j11 * j12) + (j13 * j10) + (j9 * j14) + (j15 * j8) + (j7 * j16) + (j17 * j6) + (j5 * j18) + (j19 * j4) + (j2 * j20) + (j3 * j21), ((((((j13 * j12) + (j9 * j16)) + (j17 * j8)) + (j5 * j20)) + (j4 * j21)) << 1) + (j11 * j14) + (j15 * j10) + (j7 * j18) + (j19 * j6), (j13 * j14) + (j15 * j12) + (j11 * j16) + (j17 * j10) + (j9 * j18) + (j19 * j8) + (j7 * j20) + (j6 * j21), (j15 * j14) + (((((j13 * j16) + (j17 * j12)) + (j9 * j20)) + (j8 * j21)) << 1) + (j11 * j18) + (j19 * j10), (j15 * j16) + (j17 * j14) + (j13 * j18) + (j19 * j12) + (j11 * j20) + (j10 * j21), ((((j17 * j16) + (j13 * j20)) + (j12 * j21)) << 1) + (j15 * j18) + (j19 * j14), (j17 * j18) + (j19 * j16) + (j15 * j20) + (j14 * j21), (j19 * j18) + (((j16 * j21) + (j17 * j20)) << 1), (j18 * j21) + (j19 * j20), (j21 << 1) * j20}, jArr);
    }

    public static void o(long[] jArr, long[] jArr2) {
        long j2 = jArr2[0];
        long j3 = jArr2[1];
        long j4 = jArr2[2];
        long j5 = jArr2[3];
        long j6 = jArr2[4];
        long j7 = jArr2[5];
        long j8 = jArr2[6];
        long j9 = jArr2[7];
        long j10 = jArr2[8];
        long j11 = jArr2[9];
        j(new long[]{j2 * j2, (j2 << 1) * j3, ((j2 * j4) + (j3 * j3)) << 1, ((j2 * j5) + (j3 * j4)) << 1, (j4 * j4) + ((j3 << 2) * j5) + ((j2 << 1) * j6), (((j4 * j5) + (j3 * j6)) + (j2 * j7)) << 1, ((((j5 * j5) + (j4 * j6)) + (j2 * j8)) + ((j3 << 1) * j7)) << 1, ((((j5 * j6) + (j4 * j7)) + (j3 * j8)) + (j2 * j9)) << 1, (j6 * j6) + ((((j4 * j8) + (j2 * j10)) + (((j5 * j7) + (j3 * j9)) << 1)) << 1), (((((j6 * j7) + (j5 * j8)) + (j4 * j9)) + (j3 * j10)) + (j2 * j11)) << 1, ((((j7 * j7) + (j6 * j8)) + (j4 * j10)) + (((j3 * j11) + (j5 * j9)) << 1)) << 1, ((((j7 * j8) + (j6 * j9)) + (j5 * j10)) + (j4 * j11)) << 1, (j8 * j8) + (((j6 * j10) + (((j5 * j11) + (j7 * j9)) << 1)) << 1), (((j8 * j9) + (j7 * j10)) + (j6 * j11)) << 1, (((j9 * j9) + (j8 * j10)) + ((j7 << 1) * j11)) << 1, ((j8 * j11) + (j9 * j10)) << 1, ((j9 << 2) * j11) + (j10 * j10), (j10 << 1) * j11, (j11 << 1) * j11}, jArr);
    }

    public static long[] p(byte[] bArr) {
        long[] jArr = new long[10];
        for (int i2 = 0; i2 < 10; i2++) {
            int i3 = k[i2];
            int i4 = bArr[i3] & 255;
            int i5 = bArr[i3 + 1] & 255;
            long j2 = ((long) i4) | (((long) i5) << 8);
            jArr[i2] = (((j2 | (((long) (bArr[i3 + 2] & 255)) << 16)) | (((long) (bArr[i3 + 3] & 255)) << 24)) >> l[i2]) & ((long) m[i2 & 1]);
        }
        return jArr;
    }

    public static byte[] q(long[] jArr) {
        long j2;
        int[] iArr;
        int i2;
        int[] iArr2;
        long[] jArrCopyOf = Arrays.copyOf(jArr, 10);
        int i3 = 0;
        int i4 = 0;
        while (true) {
            j2 = 19;
            iArr = n;
            if (i4 >= 2) {
                break;
            }
            int i5 = 0;
            while (i5 < 9) {
                long j3 = jArrCopyOf[i5];
                int i6 = iArr[i5 & 1];
                int i7 = -((int) (((j3 >> 31) & j3) >> i6));
                jArrCopyOf[i5] = j3 + ((long) (i7 << i6));
                i5++;
                jArrCopyOf[i5] = jArrCopyOf[i5] - ((long) i7);
            }
            long j4 = jArrCopyOf[9];
            int i8 = -((int) (((j4 >> 31) & j4) >> 25));
            jArrCopyOf[9] = j4 + ((long) (i8 << 25));
            jArrCopyOf[0] = jArrCopyOf[0] - (((long) i8) * 19);
            i4++;
        }
        long j5 = jArrCopyOf[0];
        int i9 = -((int) (((j5 >> 31) & j5) >> 26));
        jArrCopyOf[0] = j5 + ((long) (i9 << 26));
        jArrCopyOf[1] = jArrCopyOf[1] - ((long) i9);
        int i10 = 0;
        while (true) {
            iArr2 = m;
            if (i10 >= 2) {
                break;
            }
            int i11 = i3;
            while (i11 < 9) {
                long j6 = jArrCopyOf[i11];
                int i12 = i11 & 1;
                int i13 = i3;
                long j7 = j6 >> iArr[i12];
                jArrCopyOf[i11] = j6 & ((long) iArr2[i12]);
                i11++;
                jArrCopyOf[i11] = jArrCopyOf[i11] + ((long) ((int) j7));
                i3 = i13;
                i10 = i10;
                j2 = j2;
            }
            i10++;
        }
        int i14 = i3;
        long j8 = jArrCopyOf[9];
        jArrCopyOf[9] = j8 & 33554431;
        long j9 = (((long) ((int) (j8 >> 25))) * j2) + jArrCopyOf[i14];
        jArrCopyOf[i14] = j9;
        int i15 = ~((((int) j9) - 67108845) >> 31);
        for (int i16 = 1; i16 < 10; i16++) {
            int i17 = ~(((int) jArrCopyOf[i16]) ^ iArr2[i16 & 1]);
            int i18 = i17 & (i17 << 16);
            int i19 = i18 & (i18 << 8);
            int i20 = i19 & (i19 << 4);
            int i21 = i20 & (i20 << 2);
            i15 &= (i21 & (i21 << 1)) >> 31;
        }
        jArrCopyOf[i14] = jArrCopyOf[i14] - ((long) (67108845 & i15));
        long j10 = 33554431 & i15;
        jArrCopyOf[1] = jArrCopyOf[1] - j10;
        for (i2 = 2; i2 < 10; i2 += 2) {
            jArrCopyOf[i2] = jArrCopyOf[i2] - ((long) (67108863 & i15));
            int i22 = i2 + 1;
            jArrCopyOf[i22] = jArrCopyOf[i22] - j10;
        }
        for (int i23 = i14; i23 < 10; i23++) {
            jArrCopyOf[i23] = jArrCopyOf[i23] << l[i23];
        }
        byte[] bArr = new byte[32];
        for (int i24 = i14; i24 < 10; i24++) {
            int i25 = k[i24];
            long j11 = bArr[i25];
            long j12 = jArrCopyOf[i24];
            bArr[i25] = (byte) (j11 | (j12 & 255));
            int i26 = i25 + 1;
            bArr[i26] = (byte) (((long) bArr[i26]) | ((j12 >> 8) & 255));
            int i27 = i25 + 2;
            bArr[i27] = (byte) (((long) bArr[i27]) | ((j12 >> 16) & 255));
            int i28 = i25 + 3;
            bArr[i28] = (byte) (((long) bArr[i28]) | ((j12 >> 24) & 255));
        }
        return bArr;
    }
}
