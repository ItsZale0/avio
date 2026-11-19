package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class paf {
    public static final gz1 a = new gz1(1982242109, false, new mz1(4));
    public static final gz1 b = new gz1(1861412927, false, new mz1(5));
    public static final bbe c = new bbe((byte) 15);
    public static m85 d;

    public static vua a(ArrayList arrayList) {
        vua vuaVar = new vua();
        vuaVar.addAll(arrayList);
        return vuaVar;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0028  */
    public static yt4 b(gf3 gf3Var, hx4 hx4Var, long j, float f, long j2, yt4 yt4Var) {
        int i;
        hx4 hx4Var2;
        yt4 yt4VarB = yt4Var;
        long jL0 = fu6.l0(ora.i(f, j2));
        int i2 = (int) (jL0 >> 32);
        if (i2 <= 0 || (i = (int) (jL0 & 4294967295L)) <= 0) {
            return null;
        }
        if (yt4VarB == null) {
            hx4Var2 = hx4Var;
            yt4VarB = ig2.S(hx4Var2.b).b();
        } else {
            if (yt4VarB.s) {
                yt4VarB = null;
            }
            if (yt4VarB != null) {
                hx4Var2 = hx4Var;
            } else {
                hx4Var2 = hx4Var;
                yt4VarB = ig2.S(hx4Var2.b).b();
            }
        }
        gf3Var.w(jL0, new xk(j, j2, f, hx4Var2), yt4VarB);
        long jFloatToRawIntBits = (((long) Float.floatToRawIntBits(i2)) << 32) | (((long) Float.floatToRawIntBits(i)) & 4294967295L);
        long jFloatToRawIntBits2 = (((long) Float.floatToRawIntBits((float) Math.ceil(Float.intBitsToFloat((int) (jFloatToRawIntBits >> 32))))) << 32) | (((long) Float.floatToRawIntBits((float) Math.ceil(Float.intBitsToFloat((int) (jFloatToRawIntBits & 4294967295L))))) & 4294967295L);
        f26 f26Var = yt4.C;
        yt4VarB.i(0.0f, 0L, jFloatToRawIntBits2);
        return yt4VarB;
    }

    public static final void c(gf3 gf3Var, long j, long j2, boolean z, zh4 zh4Var) {
        lxh lxhVarU0 = gf3Var.u0();
        long jF = lxhVarU0.F();
        lxhVarU0.t().h();
        try {
            lr4 lr4Var = (lr4) lxhVarU0.b;
            if (z) {
                lr4.i(lr4Var, 0.0f, 0.0f, 31);
            }
            if (((((j & 9187343241974906880L) ^ 9187343241974906880L) - 4294967297L) & (-9223372034707292160L)) != 0 || dr7.d(j, 0L)) {
                float fIntBitsToFloat = 1.0f / Float.intBitsToFloat((int) (j2 >> 32));
                float fIntBitsToFloat2 = 1.0f / Float.intBitsToFloat((int) (j2 & 4294967295L));
                lxh lxhVarU1 = gf3Var.u0();
                long jF2 = lxhVarU1.F();
                lxhVarU1.t().h();
                try {
                    ((lr4) lxhVarU1.b).F(fIntBitsToFloat, fIntBitsToFloat2, 0L);
                    zh4Var.invoke(gf3Var);
                    lxhVarU1.t().p();
                    lxhVarU1.W(jF2);
                } catch (Throwable th) {
                    lxhVarU1.t().p();
                    lxhVarU1.W(jF2);
                    throw th;
                }
            } else {
                float fIntBitsToFloat3 = Float.intBitsToFloat((int) (j >> 32));
                float fIntBitsToFloat4 = Float.intBitsToFloat((int) (j & 4294967295L));
                ((lr4) gf3Var.u0().b).G(fIntBitsToFloat3, fIntBitsToFloat4);
                try {
                    float fIntBitsToFloat5 = 1.0f / Float.intBitsToFloat((int) (j2 >> 32));
                    float fIntBitsToFloat6 = 1.0f / Float.intBitsToFloat((int) (j2 & 4294967295L));
                    lxh lxhVarU2 = gf3Var.u0();
                    long jF3 = lxhVarU2.F();
                    lxhVarU2.t().h();
                    try {
                        ((lr4) lxhVarU2.b).F(fIntBitsToFloat5, fIntBitsToFloat6, 0L);
                        zh4Var.invoke(gf3Var);
                        lxhVarU2.t().p();
                        lxhVarU2.W(jF3);
                        ((lr4) gf3Var.u0().b).G(-fIntBitsToFloat3, -fIntBitsToFloat4);
                    } catch (Throwable th2) {
                        lxhVarU2.t().p();
                        lxhVarU2.W(jF3);
                        throw th2;
                    }
                } catch (Throwable th3) {
                    ((lr4) gf3Var.u0().b).G(-fIntBitsToFloat3, -fIntBitsToFloat4);
                    throw th3;
                }
            }
            k36.D(lxhVarU0, jF);
        } catch (Throwable th4) {
            k36.D(lxhVarU0, jF);
            throw th4;
        }
    }

    public static final k47 d(b48 b48Var, int i) {
        b48Var.getClass();
        return qq.F(h47.b, new p56(b48Var, i, (byte) 1));
    }

    public static final long e(float f, long j) {
        int i;
        long jL0 = fu6.l0(ora.i(f, j));
        int i2 = (int) (jL0 >> 32);
        if (i2 <= 0 || (i = (int) (jL0 & 4294967295L)) <= 0) {
            return (((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L);
        }
        return (((long) Float.floatToRawIntBits(i2 / Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) Float.floatToRawIntBits(i / Float.intBitsToFloat((int) (j & 4294967295L)))) & 4294967295L);
    }

    public static int f(byte[] bArr, int i, nfd nfdVar) {
        int i2 = i + 1;
        byte b2 = bArr[i];
        if (b2 < 0) {
            return g(b2, i2, nfdVar, bArr);
        }
        nfdVar.a = b2;
        return i2;
    }

    public static int g(int i, int i2, nfd nfdVar, byte[] bArr) {
        byte b2 = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b2 >= 0) {
            nfdVar.a = i4 | (b2 << 7);
            return i3;
        }
        int i5 = i4 | ((b2 & 127) << 7);
        int i6 = i2 + 2;
        byte b3 = bArr[i3];
        if (b3 >= 0) {
            nfdVar.a = i5 | (b3 << 14);
            return i6;
        }
        int i7 = i5 | ((b3 & 127) << 14);
        int i8 = i2 + 3;
        byte b4 = bArr[i6];
        if (b4 >= 0) {
            nfdVar.a = i7 | (b4 << 21);
            return i8;
        }
        int i9 = i7 | ((b4 & 127) << 21);
        int i10 = i2 + 4;
        byte b5 = bArr[i8];
        if (b5 >= 0) {
            nfdVar.a = i9 | (b5 << 28);
            return i10;
        }
        int i11 = i9 | ((b5 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                nfdVar.a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int h(int i, int i2, nfd nfdVar, byte[] bArr) throws vid {
        int iF = f(bArr, i, nfdVar);
        int i3 = nfdVar.a;
        if (i3 < 0) {
            fue.v("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i3 <= i2 - iF) {
            return iF;
        }
        fue.v("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int i(byte[] bArr, int i, nfd nfdVar) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            nfdVar.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b2 = bArr[i2];
        long j2 = (j & 127) | (((long) (b2 & 127)) << 7);
        int i4 = 7;
        while (b2 < 0) {
            int i5 = i3 + 1;
            byte b3 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b3 & 127)) << i4;
            b2 = b3;
            i3 = i5;
        }
        nfdVar.b = j2;
        return i3;
    }

    public static int j(byte[] bArr, int i) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public static long k(byte[] bArr, int i) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }

    public static int l(byte[] bArr, int i, nfd nfdVar) throws vid {
        int iH = h(i, bArr.length, nfdVar, bArr);
        int i2 = nfdVar.a;
        if (i2 == 0) {
            nfdVar.c = agd.b;
            return iH;
        }
        nfdVar.c = agd.r(bArr, iH, i2);
        return iH + i2;
    }

    public static int m(Object obj, hkd hkdVar, byte[] bArr, int i, int i2, nfd nfdVar) throws vid {
        int iH = h(i, i2, nfdVar, bArr);
        int i3 = nfdVar.a;
        int i4 = nfdVar.d + 1;
        nfdVar.d = i4;
        t(i4);
        int i5 = i3 + iH;
        hkdVar.f(obj, bArr, iH, i5, nfdVar);
        nfdVar.d--;
        nfdVar.c = obj;
        return i5;
    }

    public static int n(Object obj, hkd hkdVar, byte[] bArr, int i, int i2, int i3, nfd nfdVar) throws vid {
        int i4 = nfdVar.d + 1;
        nfdVar.d = i4;
        t(i4);
        int iV = ((wjd) hkdVar).v(obj, bArr, i, i2, i3, nfdVar);
        nfdVar.d--;
        nfdVar.c = obj;
        return iV;
    }

    public static int o(int i, byte[] bArr, int i2, int i3, pid pidVar, nfd nfdVar) {
        ohd ohdVar = (ohd) pidVar;
        int iF = f(bArr, i2, nfdVar);
        ohdVar.zzh(nfdVar.a);
        while (iF < i3) {
            int iF2 = f(bArr, iF, nfdVar);
            if (i != nfdVar.a) {
                break;
            }
            iF = f(bArr, iF2, nfdVar);
            ohdVar.zzh(nfdVar.a);
        }
        return iF;
    }

    public static int p(byte[] bArr, int i, pid pidVar, nfd nfdVar) throws vid {
        ohd ohdVar = (ohd) pidVar;
        int iH = h(i, bArr.length, nfdVar, bArr);
        int i2 = nfdVar.a + iH;
        while (iH < i2) {
            iH = f(bArr, iH, nfdVar);
            ohdVar.zzh(nfdVar.a);
        }
        if (iH == i2) {
            return iH;
        }
        fue.v("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int q(hkd hkdVar, int i, byte[] bArr, int i2, int i3, pid pidVar, nfd nfdVar) throws vid {
        nhd nhdVarZza = hkdVar.zza();
        hkd hkdVar2 = hkdVar;
        byte[] bArr2 = bArr;
        int i4 = i3;
        nfd nfdVar2 = nfdVar;
        int iM = m(nhdVarZza, hkdVar2, bArr2, i2, i4, nfdVar2);
        hkdVar2.a(nhdVarZza);
        nfdVar2.c = nhdVarZza;
        pidVar.add(nhdVarZza);
        while (iM < i4) {
            nfd nfdVar3 = nfdVar2;
            int i5 = i4;
            int iF = f(bArr2, iM, nfdVar3);
            if (i != nfdVar3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            hkd hkdVar3 = hkdVar2;
            nhd nhdVarZza2 = hkdVar3.zza();
            iM = m(nhdVarZza2, hkdVar3, bArr3, iF, i5, nfdVar3);
            hkdVar2 = hkdVar3;
            bArr2 = bArr3;
            i4 = i5;
            nfdVar2 = nfdVar3;
            hkdVar2.a(nhdVarZza2);
            nfdVar2.c = nhdVarZza2;
            pidVar.add(nhdVarZza2);
        }
        return iM;
    }

    public static int r(int i, byte[] bArr, int i2, int i3, tkd tkdVar, nfd nfdVar) throws vid {
        if ((i >>> 3) == 0) {
            fue.v("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int i5 = i(bArr, i2, nfdVar);
            tkdVar.d(i, Long.valueOf(nfdVar.b));
            return i5;
        }
        if (i4 == 1) {
            tkdVar.d(i, Long.valueOf(k(bArr, i2)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iH = h(i2, bArr.length, nfdVar, bArr);
            int i6 = nfdVar.a;
            if (i6 == 0) {
                tkdVar.d(i, agd.b);
            } else {
                tkdVar.d(i, agd.r(bArr, iH, i6));
            }
            return iH + i6;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                tkdVar.d(i, Integer.valueOf(j(bArr, i2)));
                return i2 + 4;
            }
            fue.v("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i7 = (i & (-8)) | 4;
        tkd tkdVarA = tkd.a();
        int i8 = nfdVar.d + 1;
        nfdVar.d = i8;
        t(i8);
        int i9 = 0;
        while (i2 < i3) {
            int iF = f(bArr, i2, nfdVar);
            int i10 = nfdVar.a;
            if (i10 == i7) {
                i9 = i10;
                i2 = iF;
                break;
            }
            i2 = r(i10, bArr, iF, i3, tkdVarA, nfdVar);
            i9 = i10;
        }
        nfdVar.d--;
        if (i2 > i3 || i9 != i7) {
            fue.v("Failed to parse the message.");
            return 0;
        }
        tkdVar.d(i, tkdVarA);
        return i2;
    }

    public static int s(int i, byte[] bArr, int i2, int i3, nfd nfdVar) throws vid {
        if ((i >>> 3) == 0) {
            fue.v("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            return i(bArr, i2, nfdVar);
        }
        if (i4 == 1) {
            return i2 + 8;
        }
        if (i4 == 2) {
            return h(i2, bArr.length, nfdVar, bArr) + nfdVar.a;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                return i2 + 4;
            }
            fue.v("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i5 = (i & (-8)) | 4;
        int i6 = nfdVar.d + 1;
        nfdVar.d = i6;
        t(i6);
        int i7 = 0;
        while (i2 < i3) {
            i2 = f(bArr, i2, nfdVar);
            i7 = nfdVar.a;
            if (i7 == i5) {
                break;
            }
            i2 = s(i7, bArr, i2, i3, nfdVar);
        }
        nfdVar.d--;
        if (i2 <= i3 && i7 == i5) {
            return i2;
        }
        fue.v("Failed to parse the message.");
        return 0;
    }

    public static void t(int i) throws vid {
        if (i < 100) {
            return;
        }
        fue.v("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
    }
}
