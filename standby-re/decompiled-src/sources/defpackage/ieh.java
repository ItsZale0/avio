package defpackage;

import android.os.Build;
import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.Signature;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.MGF1ParameterSpec;
import java.security.spec.PSSParameterSpec;
import java.security.spec.RSAPublicKeySpec;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ieh implements vzg {
    public static final byte[] g = new byte[0];
    public static final byte[] h = {0};
    public final RSAPublicKey a;
    public final String b;
    public final PSSParameterSpec c;
    public final byte[] d;
    public final byte[] e;
    public final Provider f;

    public ieh(RSAPublicKey rSAPublicKey, wch wchVar, wch wchVar2, int i, byte[] bArr, byte[] bArr2, Provider provider) throws GeneralSecurityException {
        if (!iyh.e(2)) {
            fue.r("Cannot use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available.");
            throw null;
        }
        if (!wchVar.equals(wchVar2)) {
            fue.r("sigHash and mgf1Hash must be the same");
            throw null;
        }
        rzh.m(rSAPublicKey.getModulus().bitLength());
        rzh.n(rSAPublicKey.getPublicExponent());
        this.a = rSAPublicKey;
        this.b = b(wchVar);
        this.c = c(wchVar, wchVar2, i);
        this.d = bArr;
        this.e = bArr2;
        this.f = provider;
    }

    public static String b(wch wchVar) {
        if (wchVar == wch.b) {
            return "SHA256withRSA/PSS";
        }
        if (wchVar == wch.c) {
            return "SHA384withRSA/PSS";
        }
        if (wchVar == wch.d) {
            return "SHA512withRSA/PSS";
        }
        fw7.y("Unsupported hash: ".concat(String.valueOf(wchVar)));
        return null;
    }

    public static PSSParameterSpec c(wch wchVar, wch wchVar2, int i) {
        String str;
        MGF1ParameterSpec mGF1ParameterSpec;
        wch wchVar3 = wch.d;
        wch wchVar4 = wch.c;
        wch wchVar5 = wch.b;
        if (wchVar == wchVar5) {
            str = "SHA-256";
        } else if (wchVar == wchVar4) {
            str = "SHA-384";
        } else {
            if (wchVar != wchVar3) {
                fw7.y("Unsupported MD hash: ".concat(String.valueOf(wchVar)));
                return null;
            }
            str = "SHA-512";
        }
        if (wchVar2 == wchVar5) {
            mGF1ParameterSpec = MGF1ParameterSpec.SHA256;
        } else if (wchVar2 == wchVar4) {
            mGF1ParameterSpec = MGF1ParameterSpec.SHA384;
        } else {
            if (wchVar2 != wchVar3) {
                fw7.y("Unsupported MGF1 hash: ".concat(String.valueOf(wchVar2)));
                return null;
            }
            mGF1ParameterSpec = MGF1ParameterSpec.SHA512;
        }
        return new PSSParameterSpec(str, "MGF1", mGF1ParameterSpec, i, 1);
    }

    public static ieh d(zch zchVar) throws NoSuchAlgorithmException, NoSuchProviderException {
        int i = w5h.a;
        if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
            (!Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT)).getClass();
        }
        Provider providerF = kdh.f();
        if (providerF == null) {
            throw new NoSuchProviderException("RSA SSA PSS using Conscrypt is not supported.");
        }
        KeyFactory keyFactory = KeyFactory.getInstance("RSA", providerF);
        BigInteger bigInteger = zchVar.e;
        xch xchVar = zchVar.d;
        return new ieh((RSAPublicKey) keyFactory.generatePublic(new RSAPublicKeySpec(bigInteger, xchVar.b)), xchVar.d, xchVar.e, xchVar.f, zchVar.f.b(), xchVar.c != iue.r ? g : h, providerF);
    }

    @Override // defpackage.vzg
    public final void a(byte[] bArr, byte[] bArr2) throws GeneralSecurityException {
        byte[] bArr3 = this.d;
        if (!w5h.a(bArr3, bArr)) {
            fue.r("Invalid signature (output prefix mismatch)");
            return;
        }
        Signature signature = Signature.getInstance(this.b, this.f);
        signature.initVerify(this.a);
        signature.setParameter(this.c);
        signature.update(bArr2);
        byte[] bArr4 = this.e;
        if (bArr4.length > 0) {
            signature.update(bArr4);
        }
        int length = bArr.length;
        int length2 = bArr3.length;
        if (signature.verify(bArr, length2, length - length2)) {
            return;
        }
        fue.r("signature verification failed");
    }
}
