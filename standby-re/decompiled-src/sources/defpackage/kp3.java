package defpackage;

import android.util.Base64;
import java.io.Serializable;
import javax.crypto.Cipher;
import javax.crypto.SecretKeyFactory;
import javax.crypto.spec.IvParameterSpec;
import javax.crypto.spec.PBEKeySpec;
import javax.crypto.spec.SecretKeySpec;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class kp3 {
    public static final char[] a = {'s', 't', 'a', 'n', 'd', 'b', 'y', '_', 'a', 'p', 'p', '_', 's', 'e', 'c', 'u', 'r', 'e', '_', 'k', 'e', 'y'};
    public static final byte[] b;

    static {
        byte[] bytes = "ZBStandByApp".getBytes(kh1.a);
        bytes.getClass();
        b = bytes;
    }

    public static String a(String str) throws Exception {
        str.getClass();
        try {
            try {
                byte[] bArrDecode = Base64.decode(u9b.b1(str).toString(), 2);
                if (bArrDecode.length < 16) {
                    throw new Exception("Decoded data too short to be valid encrypted content");
                }
                SecretKeySpec secretKeySpec = new SecretKeySpec(SecretKeyFactory.getInstance("PBKDF2WithHmacSHA256").generateSecret(new PBEKeySpec(a, b, 10000, 256)).getEncoded(), "AES");
                Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
                int blockSize = cipher.getBlockSize();
                byte[] bArr = new byte[blockSize];
                System.arraycopy(bArrDecode, 0, bArr, 0, blockSize);
                IvParameterSpec ivParameterSpec = new IvParameterSpec(bArr);
                int length = bArrDecode.length - blockSize;
                byte[] bArr2 = new byte[length];
                System.arraycopy(bArrDecode, blockSize, bArr2, 0, length);
                cipher.init(2, secretKeySpec, ivParameterSpec);
                byte[] bArrDoFinal = cipher.doFinal(bArr2);
                bArrDoFinal.getClass();
                return new String(bArrDoFinal, kh1.a);
            } catch (IllegalArgumentException e) {
                osb.a.f(e, "Base64 decoding failed", new Object[0]);
                throw e;
            }
        } catch (Exception e2) {
            osb.a.f(e2, wn7.y("Decryption failed: ", e2.getMessage()), new Object[0]);
            throw e2;
        }
    }

    public static Serializable b(String str) {
        str.getClass();
        try {
            return a(str);
        } catch (Exception e) {
            lf2 lf2Var = osb.a;
            lf2Var.k(k36.p("Decryption failed: ", e.getMessage(), ", checking if it's plain text JSON"), new Object[0]);
            try {
                new JSONObject(str);
                lf2Var.a("Input is valid plain text JSON", new Object[0]);
                return str;
            } catch (JSONException e2) {
                osb.a.f(e2, "Not valid encrypted or plain text JSON", new Object[0]);
                return new ar9(new Exception("Invalid backup format: not a valid backup file"));
            }
        }
    }

    public static String c(String str) {
        try {
            SecretKeySpec secretKeySpec = new SecretKeySpec(SecretKeyFactory.getInstance("PBKDF2WithHmacSHA256").generateSecret(new PBEKeySpec(a, b, 10000, 256)).getEncoded(), "AES");
            Cipher cipher = Cipher.getInstance("AES/CBC/PKCS7Padding");
            int blockSize = cipher.getBlockSize();
            byte[] bArr = new byte[blockSize];
            cipher.init(1, secretKeySpec, new IvParameterSpec(bArr));
            byte[] bytes = str.getBytes(kh1.a);
            bytes.getClass();
            byte[] bArrDoFinal = cipher.doFinal(bytes);
            byte[] bArr2 = new byte[bArrDoFinal.length + blockSize];
            System.arraycopy(bArr, 0, bArr2, 0, blockSize);
            System.arraycopy(bArrDoFinal, 0, bArr2, blockSize, bArrDoFinal.length);
            String strEncodeToString = Base64.encodeToString(bArr2, 2);
            strEncodeToString.getClass();
            return strEncodeToString;
        } catch (Exception e) {
            osb.a.f(e, "Encryption failed", new Object[0]);
            throw e;
        }
    }
}
