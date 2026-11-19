package defpackage;

import java.security.GeneralSecurityException;
import java.security.InvalidKeyException;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ucd implements a8e {
    public static final byte[] d = new byte[16];
    public static final byte[] e = {0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 0, 1};
    public static final iw3 f = new iw3((byte) 7);
    public final vmi a;
    public final byte[] b;
    public final byte[] c;

    public ucd(byte[] bArr, ued uedVar) throws GeneralSecurityException {
        if (!k2i.h(1)) {
            fue.r("Can not use AES-SIV in FIPS-mode.");
            throw null;
        }
        int length = bArr.length;
        if (length != 32 && length != 64) {
            throw new InvalidKeyException(dh2.k("invalid key size: ", length, " bytes; key must have 32 or 64 bytes"));
        }
        int i = length >> 1;
        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr, 0, i);
        this.b = Arrays.copyOfRange(bArr, i, length);
        this.a = fze.r(rmi.l(tmi.b(bArrCopyOfRange.length), new di7((Object) ued.a(bArrCopyOfRange), (byte) 19)));
        this.c = uedVar.b();
    }
}
