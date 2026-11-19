package defpackage;

import java.security.GeneralSecurityException;
import javax.crypto.Cipher;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class seh {
    public static final iw3 d = new iw3((byte) 15);
    public final SecretKeySpec a;
    public final int b;
    public final int c;

    public seh(byte[] bArr, int i) throws GeneralSecurityException {
        if (!iyh.e(2)) {
            fue.r("Can not use AES-CTR in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        rzh.k(bArr.length);
        this.a = new SecretKeySpec(bArr, "AES");
        int blockSize = ((Cipher) d.get()).getBlockSize();
        this.c = blockSize;
        if (i <= blockSize) {
            this.b = i;
        } else {
            fue.r("invalid IV size");
            throw null;
        }
    }
}
