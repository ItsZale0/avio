package defpackage;

import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Objects;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class f3h implements zyg {
    public final byte[] a;
    public final int b;
    public final c7h c;

    public f3h(byte[] bArr, lfh lfhVar, int i) {
        this.c = kzh.f(a7h.n(b7h.b(bArr.length), new kcg(lfh.a(bArr), (byte) 5)));
        this.a = lfhVar.b();
        this.b = i;
    }

    @Override // defpackage.zyg
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (bArr == null) {
            js.t("ciphertext is null");
            return null;
        }
        int length = bArr.length;
        byte[] bArr3 = this.a;
        int length2 = bArr3.length;
        int i = this.b + length2;
        int i2 = i + 28;
        if (length < i2) {
            fue.r("ciphertext too short");
            return null;
        }
        if (!w5h.a(bArr3, bArr)) {
            fue.r("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, length2, i);
        byte[] bArr4 = {0, 1, 88, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
        byte[] bArr5 = {0, 2, 88, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0};
        int length3 = bArrCopyOfRange.length;
        if (length3 > 12 || length3 < 8) {
            fue.r("invalid salt size");
            return null;
        }
        System.arraycopy(bArrCopyOfRange, 0, bArr4, 4, length3);
        System.arraycopy(bArrCopyOfRange, 0, bArr5, 4, length3);
        byte[] bArr6 = new byte[32];
        c7h c7hVar = this.c;
        System.arraycopy(c7hVar.a(bArr4, 16), 0, bArr6, 0, 16);
        System.arraycopy(c7hVar.a(bArr5, 16), 0, bArr6, 16, 16);
        if (!iyh.e(2)) {
            fue.r("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            return null;
        }
        iw3 iw3Var = n2h.a;
        rzh.k(32);
        SecretKeySpec secretKeySpec = new SecretKeySpec(bArr6, "AES");
        int i3 = i + 12;
        byte[] bArrCopyOfRange2 = Arrays.copyOfRange(bArr, i, i3);
        if (bArrCopyOfRange2.length != 12) {
            fue.r("iv is wrong size");
            return null;
        }
        if (length < i2) {
            fue.r("ciphertext too short");
            return null;
        }
        Objects.equals(System.getProperty("java.vendor"), "The Android Project");
        GCMParameterSpec gCMParameterSpec = new GCMParameterSpec(128, bArrCopyOfRange2, 0, 12);
        Cipher cipher = (Cipher) n2h.a.get();
        cipher.init(2, secretKeySpec, gCMParameterSpec);
        if (bArr2 != null && bArr2.length != 0) {
            cipher.updateAAD(bArr2);
        }
        return cipher.doFinal(bArr, i3, length - i3);
    }
}
