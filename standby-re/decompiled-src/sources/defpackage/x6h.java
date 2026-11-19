package defpackage;

import java.security.GeneralSecurityException;
import java.security.NoSuchAlgorithmException;
import java.security.Provider;
import javax.crypto.Mac;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x6h {
    public static x6h a(x5h x5hVar, Provider provider) throws GeneralSecurityException {
        x6h x6hVar = new x6h();
        if (!iyh.e(1)) {
            fue.r("Cannot use AES-CMAC in FIPS-mode.");
            return null;
        }
        try {
            Mac.getInstance("AESCMAC", provider);
            x5hVar.f.b();
            new SecretKeySpec(((lfh) x5hVar.e.b).b(), "AES");
            return x6hVar;
        } catch (NoSuchAlgorithmException e) {
            fue.o("AES-CMAC not available.", e);
            return null;
        }
    }
}
