package defpackage;

import android.os.Build;
import java.io.File;
import java.io.IOException;
import java.security.MessageDigest;
import java.security.cert.X509Certificate;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class edg {
    public static final byte[] a = {61, 122, 18, 35, 1, -102, -93, -99, -98, -96, -29, 67, 106, -73, -64, -119, 107, -5, 79, -74, 121, -12, -34, 95, -25, -62, 63, 50, 108, -113, -103, 74};
    public static final byte[] b = {-110, -13, -34, 70, -83, 43, 97, 21, -44, 16, -54, -125, -28, -57, -125, -127, -7, 17, 102, -69, 116, -121, -79, 43, -13, 120, 58, 55, -29, -108, 95, 83};

    public static boolean a(File file) throws Throwable {
        try {
            X509Certificate[][] x509CertificateArrH = e6h.h(file.getAbsolutePath());
            if (x509CertificateArrH.length == 1) {
                byte[] bArrDigest = MessageDigest.getInstance("SHA-256").digest(x509CertificateArrH[0][0].getEncoded());
                return Arrays.equals(a, bArrDigest) || (!"user".equals(Build.TYPE) && Arrays.equals(b, bArrDigest));
            }
            fue.r("APK has more than one signature.");
            return false;
        } catch (g0e e) {
            fue.o("Package is not signed", e);
            return false;
        } catch (IOException e2) {
            e = e2;
            fue.o("Failed to verify signatures", e);
            return false;
        } catch (RuntimeException e3) {
            e = e3;
            fue.o("Failed to verify signatures", e);
            return false;
        }
    }
}
