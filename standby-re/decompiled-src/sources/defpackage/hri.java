package defpackage;

import android.media.MediaCodec;
import java.nio.ByteBuffer;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hri {
    public final sad a;
    public final bzf b = new bzf(32);
    public uf9 c;
    public uf9 d;
    public uf9 e;
    public long f;

    public hri(sad sadVar) {
        this.a = sadVar;
        uf9 uf9Var = new uf9(0L);
        this.c = uf9Var;
        this.d = uf9Var;
        this.e = uf9Var;
    }

    public static uf9 c(uf9 uf9Var, pph pphVar, rud rudVar, bzf bzfVar) {
        if (pphVar.c(1073741824)) {
            long j = rudVar.c;
            int iJ = 1;
            bzfVar.y(1);
            uf9 uf9VarE = e(uf9Var, j, bzfVar.a, 1);
            long j2 = j + 1;
            byte b = bzfVar.a[0];
            int i = b & 128;
            int i2 = b & 127;
            noh nohVar = pphVar.c;
            byte[] bArr = nohVar.a;
            if (bArr == null) {
                nohVar.a = new byte[16];
            } else {
                Arrays.fill(bArr, (byte) 0);
            }
            boolean z = i != 0;
            uf9Var = e(uf9VarE, j2, nohVar.a, i2);
            long j3 = j2 + ((long) i2);
            if (z) {
                bzfVar.y(2);
                uf9Var = e(uf9Var, j3, bzfVar.a, 2);
                j3 += 2;
                iJ = bzfVar.J();
            }
            int[] iArr = nohVar.d;
            if (iArr == null || iArr.length < iJ) {
                iArr = new int[iJ];
            }
            int[] iArr2 = nohVar.e;
            if (iArr2 == null || iArr2.length < iJ) {
                iArr2 = new int[iJ];
            }
            if (z) {
                int i3 = iJ * 6;
                bzfVar.y(i3);
                uf9Var = e(uf9Var, j3, bzfVar.a, i3);
                j3 += (long) i3;
                bzfVar.D(0);
                for (int i4 = 0; i4 < iJ; i4++) {
                    iArr[i4] = bzfVar.J();
                    iArr2[i4] = bzfVar.h();
                }
            } else {
                iArr[0] = 0;
                iArr2[0] = rudVar.b - ((int) (j3 - rudVar.c));
            }
            ald aldVar = (ald) rudVar.d;
            String str = k7g.a;
            byte[] bArr2 = aldVar.b;
            byte[] bArr3 = nohVar.a;
            byte b2 = aldVar.a;
            int i5 = aldVar.c;
            int i6 = aldVar.d;
            nohVar.f = iJ;
            nohVar.d = iArr;
            nohVar.e = iArr2;
            nohVar.b = bArr2;
            nohVar.a = bArr3;
            nohVar.c = b2;
            nohVar.g = i5;
            nohVar.h = i6;
            MediaCodec.CryptoInfo cryptoInfo = nohVar.i;
            cryptoInfo.numSubSamples = iJ;
            cryptoInfo.numBytesOfClearData = iArr;
            cryptoInfo.numBytesOfEncryptedData = iArr2;
            cryptoInfo.key = bArr2;
            cryptoInfo.iv = bArr3;
            cryptoInfo.mode = b2;
            gie gieVar = nohVar.j;
            MediaCodec.CryptoInfo.Pattern pattern = (MediaCodec.CryptoInfo.Pattern) gieVar.c;
            pattern.set(i5, i6);
            ((MediaCodec.CryptoInfo) gieVar.b).setPattern(pattern);
            long j4 = rudVar.c;
            int i7 = (int) (j3 - j4);
            rudVar.c = j4 + ((long) i7);
            rudVar.b -= i7;
        }
        if (!pphVar.c(268435456)) {
            pphVar.d(rudVar.b);
            return d(uf9Var, rudVar.c, pphVar.d, rudVar.b);
        }
        bzfVar.y(4);
        uf9 uf9VarE2 = e(uf9Var, rudVar.c, bzfVar.a, 4);
        int iH = bzfVar.h();
        rudVar.c += 4;
        rudVar.b -= 4;
        pphVar.d(iH);
        uf9 uf9VarD = d(uf9VarE2, rudVar.c, pphVar.d, iH);
        rudVar.c += (long) iH;
        int i8 = rudVar.b - iH;
        rudVar.b = i8;
        ByteBuffer byteBuffer = pphVar.f;
        if (byteBuffer == null || byteBuffer.capacity() < i8) {
            pphVar.f = ByteBuffer.allocate(i8);
        } else {
            pphVar.f.clear();
        }
        return d(uf9VarD, rudVar.c, pphVar.f, rudVar.b);
    }

    public static uf9 d(uf9 uf9Var, long j, ByteBuffer byteBuffer, int i) {
        while (j >= uf9Var.b) {
            uf9Var = (uf9) uf9Var.d;
        }
        while (i > 0) {
            int iMin = Math.min(i, (int) (uf9Var.b - j));
            pad padVar = (pad) uf9Var.c;
            byte[] bArr = padVar.a;
            long j2 = j - uf9Var.a;
            padVar.getClass();
            byteBuffer.put(bArr, (int) j2, iMin);
            i -= iMin;
            j += (long) iMin;
            if (j == uf9Var.b) {
                uf9Var = (uf9) uf9Var.d;
            }
        }
        return uf9Var;
    }

    public static uf9 e(uf9 uf9Var, long j, byte[] bArr, int i) {
        while (j >= uf9Var.b) {
            uf9Var = (uf9) uf9Var.d;
        }
        int i2 = i;
        while (i2 > 0) {
            int iMin = Math.min(i2, (int) (uf9Var.b - j));
            pad padVar = (pad) uf9Var.c;
            byte[] bArr2 = padVar.a;
            long j2 = j - uf9Var.a;
            padVar.getClass();
            System.arraycopy(bArr2, (int) j2, bArr, i - i2, iMin);
            i2 -= iMin;
            j += (long) iMin;
            if (j == uf9Var.b) {
                uf9Var = (uf9) uf9Var.d;
            }
        }
        return uf9Var;
    }

    public final void a(long j) {
        uf9 uf9Var;
        if (j != -1) {
            while (true) {
                uf9Var = this.c;
                if (j < uf9Var.b) {
                    break;
                }
                this.a.a((pad) uf9Var.c);
                uf9 uf9Var2 = this.c;
                uf9Var2.c = null;
                uf9 uf9Var3 = (uf9) uf9Var2.d;
                uf9Var2.d = null;
                this.c = uf9Var3;
            }
            if (this.d.a < uf9Var.a) {
                this.d = uf9Var;
            }
        }
    }

    public final int b(int i) {
        uf9 uf9Var = this.e;
        if (((pad) uf9Var.c) == null) {
            pad padVarZza = this.a.zza();
            uf9 uf9Var2 = new uf9(this.e.b);
            uf9Var.c = padVarZza;
            uf9Var.d = uf9Var2;
        }
        return Math.min(i, (int) (this.e.b - this.f));
    }
}
