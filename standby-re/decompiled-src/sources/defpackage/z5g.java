package defpackage;

import android.util.Base64;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class z5g {
    public static final String a(byte[] bArr, byte[] bArr2, String str, umf umfVar) {
        kle kleVarA;
        if (str != null) {
            try {
                try {
                    ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(Base64.decode(str, 11));
                    try {
                        fhh fhhVar = fhh.a;
                        int i = mgh.a;
                        y9h y9hVarJ = y9h.J(byteArrayInputStream, fhh.b);
                        byteArrayInputStream.close();
                        kleVarA = kle.a(y9hVarJ);
                    } catch (Throwable th) {
                        byteArrayInputStream.close();
                        throw th;
                    }
                } catch (IOException unused) {
                    throw new GeneralSecurityException("Parse keyset failed");
                }
            } catch (GeneralSecurityException e) {
                imf.a("Failed to get keysethandle".concat(e.toString()));
                cji.B.h.f("CryptoUtils.getHandle", e);
                kleVarA = null;
            }
            if (kleVarA != null) {
                try {
                    try {
                        if (t3h.a()) {
                            throw new GeneralSecurityException("Cannot use non-FIPS-compliant AeadConfigurationV1 in FIPS mode");
                        }
                    } catch (GeneralSecurityException e2) {
                        try {
                            fw7.n(e2);
                        } catch (GeneralSecurityException e3) {
                            e = e3;
                            imf.a("Failed to decrypt ".concat(e.toString()));
                            cji.B.h.f("CryptoUtils.decrypt", e);
                            umfVar.a.put("dsf", e.toString());
                            return null;
                        }
                    }
                    byte[] bArrA = ((zyg) kleVarA.l(dch.c, zyg.class)).a(bArr, bArr2);
                    umfVar.a.put("ds", "1");
                    return new String(bArrA, StandardCharsets.UTF_8);
                } catch (UnsupportedOperationException e4) {
                    e = e4;
                    imf.a("Failed to decrypt ".concat(e.toString()));
                    cji.B.h.f("CryptoUtils.decrypt", e);
                    umfVar.a.put("dsf", e.toString());
                    return null;
                }
            }
        }
        return null;
    }
}
