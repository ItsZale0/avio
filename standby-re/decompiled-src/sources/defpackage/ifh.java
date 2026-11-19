package defpackage;

import android.os.Build;
import java.math.BigInteger;
import java.security.KeyFactory;
import java.security.NoSuchProviderException;
import java.security.Provider;
import java.security.interfaces.RSAPublicKey;
import java.security.spec.RSAPublicKeySpec;
import java.util.Collections;
import java.util.HashMap;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ifh implements vzg {
    public static final byte[] a = new byte[0];
    public static final byte[] b = {0};
    public static final k9f c;

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        ffh ffhVar = ffh.a;
        qch qchVar = qch.b;
        map.put(ffhVar, qchVar);
        map2.put(qchVar, ffhVar);
        ffh ffhVar2 = ffh.b;
        qch qchVar2 = qch.c;
        map.put(ffhVar2, qchVar2);
        map2.put(qchVar2, ffhVar2);
        ffh ffhVar3 = ffh.c;
        qch qchVar3 = qch.d;
        map.put(ffhVar3, qchVar3);
        map2.put(qchVar3, ffhVar3);
        c = new k9f(Collections.unmodifiableMap(map), Collections.unmodifiableMap(map2), (byte) 9);
    }

    public static vzg b(tch tchVar) {
        try {
            int i = w5h.a;
            if (Objects.equals(System.getProperty("java.vendor"), "The Android Project")) {
                (!Objects.equals(System.getProperty("java.vendor"), "The Android Project") ? null : Integer.valueOf(Build.VERSION.SDK_INT)).getClass();
            }
            Provider providerF = kdh.f();
            if (providerF != null) {
                return geh.c(tchVar, providerF);
            }
            throw new NoSuchProviderException("RSA-PKCS1.5 using Conscrypt is not supported.");
        } catch (NoSuchProviderException unused) {
            KeyFactory keyFactory = (KeyFactory) zeh.g.a.zza("RSA");
            BigInteger bigInteger = tchVar.e;
            rch rchVar = tchVar.d;
            return new ceh((RSAPublicKey) keyFactory.generatePublic(new RSAPublicKeySpec(bigInteger, rchVar.b)), (ffh) c.g(rchVar.d), tchVar.f.b(), rchVar.c != kce.Q ? a : b);
        }
    }
}
