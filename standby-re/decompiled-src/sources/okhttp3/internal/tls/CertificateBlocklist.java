package okhttp3.internal.tls;

import defpackage.cf0;
import defpackage.e51;
import defpackage.go4;
import java.security.NoSuchAlgorithmException;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.Collection;
import java.util.List;
import java.util.Set;
import kotlin.Metadata;
import okhttp3.CertificatePinner;
import okhttp3.Handshake;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0003\bÀ\u0002\u0018\u00002\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lokhttp3/internal/tls/CertificateBlocklist;", "", "<init>", "()V", "okhttp"}, k = 1, mv = {2, 1, 0}, xi = 48)
public final class CertificateBlocklist {
    public static final CertificateBlocklist a = new CertificateBlocklist();
    public static final Set b;

    static {
        e51 e51Var = e51.d;
        b = cf0.o1(new e51[]{go4.b("43bffa19d6ef651451f6841e019931e96f6f2eaeff28ab4b6f1ce4576de2717b"), go4.b("49dd353dc2b919a3770645117d0e60c16115e7d1bc259eefe734b00ea434fe5f"), go4.b("5c0660a2b164910d8ff589c18e14552e9e0ec237dcefe2cb736d41a4811f81a0"), go4.b("63ecefee431d49523bc1136c4e72d0206a477086caf606cd5cf025686c109cf8"), go4.b("92c063d67e8f14db71d288e11266ffdaf69cbf115f7bab14f3bc2f68d25e0e30"), go4.b("e0254c7fcdc265e2f0f8a428dabb75ab4ae039b4872d62f5ee57f0877d5a8a41"), go4.b("ebed6475c2c2d80fcb199f3fe8dd6e6b3ce60b77eb15d4e42c3dec0c6f5b5105"), go4.b("ec4ffa1ad0ac88081314b7aaffef6a91f97cd57291bb5ba686c5415f5eb4f6b6")});
    }

    private CertificateBlocklist() {
    }

    public static boolean a(Handshake handshake) throws NoSuchAlgorithmException {
        List<Certificate> listA = handshake.a();
        if ((listA instanceof Collection) && listA.isEmpty()) {
            return false;
        }
        for (Certificate certificate : listA) {
            CertificatePinner.Companion companion = CertificatePinner.c;
            certificate.getClass();
            companion.getClass();
            e51 e51Var = e51.d;
            byte[] encoded = ((X509Certificate) certificate).getPublicKey().getEncoded();
            encoded.getClass();
            if (b.contains(go4.n(encoded).b("SHA-256"))) {
                return true;
            }
        }
        return false;
    }
}
