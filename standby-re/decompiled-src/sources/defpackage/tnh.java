package defpackage;

import java.nio.charset.Charset;
import java.util.Objects;
import javax.crypto.spec.GCMParameterSpec;
import javax.crypto.spec.SecretKeySpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tnh {
    public static final iw3 a = new iw3((byte) 17);

    public static GCMParameterSpec a(byte[] bArr, int i, int i2) {
        Charset charset = mki.a;
        Objects.equals(System.getProperty("java.vendor"), "The Android Project");
        return new GCMParameterSpec(128, bArr, i, i2);
    }

    public static SecretKeySpec b(byte[] bArr) {
        s9f.j(bArr.length);
        return new SecretKeySpec(bArr, "AES");
    }
}
