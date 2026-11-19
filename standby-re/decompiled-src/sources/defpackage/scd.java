package defpackage;

import java.nio.ByteBuffer;
import java.security.GeneralSecurityException;
import java.util.Arrays;
import java.util.List;
import javax.crypto.Cipher;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class scd implements g3e {
    public final /* synthetic */ byte a;
    public final Object b;
    public final Object c;

    public scd(byte[] bArr, byte[] bArr2, byte b) {
        this.a = b;
        switch (b) {
            case 2:
                this.c = new rrh(bArr, (byte) 1);
                this.b = bArr2;
                break;
            default:
                this.c = new rrh(bArr, (byte) 0);
                this.b = bArr2;
                break;
        }
    }

    @Override // defpackage.g3e
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte b = this.a;
        Object obj = this.c;
        Object obj2 = this.b;
        byte[] bArrA = null;
        switch (b) {
            case 0:
                if (bArr == null) {
                    js.t("ciphertext is null");
                    return null;
                }
                byte[] bArr3 = (byte[]) obj2;
                int length = bArr.length;
                int length2 = bArr3.length;
                if (length < length2 + 28) {
                    fue.r("ciphertext too short");
                    return null;
                }
                if (!mki.b(bArr3, bArr)) {
                    fue.r("Decryption failed (OutputPrefix mismatch).");
                    return null;
                }
                GCMParameterSpec gCMParameterSpecA = tnh.a(bArr, length2, 12);
                Cipher cipher = (Cipher) tnh.a.get();
                cipher.init(2, (SecretKeySpec) obj, gCMParameterSpecA);
                return cipher.doFinal(bArr, length2 + 12, (length - length2) - 12);
            case 1:
                byte[] bArr4 = (byte[]) obj2;
                int length3 = bArr4.length;
                if (length3 == 0) {
                    return c(bArr);
                }
                if (mki.b(bArr4, bArr)) {
                    return c(Arrays.copyOfRange(bArr, length3, bArr.length));
                }
                fue.r("Decryption failed (OutputPrefix mismatch).");
                return null;
            case 2:
                byte[] bArr5 = (byte[]) obj2;
                int length4 = bArr5.length;
                if (length4 == 0) {
                    return d(bArr);
                }
                if (mki.b(bArr5, bArr)) {
                    return d(Arrays.copyOfRange(bArr, length4, bArr.length));
                }
                fue.r("Decryption failed (OutputPrefix mismatch).");
                return null;
            case 3:
                g3e g3eVar = (g3e) obj;
                byte[] bArr6 = (byte[]) obj2;
                if (bArr6.length == 0) {
                    return g3eVar.a(bArr, null);
                }
                if (mki.b(bArr6, bArr)) {
                    return g3eVar.a(Arrays.copyOfRange(bArr, 5, bArr.length), null);
                }
                fue.r("wrong prefix");
                return null;
            default:
                List listA = ((eji) obj2).a(bArr);
                for (int i = 0; i < listA.size(); i++) {
                    try {
                        bArrA = ((ush) listA.get(i)).a.a(bArr, bArrA);
                        return bArrA;
                    } catch (GeneralSecurityException unused) {
                    }
                }
                fue.r("decryption failed");
                return bArrA;
        }
    }

    @Override // defpackage.g3e
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte b = this.a;
        Object obj = this.b;
        Object obj2 = this.c;
        switch (b) {
            case 0:
                if (bArr == null) {
                    js.t("plaintext is null");
                    return null;
                }
                byte[] bArrA = eki.a(12);
                GCMParameterSpec gCMParameterSpecA = tnh.a(bArrA, 0, bArrA.length);
                Cipher cipher = (Cipher) tnh.a.get();
                cipher.init(1, (SecretKeySpec) obj2, gCMParameterSpecA);
                int length = bArr.length;
                int outputSize = cipher.getOutputSize(length);
                byte[] bArr3 = (byte[]) obj;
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
            case 1:
                byte[] bArr4 = (byte[]) obj;
                int length3 = bArr4.length;
                ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bArr.length + 28);
                byte[] bArrA2 = eki.a(12);
                byteBufferAllocate.put(bArrA2);
                ((rrh) obj2).j(byteBufferAllocate, bArrA2, bArr);
                byte[] bArrArray = byteBufferAllocate.array();
                return length3 != 0 ? xie.e(bArr4, bArrArray) : bArrArray;
            case 2:
                byte[] bArr5 = (byte[]) obj;
                int length4 = bArr5.length;
                ByteBuffer byteBufferAllocate2 = ByteBuffer.allocate(bArr.length + 40);
                byte[] bArrA3 = eki.a(24);
                byteBufferAllocate2.put(bArrA3);
                ((rrh) obj2).j(byteBufferAllocate2, bArrA3, bArr);
                byte[] bArrArray2 = byteBufferAllocate2.array();
                return length4 != 0 ? xie.e(bArr5, bArrArray2) : bArrArray2;
            case 3:
                byte[] bArr6 = (byte[]) obj;
                g3e g3eVar = (g3e) obj2;
                return bArr6.length == 0 ? g3eVar.b(bArr, null) : xie.e(bArr6, g3eVar.b(bArr, null));
            default:
                byte[] bArrB = ((ush) obj2).a.b(bArr, null);
                int length5 = bArr.length;
                return bArrB;
        }
    }

    public final byte[] c(byte[] bArr) throws GeneralSecurityException {
        int length = bArr.length;
        if (length < 28) {
            fue.r("ciphertext too short");
            return null;
        }
        return ((rrh) this.c).l(ByteBuffer.wrap(bArr, 12, length - 12), Arrays.copyOf(bArr, 12), null);
    }

    public final byte[] d(byte[] bArr) throws GeneralSecurityException {
        int length = bArr.length;
        if (length < 40) {
            fue.r("ciphertext too short");
            return null;
        }
        return ((rrh) this.c).l(ByteBuffer.wrap(bArr, 24, length - 24), Arrays.copyOf(bArr, 24), null);
    }

    public scd(g3e g3eVar, byte[] bArr) {
        this.a = (byte) 3;
        this.c = g3eVar;
        int length = bArr.length;
        if (length == 0 || length == 5) {
            this.b = bArr;
        } else {
            fw7.y("identifier has an invalid length");
            throw null;
        }
    }

    public scd(byte[] bArr, ued uedVar) throws GeneralSecurityException {
        this.a = (byte) 0;
        if (k2i.h(2)) {
            this.c = tnh.b(bArr);
            this.b = uedVar.b();
        } else {
            fue.r("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
    }

    public /* synthetic */ scd(ush ushVar, eji ejiVar) {
        this.a = (byte) 4;
        this.c = ushVar;
        this.b = ejiVar;
    }
}
