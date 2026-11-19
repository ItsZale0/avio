package defpackage;

import android.os.Build;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.RSAPrivateCrtKey;
import java.security.spec.PKCS8EncodedKeySpec;
import java.security.spec.RSAPrivateCrtKeySpec;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wdh implements uzg {
    public static final byte[] a = {48, 46, 2, 1, 0, 48, 5, 6, 3, 43, 101, 112, 4, 34, 4, 32};

    public static wdh a(cch cchVar) throws GeneralSecurityException {
        Provider providerF = kdh.f();
        if (providerF == null) {
            throw new NoSuchProviderException("Ed25519SignJce requires the Conscrypt provider.");
        }
        kcg kcgVar = cchVar.e;
        gch gchVar = cchVar.d;
        byte[] bArrB = ((lfh) kcgVar.b).b();
        gchVar.f.b();
        wdh wdhVar = new wdh();
        if (!iyh.e(1)) {
            fue.r("Can not use Ed25519 in FIPS-mode.");
            return null;
        }
        if (bArrB.length != 32) {
            fw7.y("Given private key's length is not 32");
            return null;
        }
        KeyFactory.getInstance("Ed25519", providerF).generatePrivate(new PKCS8EncodedKeySpec(azh.T(a, bArrB)));
        return wdhVar;
    }

    public static wdh b(ych ychVar) throws GeneralSecurityException {
        int i = w5h.a;
        if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
            (!Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT)).getClass();
        }
        Provider providerF = kdh.f();
        if (providerF == null) {
            throw new NoSuchProviderException("RSA SSA PSS using Conscrypt is not supported.");
        }
        KeyFactory keyFactory = KeyFactory.getInstance("RSA", providerF);
        zch zchVar = ychVar.d;
        xch xchVar = zchVar.d;
        RSAPrivateCrtKey rSAPrivateCrtKey = (RSAPrivateCrtKey) keyFactory.generatePrivate(new RSAPrivateCrtKeySpec(zchVar.e, xchVar.b, (BigInteger) ychVar.e.a, (BigInteger) ychVar.f.a, (BigInteger) ychVar.g.a, (BigInteger) ychVar.h.a, (BigInteger) ychVar.i.a, (BigInteger) ychVar.j.a));
        wch wchVar = xchVar.d;
        wch wchVar2 = xchVar.e;
        int i2 = xchVar.f;
        zchVar.f.b();
        wdh wdhVar = new wdh();
        if (!iyh.e(2)) {
            fue.r("Cannot use RSA PSS in FIPS-mode, as BoringCrypto module is not available.");
            return null;
        }
        rzh.m(rSAPrivateCrtKey.getModulus().bitLength());
        rzh.n(rSAPrivateCrtKey.getPublicExponent());
        ieh.b(wchVar);
        ieh.c(wchVar, wchVar2, i2);
        return wdhVar;
    }
}
