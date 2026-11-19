package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a3h {
    public final int[] a;
    public final boolean b;

    /* JADX WARN: Multi-variable type inference failed */
    public a3h(byte[] bArr, int i, byte b) throws InvalidKeyException {
        switch (b) {
            case 1:
                if (bArr.length != 32) {
                    throw new InvalidKeyException("The key length in bytes must be 32.");
                }
                this.a = arh.e(bArr);
                this.b = i;
                return;
            default:
                if (bArr.length != 32) {
                    throw new InvalidKeyException("The key length in bytes must be 32.");
                }
                this.a = y2h.c(bArr);
                this.b = i;
                return;
        }
    }

    public abstract int a();

    public abstract int[] b(int[] iArr, int i);

    public abstract int c();

    public abstract int[] d(int[] iArr, int i);

    public final ByteBuffer e(byte[] bArr, int i) {
        int[] iArrD = d(arh.e(bArr), i);
        int[] iArr = (int[]) iArrD.clone();
        arh.b(iArr);
        for (int i2 = 0; i2 < 16; i2++) {
            iArrD[i2] = iArrD[i2] + iArr[i2];
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(64).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.asIntBuffer().put(iArrD, 0, 16);
        return byteBufferOrder;
    }

    public final ByteBuffer f(byte[] bArr, int i) {
        int[] iArrB = b(y2h.c(bArr), i);
        int[] iArr = (int[]) iArrB.clone();
        y2h.a(iArr);
        for (int i2 = 0; i2 < 16; i2++) {
            iArrB[i2] = iArrB[i2] + iArr[i2];
        }
        ByteBuffer byteBufferOrder = ByteBuffer.allocate(64).order(ByteOrder.LITTLE_ENDIAN);
        byteBufferOrder.asIntBuffer().put(iArrB, 0, 16);
        return byteBufferOrder;
    }

    public final void g(byte[] bArr, ByteBuffer byteBuffer, ByteBuffer byteBuffer2) throws GeneralSecurityException {
        if (bArr.length != a()) {
            throw new GeneralSecurityException(k36.o("The nonce length (in bytes) must be ", a()));
        }
        int iRemaining = byteBuffer2.remaining();
        int i = iRemaining / 64;
        for (int i2 = 0; i2 < i + 1; i2++) {
            ByteBuffer byteBufferE = e(bArr, (this.b ? 1 : 0) + i2);
            if (i2 == i) {
                xie.d(byteBuffer, byteBuffer2, byteBufferE, iRemaining % 64);
            } else {
                xie.d(byteBuffer, byteBuffer2, byteBufferE, 64);
            }
        }
    }
}
