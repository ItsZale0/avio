package defpackage;

import java.io.Serializable;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.PublicKey;
import java.security.Signature;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.X509EncodedKeySpec;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ceh implements vzg {
    public static final byte[] f = {48, 42, 48, 5, 6, 3, 43, 101, 112, 3, 33, 0};
    public final /* synthetic */ byte a = 1;
    public final byte[] b;
    public final byte[] c;
    public final PublicKey d;
    public final Serializable e;

    public ceh(byte[] bArr, byte[] bArr2, byte[] bArr3, Provider provider) throws GeneralSecurityException {
        if (!iyh.e(1)) {
            fue.r("Can not use Ed25519 in FIPS-mode.");
            throw null;
        }
        if (bArr.length != 32) {
            fw7.y("Given public key's length is not 32.");
            throw null;
        }
        this.d = KeyFactory.getInstance("Ed25519", provider).generatePublic(new X509EncodedKeySpec(azh.T(f, bArr)));
        this.b = bArr2;
        this.c = bArr3;
        this.e = provider;
    }

    public static ceh b(gch gchVar) throws GeneralSecurityException {
        Provider providerF = kdh.f();
        if (providerF == null) {
            throw new NoSuchProviderException("Ed25519VerifyJce requires the Conscrypt provider.");
        }
        if (iyh.e(1)) {
            return new ceh(gchVar.e.b(), gchVar.f.b(), gchVar.d.a != npg.K ? new byte[0] : new byte[]{0}, providerF);
        }
        fue.r("Can not use Ed25519 in FIPS-mode.");
        return null;
    }

    @Override // defpackage.vzg
    public final void a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte b = this.a;
        byte[] bArr3 = this.b;
        switch (b) {
            case 0:
                int length = bArr3.length;
                if (bArr.length != length + 64) {
                    fue.r("Invalid signature length: 64");
                } else if (!w5h.a(bArr3, bArr)) {
                    fue.r("Invalid signature (output prefix mismatch)");
                } else {
                    Signature signature = Signature.getInstance("Ed25519", (Provider) this.e);
                    signature.initVerify(this.d);
                    signature.update(bArr2);
                    signature.update(this.c);
                    try {
                        if (signature.verify(bArr, length, 64)) {
                        }
                    } catch (RuntimeException unused) {
                    }
                    fue.r("Signature check failed.");
                }
                break;
            default:
                int length2 = bArr3.length;
                if (length2 == 0) {
                    c(bArr, bArr2);
                } else if (!w5h.a(bArr3, bArr)) {
                    fue.r("Invalid signature (output prefix mismatch)");
                } else {
                    c(Arrays.copyOfRange(bArr, length2, bArr.length), bArr2);
                }
                break;
        }
    }

    public final void c(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArrH;
        int i;
        RSAPublicKey rSAPublicKey = (RSAPublicKey) this.d;
        BigInteger publicExponent = rSAPublicKey.getPublicExponent();
        BigInteger modulus = rSAPublicKey.getModulus();
        int iBitLength = (modulus.bitLength() + 7) / 8;
        if (iBitLength != bArr.length) {
            fue.r("invalid signature's length");
            return;
        }
        BigInteger bigInteger = new BigInteger(1, bArr);
        if (bigInteger.compareTo(modulus) >= 0) {
            fue.r("signature out of range");
            return;
        }
        byte[] bArrG = lyh.g(bigInteger.modPow(publicExponent, modulus), iBitLength);
        ffh ffhVar = (ffh) this.e;
        rzh.l(ffhVar);
        MessageDigest messageDigest = (MessageDigest) zeh.e.a.zza(pzh.f(ffhVar));
        messageDigest.update(bArr2);
        byte[] bArr3 = this.c;
        if (bArr3.length != 0) {
            messageDigest.update(bArr3);
        }
        byte[] bArrDigest = messageDigest.digest();
        int iOrdinal = ffhVar.ordinal();
        int i2 = 2;
        if (iOrdinal == 2) {
            bArrH = gzh.h("3031300d060960864801650304020105000420");
        } else if (iOrdinal == 3) {
            bArrH = gzh.h("3041300d060960864801650304020205000430");
        } else {
            if (iOrdinal != 4) {
                throw new GeneralSecurityException("Unsupported hash ".concat(ffhVar.toString()));
            }
            bArrH = gzh.h("3051300d060960864801650304020305000440");
        }
        int length = bArrH.length + bArrDigest.length;
        if (iBitLength < length + 11) {
            fue.r("intended encoded message length too short");
            return;
        }
        byte[] bArr4 = new byte[iBitLength];
        bArr4[0] = 0;
        bArr4[1] = 1;
        int i3 = 0;
        while (true) {
            i = i2 + 1;
            if (i3 >= (iBitLength - length) - 3) {
                break;
            }
            bArr4[i2] = -1;
            i3++;
            i2 = i;
        }
        bArr4[i2] = 0;
        int length2 = bArrH.length;
        System.arraycopy(bArrH, 0, bArr4, i, length2);
        System.arraycopy(bArrDigest, 0, bArr4, i + length2, bArrDigest.length);
        if (MessageDigest.isEqual(bArrG, bArr4)) {
            return;
        }
        fue.r("invalid signature");
    }

    public /* synthetic */ ceh(RSAPublicKey rSAPublicKey, ffh ffhVar, byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        if (!t3h.a()) {
            rzh.l(ffhVar);
            rzh.m(rSAPublicKey.getModulus().bitLength());
            rzh.n(rSAPublicKey.getPublicExponent());
            this.d = rSAPublicKey;
            this.e = ffhVar;
            this.b = bArr;
            this.c = bArr2;
            return;
        }
        fue.r("Conscrypt is not available, and we cannot use Java Implementation of RSA-PKCS1.5 in FIPS-mode.");
        throw null;
    }
}
