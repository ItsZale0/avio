package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class bdh {
    public static int a(byte[] bArr, int i, nfd nfdVar) throws qfg {
        int iG = g(bArr, i, nfdVar);
        int i2 = nfdVar.a;
        if (i2 < 0) {
            fue.n("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
            return 0;
        }
        if (i2 > bArr.length - iG) {
            fue.n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        if (i2 == 0) {
            nfdVar.c = ixf.b;
            return iG;
        }
        nfdVar.c = ixf.s(bArr, iG, i2);
        return iG + i2;
    }

    public static /* synthetic */ boolean b(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, a8i a8iVar, Object obj, Object obj2) {
        while (!atomicReferenceFieldUpdater.compareAndSet(a8iVar, obj, obj2)) {
            if (atomicReferenceFieldUpdater.get(a8iVar) != obj && atomicReferenceFieldUpdater.get(a8iVar) != obj) {
                return false;
            }
        }
        return true;
    }

    public static int c(byte[] bArr, int i) {
        return (bArr[i] & 255) | ((bArr[i + 1] & 255) << 8) | ((bArr[i + 2] & 255) << 16) | ((bArr[i + 3] & 255) << 24);
    }

    public static int d(i2h i2hVar, int i, byte[] bArr, int i2, int i3, xcg xcgVar, nfd nfdVar) throws qfg {
        z9g z9gVarZze = i2hVar.zze();
        i2h i2hVar2 = i2hVar;
        byte[] bArr2 = bArr;
        int i4 = i3;
        nfd nfdVar2 = nfdVar;
        int iL = l(z9gVarZze, i2hVar2, bArr2, i2, i4, nfdVar2);
        i2hVar2.zzf(z9gVarZze);
        nfdVar2.c = z9gVarZze;
        xcgVar.add(z9gVarZze);
        while (iL < i4) {
            nfd nfdVar3 = nfdVar2;
            int i5 = i4;
            int iG = g(bArr2, iL, nfdVar3);
            if (i != nfdVar3.a) {
                break;
            }
            byte[] bArr3 = bArr2;
            i2h i2hVar3 = i2hVar2;
            z9g z9gVarZze2 = i2hVar3.zze();
            iL = l(z9gVarZze2, i2hVar3, bArr3, iG, i5, nfdVar3);
            i2hVar2 = i2hVar3;
            bArr2 = bArr3;
            i4 = i5;
            nfdVar2 = nfdVar3;
            i2hVar2.zzf(z9gVarZze2);
            nfdVar2.c = z9gVarZze2;
            xcgVar.add(z9gVarZze2);
        }
        return iL;
    }

    public static int e(byte[] bArr, int i, xcg xcgVar, nfd nfdVar) throws qfg {
        pag pagVar = (pag) xcgVar;
        int iG = g(bArr, i, nfdVar);
        int i2 = nfdVar.a + iG;
        while (iG < i2) {
            iG = g(bArr, iG, nfdVar);
            pagVar.f(nfdVar.a);
        }
        if (iG == i2) {
            return iG;
        }
        fue.n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
        return 0;
    }

    public static int f(int i, byte[] bArr, int i2, int i3, qeh qehVar, nfd nfdVar) throws qfg {
        if ((i >>> 3) == 0) {
            fue.n("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i4 = i & 7;
        if (i4 == 0) {
            int iJ = j(bArr, i2, nfdVar);
            qehVar.c(i, Long.valueOf(nfdVar.b));
            return iJ;
        }
        if (i4 == 1) {
            qehVar.c(i, Long.valueOf(m(bArr, i2)));
            return i2 + 8;
        }
        if (i4 == 2) {
            int iG = g(bArr, i2, nfdVar);
            int i5 = nfdVar.a;
            if (i5 < 0) {
                fue.n("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
                return 0;
            }
            if (i5 > bArr.length - iG) {
                fue.n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
                return 0;
            }
            if (i5 == 0) {
                qehVar.c(i, ixf.b);
            } else {
                qehVar.c(i, ixf.s(bArr, iG, i5));
            }
            return iG + i5;
        }
        if (i4 != 3) {
            if (i4 == 5) {
                qehVar.c(i, Integer.valueOf(c(bArr, i2)));
                return i2 + 4;
            }
            fue.n("Protocol message contained an invalid tag (zero).");
            return 0;
        }
        int i6 = (i & (-8)) | 4;
        qeh qehVarB = qeh.b();
        int i7 = nfdVar.d + 1;
        nfdVar.d = i7;
        if (i7 >= 100) {
            fue.n("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i8 = 0;
        while (i2 < i3) {
            int iG2 = g(bArr, i2, nfdVar);
            int i9 = nfdVar.a;
            if (i9 == i6) {
                i8 = i9;
                i2 = iG2;
                break;
            }
            i2 = f(i9, bArr, iG2, i3, qehVarB, nfdVar);
            i8 = i9;
        }
        nfdVar.d--;
        if (i2 > i3 || i8 != i6) {
            fue.n("Failed to parse the message.");
            return 0;
        }
        qehVar.c(i, qehVarB);
        return i2;
    }

    public static int g(byte[] bArr, int i, nfd nfdVar) {
        int i2 = i + 1;
        byte b = bArr[i];
        if (b < 0) {
            return h(b, i2, nfdVar, bArr);
        }
        nfdVar.a = b;
        return i2;
    }

    public static int h(int i, int i2, nfd nfdVar, byte[] bArr) {
        byte b = bArr[i2];
        int i3 = i2 + 1;
        int i4 = i & 127;
        if (b >= 0) {
            nfdVar.a = i4 | (b << 7);
            return i3;
        }
        int i5 = i4 | ((b & 127) << 7);
        int i6 = i2 + 2;
        byte b2 = bArr[i3];
        if (b2 >= 0) {
            nfdVar.a = i5 | (b2 << 14);
            return i6;
        }
        int i7 = i5 | ((b2 & 127) << 14);
        int i8 = i2 + 3;
        byte b3 = bArr[i6];
        if (b3 >= 0) {
            nfdVar.a = i7 | (b3 << 21);
            return i8;
        }
        int i9 = i7 | ((b3 & 127) << 21);
        int i10 = i2 + 4;
        byte b4 = bArr[i8];
        if (b4 >= 0) {
            nfdVar.a = i9 | (b4 << 28);
            return i10;
        }
        int i11 = i9 | ((b4 & 127) << 28);
        while (true) {
            int i12 = i10 + 1;
            if (bArr[i10] >= 0) {
                nfdVar.a = i11;
                return i12;
            }
            i10 = i12;
        }
    }

    public static int i(int i, byte[] bArr, int i2, int i3, xcg xcgVar, nfd nfdVar) {
        pag pagVar = (pag) xcgVar;
        int iG = g(bArr, i2, nfdVar);
        pagVar.f(nfdVar.a);
        while (iG < i3) {
            int iG2 = g(bArr, iG, nfdVar);
            if (i != nfdVar.a) {
                break;
            }
            iG = g(bArr, iG2, nfdVar);
            pagVar.f(nfdVar.a);
        }
        return iG;
    }

    public static int j(byte[] bArr, int i, nfd nfdVar) {
        long j = bArr[i];
        int i2 = i + 1;
        if (j >= 0) {
            nfdVar.b = j;
            return i2;
        }
        int i3 = i + 2;
        byte b = bArr[i2];
        long j2 = (j & 127) | (((long) (b & 127)) << 7);
        int i4 = 7;
        while (b < 0) {
            int i5 = i3 + 1;
            byte b2 = bArr[i3];
            i4 += 7;
            j2 |= ((long) (b2 & 127)) << i4;
            b = b2;
            i3 = i5;
        }
        nfdVar.b = j2;
        return i3;
    }

    public static int k(Object obj, i2h i2hVar, byte[] bArr, int i, int i2, int i3, nfd nfdVar) throws qfg {
        vxg vxgVar = (vxg) i2hVar;
        int i4 = nfdVar.d + 1;
        nfdVar.d = i4;
        if (i4 >= 100) {
            fue.n("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int iO = vxgVar.o(obj, bArr, i, i2, i3, nfdVar);
        nfdVar.d--;
        nfdVar.c = obj;
        return iO;
    }

    public static int l(Object obj, i2h i2hVar, byte[] bArr, int i, int i2, nfd nfdVar) throws qfg {
        int iH = i + 1;
        int i3 = bArr[i];
        if (i3 < 0) {
            iH = h(i3, iH, nfdVar, bArr);
            i3 = nfdVar.a;
        }
        int i4 = iH;
        if (i3 < 0 || i3 > i2 - i4) {
            fue.n("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
            return 0;
        }
        int i5 = nfdVar.d + 1;
        nfdVar.d = i5;
        if (i5 >= 100) {
            fue.n("Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit.");
            return 0;
        }
        int i6 = i4 + i3;
        i2hVar.b(obj, bArr, i4, i6, nfdVar);
        nfdVar.d--;
        nfdVar.c = obj;
        return i6;
    }

    public static long m(byte[] bArr, int i) {
        return (((long) bArr[i]) & 255) | ((((long) bArr[i + 1]) & 255) << 8) | ((((long) bArr[i + 2]) & 255) << 16) | ((((long) bArr[i + 3]) & 255) << 24) | ((((long) bArr[i + 4]) & 255) << 32) | ((((long) bArr[i + 5]) & 255) << 40) | ((((long) bArr[i + 6]) & 255) << 48) | ((((long) bArr[i + 7]) & 255) << 56);
    }
}
