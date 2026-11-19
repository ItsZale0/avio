package defpackage;

import java.security.GeneralSecurityException;
import java.security.Provider;
import javax.crypto.Cipher;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class bwh implements g3e {
    public static final Provider a;
    public static final iw3 b;

    static {
        Provider provider = null;
        try {
            provider = (Provider) Class.forName("org.conscrypt.Conscrypt").getMethod("newProvider", null).invoke(null, null);
        } catch (Throwable unused) {
        }
        a = provider;
        b = new iw3((byte) 18);
    }

    public static cph c(nbg nbgVar) {
        byte[] bArr = cph.c;
        if (cph.c(d())) {
            return new cph(((ued) nbgVar.f.b).b(), nbgVar.g.b());
        }
        js.o("Cipher does not implement AES GCM SIV.");
        return null;
    }

    public static /* synthetic */ Cipher d() throws GeneralSecurityException {
        Cipher cipher = (Cipher) b.get();
        if (cipher != null) {
            return cipher;
        }
        fue.r("AES GCM SIV cipher is not available or is invalid.");
        return null;
    }
}
