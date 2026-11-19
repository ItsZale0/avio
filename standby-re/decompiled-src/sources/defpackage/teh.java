package defpackage;

import java.security.GeneralSecurityException;
import javax.crypto.AEADBadTagException;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class teh implements zyg {
    public static final iw3 e = new iw3((byte) 16);
    public final byte[] a;
    public final c7h b;
    public final SecretKeySpec c;
    public final int d;

    public teh(int i, byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (!iyh.e(1)) {
            fue.r("Can not use AES-EAX in FIPS-mode.");
            throw null;
        }
        if (i != 12 && i != 16) {
            fw7.y("IV size should be either 12 or 16 bytes");
            throw null;
        }
        this.d = i;
        int length = bArr.length;
        rzh.k(length);
        this.c = new SecretKeySpec(bArr, "AES");
        this.b = kzh.f(a7h.n(b7h.b(length), new kcg(lfh.a(bArr), (byte) 5)));
        this.a = bArr2;
    }

    public static teh b(q0h q0hVar) throws GeneralSecurityException {
        if (!iyh.e(1)) {
            fue.r("Can not use AES-EAX in FIPS-mode.");
            return null;
        }
        s0h s0hVar = q0hVar.d;
        return new teh(q0hVar.d.b, ((lfh) q0hVar.e.b).b(), q0hVar.f.b());
    }

    @Override // defpackage.zyg
    public final byte[] a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        int length = bArr.length;
        byte[] bArr3 = this.a;
        int length2 = bArr3.length;
        int i = this.d;
        int i2 = ((length - length2) - i) - 16;
        if (i2 < 0) {
            fue.r("ciphertext too short");
            return null;
        }
        if (!w5h.a(bArr3, bArr)) {
            fue.r("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        byte[] bArrC = c(0, bArr, length2, i);
        if (bArr2 == null) {
            bArr2 = new byte[0];
        }
        byte[] bArrC2 = c(1, bArr2, 0, bArr2.length);
        byte[] bArrC3 = c(2, bArr, length2 + i, i2);
        int i3 = length - 16;
        byte b = 0;
        for (int i4 = 0; i4 < 16; i4++) {
            b = (byte) (b | (((bArr[i3 + i4] ^ bArrC2[i4]) ^ bArrC[i4]) ^ bArrC3[i4]));
        }
        if (b != 0) {
            throw new AEADBadTagException("tag mismatch");
        }
        Cipher cipher = (Cipher) e.get();
        cipher.init(1, this.c, new IvParameterSpec(bArrC));
        return cipher.doFinal(bArr, bArr3.length + i, i2);
    }

    public final byte[] c(int i, byte[] bArr, int i2, int i3) {
        byte[] bArr2 = new byte[i3 + 16];
        bArr2[15] = (byte) i;
        System.arraycopy(bArr, i2, bArr2, 16, i3);
        return this.b.a(bArr2, 16);
    }
}
