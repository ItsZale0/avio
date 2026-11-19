package defpackage;

import java.security.GeneralSecurityException;
import java.util.Arrays;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xth implements g3e {
    public final byte[] a;
    public final int b;
    public final vmi c;

    public xth(byte[] bArr, ued uedVar, int i) {
        this.c = fze.r(rmi.l(tmi.b(bArr.length), new di7(ued.a(bArr), (byte) 19)));
        this.a = uedVar.b();
        this.b = i;
    }

    @Override // defpackage.g3e
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr == null) {
            js.t("ciphertext is null");
            return null;
        }
        int length = bArr.length;
        byte[] bArr3 = this.a;
        int length2 = bArr3.length;
        int i = this.b + length2;
        if (length < i + 28) {
            fue.r("ciphertext too short");
            return null;
        }
        if (!mki.b(bArr3, bArr)) {
            fue.r("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        byte[] bArrC = c(Arrays.copyOfRange(bArr, length2, i));
        if (!k2i.h(2)) {
            fue.r("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            return null;
        }
        int i2 = i + 12;
        return k1i.j(Arrays.copyOfRange(bArr, i, i2), bArr, i2, tnh.b(bArrC));
    }

    @Override // defpackage.g3e
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr == null) {
            js.t("plaintext is null");
            return null;
        }
        int i = this.b;
        int i2 = i + 12;
        byte[] bArrA = eki.a(i2);
        byte[] bArrCopyOf = Arrays.copyOf(bArrA, i);
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArrA, i, i2);
        byte[] bArrC = c(bArrCopyOf);
        if (!k2i.h(2)) {
            fue.r("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            return null;
        }
        SecretKeySpec secretKeySpecB = tnh.b(bArrC);
        byte[] bArr3 = this.a;
        int length = bArr3.length;
        int length2 = bArrCopyOfRange.length;
        int i3 = i + length + length2;
        if (length2 != 12) {
            fue.r("iv is wrong size");
            return null;
        }
        GCMParameterSpec gCMParameterSpecA = tnh.a(bArrCopyOfRange, 0, 12);
        Cipher cipher = (Cipher) tnh.a.get();
        cipher.init(1, secretKeySpecB, gCMParameterSpecA);
        int length3 = bArr.length;
        int outputSize = cipher.getOutputSize(length3);
        if (outputSize > Integer.MAX_VALUE - i3) {
            fue.r("plaintext too long");
            return null;
        }
        byte[] bArr4 = new byte[i3 + outputSize];
        if (cipher.doFinal(bArr, 0, length3, bArr4, i3) != outputSize) {
            fue.r("not enough data written");
            return null;
        }
        System.arraycopy(bArr3, 0, bArr4, 0, length);
        System.arraycopy(bArrA, 0, bArr4, length, bArrA.length);
        return bArr4;
    }

    public final byte[] c(byte[] bArr) throws GeneralSecurityException {
        byte[] bArr2 = {0, 1, 88, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
        byte[] bArr3 = {0, 2, 88, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
        int length = bArr.length;
        if (length > 12 || length < 8) {
            fue.r("invalid salt size");
            return null;
        }
        System.arraycopy(bArr, 0, bArr2, 4, length);
        System.arraycopy(bArr, 0, bArr3, 4, length);
        byte[] bArr4 = new byte[32];
        vmi vmiVar = this.c;
        System.arraycopy(vmiVar.a(bArr2, 16), 0, bArr4, 0, 16);
        System.arraycopy(vmiVar.a(bArr3, 16), 0, bArr4, 16, 16);
        return bArr4;
    }
}
