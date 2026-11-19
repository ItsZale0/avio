package defpackage;

import java.util.Arrays;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j82 {
    public static final j82 e;
    public final boolean a;
    public final String[] b;
    public final String[] c;
    public final boolean d;

    static {
        fj1[] fj1VarArr = {fj1.TLS_AES_128_GCM_SHA256, fj1.TLS_AES_256_GCM_SHA384, fj1.TLS_CHACHA20_POLY1305_SHA256, fj1.TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256, fj1.TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256, fj1.TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384, fj1.TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384, fj1.TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256, fj1.TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256, fj1.TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA, fj1.TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA, fj1.TLS_RSA_WITH_AES_128_GCM_SHA256, fj1.TLS_RSA_WITH_AES_256_GCM_SHA384, fj1.TLS_RSA_WITH_AES_128_CBC_SHA, fj1.TLS_RSA_WITH_AES_256_CBC_SHA, fj1.TLS_RSA_WITH_3DES_EDE_CBC_SHA};
        i82 i82Var = new i82(true);
        i82Var.a(fj1VarArr);
        rwb rwbVar = rwb.TLS_1_3;
        rwb rwbVar2 = rwb.TLS_1_2;
        i82Var.c(rwbVar, rwbVar2);
        i82Var.b();
        j82 j82Var = new j82(i82Var);
        e = j82Var;
        rwb[] rwbVarArr = {rwbVar, rwbVar2, rwb.TLS_1_1, rwb.TLS_1_0};
        boolean z = j82Var.a;
        if (!z) {
            js.o("no TLS versions for cleartext connections");
            return;
        }
        if (rwbVarArr.length == 0) {
            fw7.y("At least one TlsVersion is required");
            return;
        }
        String[] strArr = new String[rwbVarArr.length];
        for (int i = 0; i < rwbVarArr.length; i++) {
            strArr[i] = rwbVarArr[i].a;
        }
        if (z) {
            return;
        }
        js.o("no TLS extensions for cleartext connections");
    }

    public j82(i82 i82Var) {
        this.a = i82Var.a;
        this.b = i82Var.b;
        this.c = i82Var.c;
        this.d = i82Var.d;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof j82)) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        j82 j82Var = (j82) obj;
        boolean z = j82Var.a;
        boolean z2 = this.a;
        if (z2 != z) {
            return false;
        }
        if (z2) {
            return Arrays.equals(this.b, j82Var.b) && Arrays.equals(this.c, j82Var.c) && this.d == j82Var.d;
        }
        return true;
    }

    public final int hashCode() {
        if (this.a) {
            return ((((527 + Arrays.hashCode(this.b)) * 31) + Arrays.hashCode(this.c)) * 31) + (!this.d ? 1 : 0);
        }
        return 17;
    }

    public final String toString() {
        List listUnmodifiableList;
        rwb rwbVar;
        if (!this.a) {
            return "ConnectionSpec()";
        }
        String[] strArr = this.b;
        if (strArr == null) {
            listUnmodifiableList = null;
        } else {
            fj1[] fj1VarArr = new fj1[strArr.length];
            for (int i = 0; i < strArr.length; i++) {
                String str = strArr[i];
                fj1VarArr[i] = str.startsWith("SSL_") ? fj1.valueOf("TLS_".concat(str.substring(4))) : fj1.valueOf(str);
            }
            String[] strArr2 = fdc.a;
            listUnmodifiableList = Collections.unmodifiableList(Arrays.asList((Object[]) fj1VarArr.clone()));
        }
        StringBuilder sbV = k36.v("ConnectionSpec(cipherSuites=", listUnmodifiableList == null ? "[use default]" : listUnmodifiableList.toString(), ", tlsVersions=");
        String[] strArr3 = this.c;
        rwb[] rwbVarArr = new rwb[strArr3.length];
        for (int i2 = 0; i2 < strArr3.length; i2++) {
            String str2 = strArr3[i2];
            if ("TLSv1.3".equals(str2)) {
                rwbVar = rwb.TLS_1_3;
            } else if ("TLSv1.2".equals(str2)) {
                rwbVar = rwb.TLS_1_2;
            } else if ("TLSv1.1".equals(str2)) {
                rwbVar = rwb.TLS_1_1;
            } else if ("TLSv1".equals(str2)) {
                rwbVar = rwb.TLS_1_0;
            } else {
                if (!"SSLv3".equals(str2)) {
                    fw7.y(wn7.y("Unexpected TLS version: ", str2));
                    return null;
                }
                rwbVar = rwb.SSL_3_0;
            }
            rwbVarArr[i2] = rwbVar;
        }
        String[] strArr4 = fdc.a;
        sbV.append(Collections.unmodifiableList(Arrays.asList((Object[]) rwbVarArr.clone())));
        sbV.append(", supportsTlsExtensions=");
        return k98.k(sbV, this.d, ")");
    }
}
