package defpackage;

import android.util.Base64;
import android.util.Log;
import java.security.KeyFactory;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.security.PublicKey;
import java.security.spec.InvalidKeySpecException;
import java.security.spec.X509EncodedKeySpec;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class k75 {
    public static final ps8 c = new ps8("|S||P|");
    public static final ps8 d = new ps8("|S|id");
    public static final String[] e = {"*", "FCM", "GCM", ""};
    public final an5 a;
    public final String b;

    /* JADX WARN: Code duplicated, block: B:12:0x0043  */
    public k75(a04 a04Var) {
        a04Var.a();
        this.a = new an5(a04Var.a, "com.google.android.gms.appid");
        a04Var.a();
        f24 f24Var = a04Var.c;
        String str = f24Var.e;
        if (str == null) {
            a04Var.a();
            str = f24Var.b;
            if (str.startsWith("1:") || str.startsWith("2:")) {
                String[] strArrSplit = str.split(":");
                if (strArrSplit.length == 4) {
                    str = strArrSplit[1];
                    if (str.isEmpty()) {
                        str = null;
                    }
                } else {
                    str = null;
                }
            }
        }
        this.b = str;
    }

    public final String a() {
        PublicKey publicKeyGeneratePublic;
        an5 an5Var = this.a;
        String str = (String) an5Var.b(d, null);
        if (str != null) {
            return str;
        }
        String str2 = (String) an5Var.b(c, null);
        if (str2 == null) {
            return null;
        }
        try {
            publicKeyGeneratePublic = KeyFactory.getInstance("RSA").generatePublic(new X509EncodedKeySpec(Base64.decode(str2, 8)));
        } catch (IllegalArgumentException | NoSuchAlgorithmException | InvalidKeySpecException e2) {
            Log.w("ContentValues", "Invalid key stored " + e2);
            publicKeyGeneratePublic = null;
        }
        if (publicKeyGeneratePublic == null) {
            return null;
        }
        try {
            byte[] bArrDigest = MessageDigest.getInstance("SHA1").digest(publicKeyGeneratePublic.getEncoded());
            bArrDigest[0] = (byte) (((bArrDigest[0] & 15) + 112) & 255);
            return Base64.encodeToString(bArrDigest, 0, 8, 11);
        } catch (NoSuchAlgorithmException unused) {
            Log.w("ContentValues", "Unexpected error, device missing required algorithms");
            return null;
        }
    }

    public final String b() {
        for (String str : e) {
            String str2 = (String) this.a.b(new ps8(dh2.m("|T|", this.b, "|", str)), null);
            if (str2 != null && !str2.isEmpty()) {
                if (!str2.startsWith("{")) {
                    return str2;
                }
                try {
                    return new JSONObject(str2).getString("token");
                } catch (JSONException unused) {
                    break;
                }
            }
        }
        return null;
    }
}
