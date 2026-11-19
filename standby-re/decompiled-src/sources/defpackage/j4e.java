package defpackage;

import com.google.android.gms.dynamite.descriptors.com.google.android.gms.ads.dynamite.ModuleDescriptor;
import java.math.BigInteger;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Random;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j4e {
    public static final j4e g = new j4e();
    public final k0g a;
    public final j2e b;
    public boolean c;
    public final pgc d;
    public final Random e;
    public final String f;

    public j4e() {
        k0g k0gVar = new k0g();
        j2e j2eVar = new j2e(new nje("com.google.android.gms.ads.AdManagerCreatorImpl", (byte) 3), new nje("com.google.android.gms.ads.AdLoaderBuilderCreatorImpl", (byte) 2), new nje("com.google.android.gms.ads.MobileAdsSettingManagerCreatorImpl", (byte) 1), new nje("com.google.android.gms.ads.NativeAdViewDelegateCreatorImpl", (byte) 0), new hse(), new nje("com.google.android.gms.ads.AdPreloaderRemoteCreatorImpl", (byte) 4));
        pgc pgcVar = new pgc(0, ModuleDescriptor.MODULE_VERSION, true);
        Random random = new Random();
        UUID uuidRandomUUID = UUID.randomUUID();
        byte[] byteArray = BigInteger.valueOf(uuidRandomUUID.getLeastSignificantBits()).toByteArray();
        byte[] byteArray2 = BigInteger.valueOf(uuidRandomUUID.getMostSignificantBits()).toByteArray();
        String string = new BigInteger(1, byteArray).toString();
        for (int i = 0; i < 2; i++) {
            try {
                MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                messageDigest.update(byteArray);
                messageDigest.update(byteArray2);
                byte[] bArr = new byte[8];
                System.arraycopy(messageDigest.digest(), 0, bArr, 0, 8);
                string = new BigInteger(1, bArr).toString();
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        this.a = k0gVar;
        this.b = j2eVar;
        this.c = false;
        this.d = pgcVar;
        this.e = random;
        this.f = string;
    }

    public static void a() {
        g.c = false;
    }
}
