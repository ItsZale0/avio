package defpackage;

import java.security.GeneralSecurityException;
import java.util.Arrays;
import javax.crypto.AEADBadTagException;
import javax.crypto.Cipher;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pcd implements g3e {
    public static final iw3 e = new iw3((byte) 6);
    public final byte[] a;
    public final vmi b;
    public final SecretKeySpec c;
    public final int d;

    public pcd(int i, byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (!k2i.h(1)) {
            fue.r("Can not use AES-EAX in FIPS-mode.");
            throw null;
        }
        if (i != 12 && i != 16) {
            fw7.y("IV size should be either 12 or 16 bytes");
            throw null;
        }
        this.d = i;
        int length = bArr.length;
        s9f.j(length);
        this.c = new SecretKeySpec(bArr, "AES");
        this.b = fze.r(rmi.l(tmi.b(length), new di7(ued.a(bArr), (byte) 19)));
        this.a = bArr2;
    }

    public static pcd c(a1g a1gVar) throws GeneralSecurityException {
        if (k2i.h(1)) {
            return new pcd(a1gVar.e.b, ((ued) a1gVar.f.b).b(), a1gVar.g.b());
        }
        fue.r("Can not use AES-EAX in FIPS-mode.");
        return null;
    }

    @Override // defpackage.g3e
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
        if (!mki.b(bArr3, bArr)) {
            fue.r("Decryption failed (OutputPrefix mismatch).");
            return null;
        }
        byte[] bArrD = d(0, bArr, length2, i);
        byte[] bArrD2 = d(1, new byte[0], 0, 0);
        byte[] bArrD3 = d(2, bArr, length2 + i, i2);
        int i3 = length - 16;
        byte b = 0;
        for (int i4 = 0; i4 < 16; i4++) {
            b = (byte) (b | (((bArr[i3 + i4] ^ bArrD2[i4]) ^ bArrD[i4]) ^ bArrD3[i4]));
        }
        if (b != 0) {
            throw new AEADBadTagException("tag mismatch");
        }
        Cipher cipher = (Cipher) e.get();
        cipher.init(1, this.c, new IvParameterSpec(bArrD));
        return cipher.doFinal(bArr, bArr3.length + i, i2);
    }

    @Override // defpackage.g3e
    public final byte[] b(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.a;
        int length = bArr3.length;
        int i = this.d;
        int length2 = bArr.length;
        if (length2 > ((Integer.MAX_VALUE - length) - i) - 16) {
            fue.r("plaintext too long");
            return null;
        }
        int i2 = length + i;
        byte[] bArrCopyOf = Arrays.copyOf(bArr3, i2 + length2 + 16);
        byte[] bArrA = eki.a(i);
        System.arraycopy(bArrA, 0, bArrCopyOf, length, i);
        byte[] bArrD = d(0, bArrA, 0, bArrA.length);
        byte[] bArrD2 = d(1, new byte[0], 0, 0);
        Cipher cipher = (Cipher) e.get();
        cipher.init(1, this.c, new IvParameterSpec(bArrD));
        cipher.doFinal(bArr, 0, length2, bArrCopyOf, i2);
        byte[] bArrD3 = d(2, bArrCopyOf, i2, length2);
        int i3 = length + length2 + i;
        for (int i4 = 0; i4 < 16; i4++) {
            bArrCopyOf[i3 + i4] = (byte) ((bArrD2[i4] ^ bArrD[i4]) ^ bArrD3[i4]);
        }
        return bArrCopyOf;
    }

    public final byte[] d(int i, byte[] bArr, int i2, int i3) {
        byte[] bArr2 = new byte[i3 + 16];
        bArr2[15] = (byte) i;
        System.arraycopy(bArr, i2, bArr2, 16, i3);
        return this.b.a(bArr2, 16);
    }
}
