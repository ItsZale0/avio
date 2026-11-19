package defpackage;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.security.MessageDigest;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xeh implements zyg {
    public final seh a;
    public final hfh b;
    public final int c;
    public final byte[] d;

    public xeh(seh sehVar, hfh hfhVar, int i, byte[] bArr) {
        this.a = sehVar;
        this.b = hfhVar;
        this.c = i;
        this.d = bArr;
    }

    public static xeh b(d0h d0hVar) {
        byte[] bArrB = ((lfh) d0hVar.e.b).b();
        p0h p0hVar = d0hVar.d;
        seh sehVar = new seh(bArrB, p0hVar.c);
        String strValueOf = String.valueOf(p0hVar.f);
        bg5 bg5Var = new bg5("HMAC".concat(strValueOf), new SecretKeySpec(((lfh) d0hVar.f.b).b(), "HMAC"), (byte) 3);
        int i = p0hVar.d;
        return new xeh(sehVar, new hfh(bg5Var, i), i, d0hVar.g.b());
    }

    @Override // defpackage.zyg
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        byte[] bArr3 = this.d;
        int length2 = bArr3.length;
        int i = this.c;
        if (length < i + length2) {
            fue.r("Decryption failed (ciphertext too short).");
            return null;
        }
        if (!w5h.a(bArr3, bArr)) {
            fue.r("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        int i2 = length - i;
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, length2, i2);
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, i2, length);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        byte[] bArrT = azh.T(bArr2, bArrCopyOfRange, Arrays.copyOf(ByteBuffer.allocate(8).putLong(((long) bArr2.length) << 3).array(), 8));
        hfh hfhVar = this.b;
        int i3 = hfhVar.b;
        c7h c7hVar = hfhVar.a;
        byte[] bArr4 = hfhVar.d;
        int length3 = bArr4.length;
        byte[] bArr5 = hfhVar.c;
        if (!MessageDigest.isEqual(length3 > 0 ? azh.T(bArr5, c7hVar.a(azh.T(bArrT, bArr4), i3)) : azh.T(bArr5, c7hVar.a(bArrT, i3)), bArrCopyOfRange2)) {
            fue.r("invalid MAC");
            return null;
        }
        int length4 = bArrCopyOfRange.length;
        seh sehVar = this.a;
        int i4 = sehVar.b;
        if (length4 < i4) {
            fue.r("ciphertext too short");
            return null;
        }
        byte[] bArr6 = new byte[i4];
        System.arraycopy(bArrCopyOfRange, 0, bArr6, 0, i4);
        int i5 = length4 - i4;
        byte[] bArr7 = new byte[i5];
        Cipher cipher = (Cipher) seh.d.get();
        byte[] bArr8 = new byte[sehVar.c];
        System.arraycopy(bArr6, 0, bArr8, 0, i4);
        cipher.init(2, sehVar.a, new IvParameterSpec(bArr8));
        if (cipher.doFinal(bArrCopyOfRange, i4, i5, bArr7, 0) == i5) {
            return bArr7;
        }
        fue.r("stored output's length does not match input's length");
        return null;
    }
}
