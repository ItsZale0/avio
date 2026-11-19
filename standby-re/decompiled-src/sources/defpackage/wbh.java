package defpackage;

import java.security.spec.ECParameterSpec;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wbh {
    public static final wbh c = new wbh("NIST_P256", d4h.a);
    public static final wbh d = new wbh("NIST_P384", d4h.b);
    public static final wbh e = new wbh("NIST_P521", d4h.c);
    public final String a;
    public final ECParameterSpec b;

    public wbh(String str, ECParameterSpec eCParameterSpec) {
        this.a = str;
        this.b = eCParameterSpec;
    }

    public final String toString() {
        return this.a;
    }
}
