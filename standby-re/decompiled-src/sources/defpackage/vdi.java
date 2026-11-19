package defpackage;

import android.security.keystore.KeyGenParameterSpec;
import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.KeyStore;
import java.security.KeyStoreException;
import java.util.Arrays;
import java.util.Locale;
import javax.crypto.KeyGenerator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vdi {
    public static final Object a = new Object();

    public static ndi a(String str) throws GeneralSecurityException {
        ndi ndiVar;
        try {
            synchronized (a) {
                if (!str.toLowerCase(Locale.US).startsWith("android-keystore://")) {
                    throw new IllegalArgumentException("key URI must start with android-keystore://");
                }
                ndiVar = new ndi(str.substring(19));
                byte[] bArrA = eki.a(10);
                byte[] bArr = new byte[0];
                if (!Arrays.equals(bArrA, ndiVar.a(ndiVar.b(bArrA, bArr), bArr))) {
                    throw new KeyStoreException("cannot use Android Keystore: encryption/decryption of non-empty message and empty aad returns an incorrect result");
                }
            }
            return ndiVar;
        } catch (IOException e) {
            throw new GeneralSecurityException(e);
        }
    }

    public static boolean b(String str) {
        synchronized (a) {
            if (!str.toLowerCase(Locale.US).startsWith("android-keystore://")) {
                throw new IllegalArgumentException("key URI must start with android-keystore://");
            }
            String strSubstring = str.substring(19);
            try {
                KeyStore keyStore = KeyStore.getInstance("AndroidKeyStore");
                keyStore.load(null);
                if (keyStore.containsAlias(strSubstring)) {
                    return false;
                }
                KeyGenParameterSpec keyGenParameterSpecBuild = new KeyGenParameterSpec.Builder(strSubstring, 3).setKeySize(256).setBlockModes("GCM").setEncryptionPaddings("NoPadding").build();
                KeyGenerator keyGenerator = KeyGenerator.getInstance("AES", "AndroidKeyStore");
                keyGenerator.init(keyGenParameterSpecBuild);
                keyGenerator.generateKey();
                return true;
            } catch (IOException e) {
                throw new GeneralSecurityException(e);
            }
        }
    }
}
