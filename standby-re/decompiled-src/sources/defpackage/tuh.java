package defpackage;

import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.Provider;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class tuh implements g3e {
    public final byte[] a;
    public final byte[] b;
    public final Provider c;

    public tuh(byte[] bArr, byte[] bArr2, Provider provider) throws GeneralSecurityException {
        if (!k2i.h(1)) {
            fue.r("Can not use ChaCha20Poly1305 in FIPS-mode.");
            throw null;
        }
        if (bArr.length != 32) {
            throw new InvalidKeyException("The key length in bytes must be 32.");
        }
        this.a = bArr;
        this.b = bArr2;
        this.c = provider;
    }

    @Override // defpackage.g3e
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr == null) {
            js.t("ciphertext is null");
            return null;
        }
        int length = bArr.length;
        byte[] bArr3 = this.b;
        int length2 = bArr3.length;
        if (length < length2 + 40) {
            fue.r("ciphertext too short");
            return null;
        }
        if (!mki.b(bArr3, bArr)) {
            fue.r("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        byte[] bArr4 = new byte[24];
        System.arraycopy(bArr, length2, bArr4, 0, 24);
        SecretKeySpec secretKeySpec = new SecretKeySpec(arh.c(this.a, bArr4), "ChaCha20");
        byte[] bArr5 = new byte[12];
        System.arraycopy(bArr4, 16, bArr5, 4, 8);
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr5);
        byte[] bArr6 = bqh.d;
        Cipher cipher = Cipher.getInstance("ChaCha20-Poly1305", this.c);
        cipher.init(2, secretKeySpec, ivParameterSpec);
        return cipher.doFinal(bArr, length2 + 24, (length - length2) - 24);
    }

    @Override // defpackage.g3e
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr == null) {
            js.t("plaintext is null");
            return null;
        }
        byte[] bArrA = eki.a(24);
        SecretKeySpec secretKeySpec = new SecretKeySpec(arh.c(this.a, bArrA), "ChaCha20");
        byte[] bArr3 = new byte[12];
        System.arraycopy(bArrA, 16, bArr3, 4, 8);
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr3);
        byte[] bArr4 = bqh.d;
        Cipher cipher = Cipher.getInstance("ChaCha20-Poly1305", this.c);
        cipher.init(1, secretKeySpec, ivParameterSpec);
        int length = bArr.length;
        int outputSize = cipher.getOutputSize(length);
        byte[] bArr5 = this.b;
        int length2 = bArr5.length;
        if (outputSize > 2147483623 - length2) {
            fue.r("plaintext too long");
            return null;
        }
        int i = length2 + 24;
        byte[] bArrCopyOf = Arrays.copyOf(bArr5, i + outputSize);
        System.arraycopy(bArrA, 0, bArrCopyOf, length2, 24);
        if (cipher.doFinal(bArr, 0, length, bArrCopyOf, i) == outputSize) {
            return bArrCopyOf;
        }
        fue.r("not enough data written");
        return null;
    }
}
