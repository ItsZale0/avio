package defpackage;

import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.security.MessageDigest;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class nbe extends f5 {
    public MessageDigest c;

    public final byte[] r(String str) {
        byte[] bArr;
        byte[] bArrArray;
        String[] strArrSplit = str.split(" ");
        int length = strArrSplit.length;
        if (length == 1) {
            int iG = mfh.g(strArrSplit[0]);
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(4);
            byteBufferAllocate.order(ByteOrder.LITTLE_ENDIAN);
            byteBufferAllocate.putInt(iG);
            bArrArray = byteBufferAllocate.array();
        } else {
            if (length < 5) {
                bArr = new byte[length << 1];
                for (int i = 0; i < strArrSplit.length; i++) {
                    int iG2 = mfh.g(strArrSplit[i]);
                    int i2 = ((char) iG2) ^ (iG2 >> 16);
                    byte b = (byte) i2;
                    byte b2 = (byte) (i2 >> 8);
                    int i3 = i << 1;
                    bArr[i3] = new byte[]{b, b2}[0];
                    bArr[i3 + 1] = b2;
                }
            } else {
                bArr = new byte[length];
                for (int i4 = 0; i4 < strArrSplit.length; i4++) {
                    int iG3 = mfh.g(strArrSplit[i4]);
                    bArr[i4] = (byte) ((((iG3 & 255) ^ ((iG3 >> 8) & 255)) ^ ((iG3 >> 16) & 255)) ^ (iG3 >> 24));
                }
            }
            bArrArray = bArr;
        }
        this.c = i();
        synchronized (this.b) {
            MessageDigest messageDigest = this.c;
            if (messageDigest == null) {
                return new byte[0];
            }
            messageDigest.reset();
            this.c.update(bArrArray);
            byte[] bArrDigest = this.c.digest();
            int length2 = bArrDigest.length;
            int i5 = length2 <= 4 ? length2 : 4;
            byte[] bArr2 = new byte[i5];
            System.arraycopy(bArrDigest, 0, bArr2, 0, i5);
            return bArr2;
        }
    }
}
