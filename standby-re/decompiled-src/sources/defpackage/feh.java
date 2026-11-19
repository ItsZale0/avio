package defpackage;

import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.interfaces.RSAPrivateCrtKey;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class feh implements uzg {
    public static final byte[] g = new byte[0];
    public static final byte[] h = {0};
    public static final byte[] i = {1, 2, 3};
    public final RSAPrivateCrtKey a;
    public final String b;
    public final byte[] c;
    public final byte[] d;
    public final vzg e;
    public final Provider f;

    public feh(RSAPrivateCrtKey rSAPrivateCrtKey, qch qchVar, byte[] bArr, byte[] bArr2, vzg vzgVar, Provider provider) throws GeneralSecurityException {
        if (!iyh.e(2)) {
            fue.r("Can not use RSA PKCS1.5 in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        if (qchVar != qch.b && qchVar != qch.c && qchVar != qch.d) {
            throw new GeneralSecurityException("Unsupported hash: ".concat(String.valueOf(qchVar)));
        }
        rzh.m(rSAPrivateCrtKey.getModulus().bitLength());
        rzh.n(rSAPrivateCrtKey.getPublicExponent());
        this.a = rSAPrivateCrtKey;
        this.b = geh.b(qchVar);
        this.c = bArr;
        this.d = bArr2;
        this.e = vzgVar;
        this.f = provider;
    }
}
