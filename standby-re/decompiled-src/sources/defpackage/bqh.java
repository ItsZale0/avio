package defpackage;

import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.security.Provider;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bqh implements g3e {
    public static final byte[] d = aqe.g("808182838485868788898a8b8c8d8e8f909192939495969798999a9b9c9d9e9f");
    public static final byte[] e = aqe.g("070000004041424344454647");
    public static final byte[] f = aqe.g("a0784d7a4716f3feb4f64e7f4b39bf04");
    public final SecretKeySpec a;
    public final byte[] b;
    public final Provider c;

    public bqh(byte[] bArr, byte[] bArr2, Provider provider) throws GeneralSecurityException {
        if (!k2i.h(1)) {
            fue.r("Can not use ChaCha20Poly1305 in FIPS-mode.");
            throw null;
        }
        if (bArr.length != 32) {
            throw new InvalidKeyException("The key length in bytes must be 32.");
        }
        this.a = new SecretKeySpec(bArr, "ChaCha20");
        this.b = bArr2;
        this.c = provider;
    }

    public static Cipher c() {
        List list = Collections.EMPTY_LIST;
        Cipher cipher = (Cipher) zvf.c.F("ChaCha20-Poly1305");
        try {
            IvParameterSpec ivParameterSpec = new IvParameterSpec(e);
            byte[] bArr = d;
            cipher.init(2, new SecretKeySpec(bArr, "ChaCha20"), ivParameterSpec);
            byte[] bArr2 = f;
            if (cipher.doFinal(bArr2).length == 0) {
                cipher.init(2, new SecretKeySpec(bArr, "ChaCha20"), ivParameterSpec);
                if (cipher.doFinal(bArr2).length == 0) {
                    return cipher;
                }
            }
        } catch (GeneralSecurityException unused) {
        }
        fue.r("JCE does not support algorithm: ChaCha20-Poly1305");
        return null;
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
        if (length < length2 + 28) {
            fue.r("ciphertext too short");
            return null;
        }
        if (!mki.b(bArr3, bArr)) {
            fue.r("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        byte[] bArr4 = new byte[12];
        System.arraycopy(bArr, length2, bArr4, 0, 12);
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr4);
        Cipher cipher = Cipher.getInstance("ChaCha20-Poly1305", this.c);
        cipher.init(2, this.a, ivParameterSpec);
        return cipher.doFinal(bArr, length2 + 12, (length - length2) - 12);
    }

    @Override // defpackage.g3e
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr == null) {
            js.t("plaintext is null");
            return null;
        }
        byte[] bArrA = eki.a(12);
        IvParameterSpec ivParameterSpec = new IvParameterSpec(bArrA);
        Cipher cipher = Cipher.getInstance("ChaCha20-Poly1305", this.c);
        cipher.init(1, this.a, ivParameterSpec);
        int length = bArr.length;
        int outputSize = cipher.getOutputSize(length);
        byte[] bArr3 = this.b;
        int length2 = bArr3.length;
        if (outputSize > 2147483635 - length2) {
            fue.r("plaintext too long");
            return null;
        }
        int i = length2 + 12;
        byte[] bArrCopyOf = Arrays.copyOf(bArr3, i + outputSize);
        System.arraycopy(bArrA, 0, bArrCopyOf, length2, 12);
        if (cipher.doFinal(bArr, 0, length, bArrCopyOf, i) == outputSize) {
            return bArrCopyOf;
        }
        fue.r("not enough data written");
        return null;
    }
}
