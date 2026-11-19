package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.RSAPublicKeySpec;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class geh implements vzg {
    public static final byte[] f = new byte[0];
    public static final byte[] g = {0};
    public final RSAPublicKey a;
    public final String b;
    public final byte[] c;
    public final byte[] d;
    public final Provider e;

    public geh(RSAPublicKey rSAPublicKey, qch qchVar, byte[] bArr, byte[] bArr2, Provider provider) throws GeneralSecurityException {
        if (!iyh.e(2)) {
            fue.r("Can not use RSA-PKCS1.5 in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        rzh.m(rSAPublicKey.getModulus().bitLength());
        rzh.n(rSAPublicKey.getPublicExponent());
        this.a = rSAPublicKey;
        this.b = b(qchVar);
        this.c = bArr;
        this.d = bArr2;
        this.e = provider;
    }

    public static String b(qch qchVar) throws GeneralSecurityException {
        if (qchVar == qch.b) {
            return "SHA256withRSA";
        }
        if (qchVar == qch.c) {
            return "SHA384withRSA";
        }
        if (qchVar == qch.d) {
            return "SHA512withRSA";
        }
        fue.r("unknown hash type");
        return null;
    }

    public static geh c(tch tchVar, Provider provider) throws NoSuchAlgorithmException {
        KeyFactory keyFactory = KeyFactory.getInstance("RSA", provider);
        BigInteger bigInteger = tchVar.e;
        rch rchVar = tchVar.d;
        return new geh((RSAPublicKey) keyFactory.generatePublic(new RSAPublicKeySpec(bigInteger, rchVar.b)), rchVar.d, tchVar.f.b(), rchVar.c != kce.Q ? f : g, provider);
    }

    @Override // defpackage.vzg
    public final void a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.c;
        if (!w5h.a(bArr3, bArr)) {
            fue.r("Invalid signature (output prefix mismatch)");
            return;
        }
        Signature signature = Signature.getInstance(this.b, this.e);
        signature.initVerify(this.a);
        signature.update(bArr2);
        byte[] bArr4 = this.d;
        if (bArr4.length > 0) {
            signature.update(bArr4);
        }
        try {
            if (signature.verify(Arrays.copyOfRange(bArr, bArr3.length, bArr.length))) {
                return;
            }
        } catch (RuntimeException unused) {
        }
        fue.r("Invalid signature");
    }
}
