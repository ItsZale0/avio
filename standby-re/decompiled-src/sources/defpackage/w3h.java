package defpackage;

import java.io.Serializable;
import java.security.MessageDigest;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class w3h {
    public static final u3h a = new u3h(new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, new long[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0});
    public static final sce b = new sce(new x0h((Object) new long[]{0, 0, 0, 0, 0, 0, 0, 0, 0, 0}, (Serializable) new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, (Object) new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, (byte) 1), new long[]{1, 0, 0, 0, 0, 0, 0, 0, 0, 0}, false, 15);
    public static final byte[] c = {-19, -45, -11, 92, 26, 99, 18, 88, -42, -100, -9, -94, -34, -7, -34, 20, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 16};

    public static byte[] a(byte[] bArr) {
        byte[] bArr2 = new byte[64];
        for (int i = 0; i < 32; i++) {
            int i2 = i << 1;
            bArr2[i2] = (byte) (bArr[i] & 15);
            bArr2[i2 + 1] = (byte) ((bArr[i] & 255) >> 4);
        }
        int i3 = 0;
        int i4 = 0;
        while (i3 < 63) {
            byte b2 = (byte) (bArr2[i3] + i4);
            bArr2[i3] = b2;
            int i5 = (b2 + 8) >> 4;
            bArr2[i3] = (byte) (b2 - (i5 << 4));
            i3++;
            i4 = i5;
        }
        bArr2[63] = (byte) (bArr2[63] + i4);
        sce sceVar = new sce();
        gie gieVar = new gie((byte) 15);
        for (int i6 = 1; i6 < 64; i6 += 2) {
            u3h u3hVar = new u3h();
            g(u3hVar, i6 / 2, bArr2[i6]);
            gie.i(gieVar, sceVar);
            d(sceVar, gieVar, u3hVar);
        }
        x0h x0hVar = new x0h((byte) 1);
        x0h.j(sceVar, x0hVar);
        f(sceVar, x0hVar);
        x0h.j(sceVar, x0hVar);
        f(sceVar, x0hVar);
        x0h.j(sceVar, x0hVar);
        f(sceVar, x0hVar);
        x0h.j(sceVar, x0hVar);
        f(sceVar, x0hVar);
        for (int i7 = 0; i7 < 64; i7 += 2) {
            u3h u3hVar2 = new u3h();
            g(u3hVar2, i7 / 2, bArr2[i7]);
            gie.i(gieVar, sceVar);
            d(sceVar, gieVar, u3hVar2);
        }
        x0h x0hVar2 = new x0h(sceVar);
        long[] jArr = new long[10];
        ydh.o(jArr, (long[]) x0hVar2.b);
        long[] jArr2 = new long[10];
        ydh.o(jArr2, (long[]) x0hVar2.c);
        long[] jArr3 = new long[10];
        ydh.o(jArr3, (long[]) x0hVar2.d);
        long[] jArr4 = new long[10];
        ydh.o(jArr4, jArr3);
        long[] jArr5 = new long[10];
        ydh.h(jArr5, jArr2, jArr);
        ydh.n(jArr5, jArr5, jArr3);
        long[] jArr6 = new long[10];
        ydh.n(jArr6, jArr, jArr2);
        ydh.n(jArr6, jArr6, b4h.a);
        ydh.f(jArr6, jArr6, jArr4);
        ydh.j(jArr6, jArr6);
        if (MessageDigest.isEqual(ydh.q(jArr5), ydh.q(jArr6))) {
            return x0hVar2.q();
        }
        js.o("arithmetic error in scalar multiplication");
        return null;
    }

    public static byte[] b(byte[] bArr) {
        MessageDigest messageDigest = (MessageDigest) zeh.e.a.zza("SHA-512");
        messageDigest.update(bArr, 0, 32);
        byte[] bArrDigest = messageDigest.digest();
        bArrDigest[0] = (byte) (bArrDigest[0] & 248);
        int i = bArrDigest[31] & 127;
        bArrDigest[31] = (byte) i;
        bArrDigest[31] = (byte) (i | 64);
        return bArrDigest;
    }

    public static /* synthetic */ boolean c(long[] jArr) {
        long[] jArr2 = new long[11];
        System.arraycopy(jArr, 0, jArr2, 0, 10);
        ydh.l(jArr2);
        byte[] bArrQ = ydh.q(jArr2);
        for (int i = 0; i < 32; i++) {
            if (bArrQ[i] != 0) {
                return true;
            }
        }
        return false;
    }

    public static void d(sce sceVar, gie gieVar, u3h u3hVar) {
        x0h x0hVar = (x0h) gieVar.b;
        x0h x0hVar2 = (x0h) sceVar.b;
        long[] jArr = new long[10];
        long[] jArr2 = (long[]) x0hVar2.b;
        long[] jArr3 = (long[]) x0hVar.c;
        long[] jArr4 = (long[]) x0hVar.b;
        ydh.f(jArr2, jArr3, jArr4);
        long[] jArr5 = (long[]) x0hVar2.c;
        ydh.h(jArr5, jArr3, jArr4);
        ydh.n(jArr5, jArr5, u3hVar.b);
        long[] jArr6 = u3hVar.a;
        long[] jArr7 = (long[]) x0hVar2.d;
        ydh.n(jArr7, jArr2, jArr6);
        long[] jArr8 = (long[]) sceVar.c;
        ydh.n(jArr8, (long[]) gieVar.c, u3hVar.c);
        u3hVar.a(jArr2, (long[]) x0hVar.d);
        ydh.f(jArr, jArr2, jArr2);
        ydh.h(jArr2, jArr7, jArr5);
        ydh.f(jArr5, jArr7, jArr5);
        ydh.f(jArr7, jArr, jArr8);
        ydh.h(jArr8, jArr, jArr8);
    }

    public static void e(sce sceVar, gie gieVar, u3h u3hVar) {
        x0h x0hVar = (x0h) gieVar.b;
        x0h x0hVar2 = (x0h) sceVar.b;
        long[] jArr = new long[10];
        long[] jArr2 = (long[]) x0hVar2.b;
        long[] jArr3 = (long[]) x0hVar.c;
        long[] jArr4 = (long[]) x0hVar.b;
        ydh.f(jArr2, jArr3, jArr4);
        long[] jArr5 = (long[]) x0hVar2.c;
        ydh.h(jArr5, jArr3, jArr4);
        ydh.n(jArr5, jArr5, u3hVar.a);
        long[] jArr6 = u3hVar.b;
        long[] jArr7 = (long[]) x0hVar2.d;
        ydh.n(jArr7, jArr2, jArr6);
        long[] jArr8 = (long[]) sceVar.c;
        ydh.n(jArr8, (long[]) gieVar.c, u3hVar.c);
        u3hVar.a(jArr2, (long[]) x0hVar.d);
        ydh.f(jArr, jArr2, jArr2);
        ydh.h(jArr2, jArr7, jArr5);
        ydh.f(jArr5, jArr7, jArr5);
        ydh.h(jArr7, jArr, jArr8);
        ydh.f(jArr8, jArr, jArr8);
    }

    public static void f(sce sceVar, x0h x0hVar) {
        x0h x0hVar2 = (x0h) sceVar.b;
        long[] jArr = (long[]) x0hVar2.b;
        long[] jArr2 = (long[]) x0hVar.b;
        long[] jArr3 = new long[10];
        ydh.o(jArr, jArr2);
        long[] jArr4 = (long[]) x0hVar2.d;
        long[] jArr5 = (long[]) x0hVar.c;
        ydh.o(jArr4, jArr5);
        long[] jArr6 = (long[]) sceVar.c;
        ydh.o(jArr6, (long[]) x0hVar.d);
        ydh.f(jArr6, jArr6, jArr6);
        long[] jArr7 = (long[]) x0hVar2.c;
        ydh.f(jArr7, jArr2, jArr5);
        ydh.o(jArr3, jArr7);
        ydh.f(jArr7, jArr4, jArr);
        ydh.h(jArr4, jArr4, jArr);
        ydh.h(jArr, jArr3, jArr7);
        ydh.h(jArr6, jArr6, jArr4);
    }

    public static void g(u3h u3hVar, int i, byte b2) {
        u3h[][] u3hVarArr = b4h.d;
        int i2 = (b2 & 255) >> 7;
        int i3 = b2 - (((-i2) & b2) << 1);
        int i4 = (i3 ^ (-2)) & 255;
        int i5 = i4 & (i4 << 4);
        int i6 = i5 & (i5 << 2);
        u3hVar.b(u3hVarArr[i][0], (i6 & (i6 << 1)) >> 7);
        int i7 = (i3 ^ (-3)) & 255;
        int i8 = i7 & (i7 << 4);
        int i9 = i8 & (i8 << 2);
        u3hVar.b(u3hVarArr[i][1], (i9 & (i9 << 1)) >> 7);
        int i10 = (i3 ^ (-4)) & 255;
        int i11 = i10 & (i10 << 4);
        int i12 = i11 & (i11 << 2);
        u3hVar.b(u3hVarArr[i][2], (i12 & (i12 << 1)) >> 7);
        int i13 = (i3 ^ (-5)) & 255;
        int i14 = i13 & (i13 << 4);
        int i15 = i14 & (i14 << 2);
        u3hVar.b(u3hVarArr[i][3], (i15 & (i15 << 1)) >> 7);
        int i16 = (i3 ^ (-6)) & 255;
        int i17 = i16 & (i16 << 4);
        int i18 = i17 & (i17 << 2);
        u3hVar.b(u3hVarArr[i][4], (i18 & (i18 << 1)) >> 7);
        int i19 = (i3 ^ (-7)) & 255;
        int i20 = i19 & (i19 << 4);
        int i21 = i20 & (i20 << 2);
        u3hVar.b(u3hVarArr[i][5], (i21 & (i21 << 1)) >> 7);
        int i22 = (i3 ^ (-8)) & 255;
        int i23 = i22 & (i22 << 4);
        int i24 = i23 & (i23 << 2);
        u3hVar.b(u3hVarArr[i][6], (i24 & (i24 << 1)) >> 7);
        int i25 = (i3 ^ (-9)) & 255;
        int i26 = i25 & (i25 << 4);
        int i27 = i26 & (i26 << 2);
        u3hVar.b(u3hVarArr[i][7], (i27 & (i27 << 1)) >> 7);
        long[] jArr = u3hVar.b;
        long[] jArr2 = u3hVar.a;
        long[] jArr3 = u3hVar.c;
        long[] jArrCopyOf = Arrays.copyOf(jArr, 10);
        long[] jArrCopyOf2 = Arrays.copyOf(jArr2, 10);
        long[] jArrCopyOf3 = Arrays.copyOf(jArr3, 10);
        for (int i28 = 0; i28 < jArrCopyOf3.length; i28++) {
            jArrCopyOf3[i28] = -jArrCopyOf3[i28];
        }
        pyh.l(jArr2, jArrCopyOf, i2);
        pyh.l(jArr, jArrCopyOf2, i2);
        pyh.l(jArr3, jArrCopyOf3, i2);
    }

    public static byte[] h(byte[] bArr) {
        int i;
        byte[] bArr2 = new byte[256];
        for (int i2 = 0; i2 < 256; i2++) {
            bArr2[i2] = (byte) (((bArr[i2 >> 3] & 255) >> (i2 & 7)) & 1);
        }
        for (int i3 = 0; i3 < 256; i3++) {
            if (bArr2[i3] != 0) {
                for (int i4 = 1; i4 <= 6 && (i = i3 + i4) < 256; i4++) {
                    byte b2 = bArr2[i];
                    if (b2 != 0) {
                        byte b3 = bArr2[i3];
                        int i5 = b2 << i4;
                        int i6 = b3 + i5;
                        if (i6 > 15) {
                            int i7 = b3 - i5;
                            if (i7 < -15) {
                                break;
                            }
                            bArr2[i3] = (byte) i7;
                            while (i < 256) {
                                if (bArr2[i] == 0) {
                                    bArr2[i] = 1;
                                    break;
                                }
                                bArr2[i] = 0;
                                i++;
                            }
                        } else {
                            bArr2[i3] = (byte) i6;
                            bArr2[i] = 0;
                        }
                    }
                }
            }
        }
        return bArr2;
    }

    public static long i(byte[] bArr, int i) {
        return (((long) bArr[i]) & 255) | (((long) (bArr[i + 1] & 255)) << 8) | (((long) (bArr[i + 2] & 255)) << 16);
    }

    public static long j(byte[] bArr, int i) {
        return i(bArr, i) | (((long) (bArr[i + 3] & 255)) << 24);
    }
}
