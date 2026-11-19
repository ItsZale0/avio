package defpackage;

import android.crypto.hpke.Hpke;
import android.crypto.hpke.Message;
import android.os.Build;
import android.os.ext.SdkExtensions;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.Provider;
import java.security.PublicKey;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ddi implements k9e {
    public static final byte[] e = new byte[0];
    public final PublicKey a;
    public final String b;
    public final int c;
    public final byte[] d;

    public /* synthetic */ ddi(PublicKey publicKey, String str, int i, byte[] bArr) {
        this.a = publicKey;
        this.b = str;
        this.c = i;
        this.d = bArr;
    }

    public static ddi b(y4i y4iVar) {
        String str;
        if (!c()) {
            fue.r("Can't use X-Wing, as we might be in FIPS mode, Conscrypt is not available, or platform does not support X-Wing.");
            return null;
        }
        Provider providerK = loh.k();
        if (providerK == null) {
            fue.r("Can't use X-Wing as Conscrypt is not available");
            return null;
        }
        w3i w3iVar = y4iVar.e;
        m3i m3iVar = w3iVar.a;
        z2i z2iVar = w3iVar.c;
        j3i j3iVar = w3iVar.b;
        if (m3iVar != m3i.g) {
            throw new GeneralSecurityException("Currently unsupported KEM: ".concat(String.valueOf(m3iVar)));
        }
        if (j3iVar != j3i.c) {
            throw new GeneralSecurityException("Currently unsupported KDF: ".concat(String.valueOf(j3iVar)));
        }
        if (z2iVar == z2i.c) {
            str = "XWING/HKDF_SHA256/AES_128_GCM";
        } else if (z2iVar == z2i.d) {
            str = "XWING/HKDF_SHA256/AES_256_GCM";
        } else {
            if (z2iVar != z2i.e) {
                throw new GeneralSecurityException("Unknown AEAD ID: ".concat(String.valueOf(z2iVar)));
            }
            str = "XWING/HKDF_SHA256/CHACHA20POLY1305";
        }
        return new ddi(KeyFactory.getInstance("XWING", providerK).generatePublic(new qci(y4iVar.f.b(), (byte) 1)), str, pbi.a(m3iVar), y4iVar.g.b());
    }

    public static boolean c() {
        Provider providerK;
        if (!k2i.h(1)) {
            return false;
        }
        int i = Build.VERSION.SDK_INT;
        if ((i < 37 && (i < 31 || SdkExtensions.getExtensionVersion(31) < 22)) || (providerK = loh.k()) == null) {
            return false;
        }
        try {
            KeyFactory.getInstance("XWING", providerK);
            return true;
        } catch (GeneralSecurityException unused) {
            return false;
        }
    }

    public final byte[] a(byte[] bArr, byte[] bArr2) {
        Message messageSeal = Hpke.getInstance(this.b).seal(this.a, bArr2, bArr, e);
        byte[] encapsulated = messageSeal.getEncapsulated();
        if (encapsulated.length == this.c) {
            return xie.e(this.d, encapsulated, messageSeal.getCiphertext());
        }
        js.o("Encapsulated key has wrong length");
        return null;
    }
}
