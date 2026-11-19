package defpackage;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.Objects;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class c3h implements zyg {
    public final /* synthetic */ byte a;
    public final byte[] b;
    public final Object c;

    public c3h(byte[] bArr, lfh lfhVar) throws GeneralSecurityException {
        this.a = (byte) 1;
        if (!iyh.e(2)) {
            fue.r("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        iw3 iw3Var = n2h.a;
        rzh.k(bArr.length);
        this.c = new SecretKeySpec(bArr, "AES");
        this.b = lfhVar.b();
    }

    @Override // defpackage.zyg
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte b = this.a;
        Object obj = this.c;
        byte[] bArr3 = this.b;
        switch (b) {
            case 0:
                zyg zygVar = (zyg) obj;
                if (bArr3.length == 0) {
                    return zygVar.a(bArr, bArr2);
                }
                if (w5h.a(bArr3, bArr)) {
                    return zygVar.a(Arrays.copyOfRange(bArr, 5, bArr.length), bArr2);
                }
                fue.r("wrong prefix");
                return null;
            case 1:
                if (bArr == null) {
                    js.t("ciphertext is null");
                    return null;
                }
                int length = bArr.length;
                int length2 = bArr3.length;
                if (length < length2 + 28) {
                    fue.r("ciphertext too short");
                    return null;
                }
                if (!w5h.a(bArr3, bArr)) {
                    fue.r("Decryption failed (OutputPrefix mismatch).");
                    return null;
                }
                iw3 iw3Var = n2h.a;
                Objects.equals(System.getProperty("java.vendor"), "The Android Project");
                GCMParameterSpec gCMParameterSpec = new GCMParameterSpec(128, bArr, length2, 12);
                Cipher cipher = (Cipher) n2h.a.get();
                cipher.init(2, (SecretKeySpec) obj, gCMParameterSpec);
                if (bArr2 != null && bArr2.length != 0) {
                    cipher.updateAAD(bArr2);
                }
                return cipher.doFinal(bArr, length2 + 12, (length - length2) - 12);
            case 2:
                int length3 = bArr3.length;
                if (length3 == 0) {
                    return b(bArr, bArr2);
                }
                if (w5h.a(bArr3, bArr)) {
                    return b(Arrays.copyOfRange(bArr, length3, bArr.length), bArr2);
                }
                fue.r("Decryption failed (OutputPrefix mismatch).");
                return null;
            default:
                int length4 = bArr3.length;
                if (length4 == 0) {
                    return c(bArr, bArr2);
                }
                if (w5h.a(bArr3, bArr)) {
                    return c(Arrays.copyOfRange(bArr, length4, bArr.length), bArr2);
                }
                fue.r("Decryption failed (OutputPrefix mismatch).");
                return null;
        }
    }

    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        if (length < 28) {
            fue.r("ciphertext too short");
            return null;
        }
        return ((b3h) this.c).k(ByteBuffer.wrap(bArr, 12, length - 12), Arrays.copyOf(bArr, 12), bArr2);
    }

    public final byte[] c(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        if (length < 40) {
            fue.r("ciphertext too short");
            return null;
        }
        return ((b3h) this.c).k(ByteBuffer.wrap(bArr, 24, length - 24), Arrays.copyOf(bArr, 24), bArr2);
    }

    public c3h(zyg zygVar, byte[] bArr) {
        this.a = (byte) 0;
        this.c = zygVar;
        int length = bArr.length;
        if (length == 0 || length == 5) {
            this.b = bArr;
        } else {
            fw7.y("identifier has an invalid length");
            throw null;
        }
    }

    public c3h(byte[] bArr, byte[] bArr2, byte b) {
        this.a = b;
        switch (b) {
            case 3:
                this.c = new b3h(bArr, (byte) 1);
                this.b = bArr2;
                break;
            default:
                this.c = new b3h(bArr, (byte) 0);
                this.b = bArr2;
                break;
        }
    }
}
