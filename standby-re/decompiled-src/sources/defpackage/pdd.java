package defpackage;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Arrays;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pdd implements g3e {
    public final mcd a;
    public final jed b;
    public final int c;
    public final byte[] d;

    public pdd(mcd mcdVar, jed jedVar, int i, byte[] bArr) {
        this.a = mcdVar;
        this.b = jedVar;
        this.c = i;
        this.d = bArr;
    }

    public static pdd c(muf mufVar) {
        byte[] bArrB = ((ued) mufVar.f.b).b();
        pzf pzfVar = mufVar.e;
        mcd mcdVar = new mcd(bArrB, pzfVar.c);
        String strValueOf = String.valueOf(pzfVar.f);
        bg5 bg5Var = new bg5("HMAC".concat(strValueOf), new SecretKeySpec(((ued) mufVar.g.b).b(), "HMAC"), (byte) 1);
        int i = pzfVar.d;
        return new pdd(mcdVar, new jed(bg5Var, i), i, mufVar.h.b());
    }

    @Override // defpackage.g3e
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        byte[] bArr3 = this.d;
        int length2 = bArr3.length;
        int i = this.c;
        if (length < i + length2) {
            fue.r("Decryption failed (ciphertext too short).");
            return null;
        }
        if (!mki.b(bArr3, bArr)) {
            fue.r("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        int i2 = length - i;
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, length2, i2);
        if (!MessageDigest.isEqual(this.b.a(xie.e(bArr2 == null ? new byte[0] : bArr2, bArrCopyOfRange, Arrays.copyOf(ByteBuffer.allocate(8).putLong(0L).array(), 8))), Arrays.copyOfRange(bArr, i2, length))) {
            fue.r("invalid MAC");
            return null;
        }
        int length3 = bArrCopyOfRange.length;
        mcd mcdVar = this.a;
        int i3 = mcdVar.b;
        if (length3 < i3) {
            fue.r("ciphertext too short");
            return null;
        }
        byte[] bArr4 = new byte[i3];
        System.arraycopy(bArrCopyOfRange, 0, bArr4, 0, i3);
        int i4 = length3 - i3;
        byte[] bArr5 = new byte[i4];
        mcdVar.a(bArrCopyOfRange, i3, i4, bArr5, 0, bArr4, false);
        return bArr5;
    }

    @Override // defpackage.g3e
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        mcd mcdVar = this.a;
        int i = mcdVar.b;
        int length = bArr.length;
        int i2 = Integer.MAX_VALUE - i;
        if (length > i2) {
            throw new GeneralSecurityException(k36.o("plaintext length can not exceed ", i2));
        }
        byte[] bArr3 = new byte[i + length];
        byte[] bArrA = eki.a(i);
        System.arraycopy(bArrA, 0, bArr3, 0, i);
        mcdVar.a(bArr, 0, length, bArr3, i, bArrA, true);
        return xie.e(this.d, bArr3, this.b.a(xie.e(new byte[0], bArr3, Arrays.copyOf(ByteBuffer.allocate(8).putLong(0L).array(), 8))));
    }
}
