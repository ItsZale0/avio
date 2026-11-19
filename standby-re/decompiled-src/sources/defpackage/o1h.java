package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class o1h {
    public static final g5h a = new g5h(n1h.class, oje.P);
    public static final e5h b = new e5h("type.googleapis.com/google.crypto.tink.KmsAeadKey", jne.M);
    public static final j4h c = new j4h(m1h.class, vne.L);
    public static final h4h d = new h4h("type.googleapis.com/google.crypto.tink.KmsAeadKey", wie.P);

    public static b3g a(kce kceVar) {
        if (kceVar == kce.M) {
            return b3g.H;
        }
        if (kceVar == kce.N) {
            return b3g.J;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(kceVar.b));
    }
}
