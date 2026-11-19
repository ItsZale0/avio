package defpackage;

import java.security.GeneralSecurityException;
import java.security.InvalidAlgorithmParameterException;
import java.security.MessageDigest;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class cph implements g3e {
    public static final byte[] c = aqe.g("7a806c");
    public static final byte[] d = aqe.g("46bb91c3c5");
    public static final byte[] e = aqe.g("36864200e0eaf5284d884a0e77d31646");
    public static final byte[] f = aqe.g("bae8e37fc83441b16034566b");
    public static final byte[] g = aqe.g("af60eb711bd85bc1e4d3e0a462e074eea428a8");
    public final SecretKeySpec a;
    public final byte[] b;

    public cph(byte[] bArr, byte[] bArr2) throws InvalidAlgorithmParameterException {
        this.b = bArr2;
        s9f.j(bArr.length);
        this.a = new SecretKeySpec(bArr, "AES");
    }

    public static boolean c(Cipher cipher) {
        try {
            byte[] bArr = f;
            cipher.init(2, new SecretKeySpec(e, "AES"), new GCMParameterSpec(128, bArr, 0, bArr.length));
            cipher.updateAAD(d);
            byte[] bArr2 = g;
            return MessageDigest.isEqual(cipher.doFinal(bArr2, 0, bArr2.length), c);
        } catch (GeneralSecurityException unused) {
            return false;
        }
    }

    @Override // defpackage.g3e
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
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
        Cipher cipherD = bwh.d();
        cipherD.init(2, this.a, new GCMParameterSpec(128, bArr, length2, 12));
        return cipherD.doFinal(bArr, length2 + 12, (length - length2) - 12);
    }

    @Override // defpackage.g3e
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        Cipher cipherD = bwh.d();
        int length = bArr.length;
        byte[] bArr3 = this.b;
        int length2 = bArr3.length;
        if (length > 2147483619 - length2) {
            fue.r("plaintext too long");
            return null;
        }
        int i = length2 + 12;
        byte[] bArrCopyOf = Arrays.copyOf(bArr3, i + length + 16);
        byte[] bArrA = eki.a(12);
        System.arraycopy(bArrA, 0, bArrCopyOf, length2, 12);
        cipherD.init(1, this.a, new GCMParameterSpec(128, bArrA, 0, bArrA.length));
        int iDoFinal = cipherD.doFinal(bArr, 0, length, bArrCopyOf, i);
        if (iDoFinal == length + 16) {
            return bArrCopyOf;
        }
        throw new GeneralSecurityException(dh2.k("encryption failed; AES-GCM-SIV tag must be 16 bytes, but got only ", iDoFinal - length, " bytes"));
    }
}
