package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class p3h {
    public static final g5h a = new g5h(k2h.class, o3h.b);
    public static final e5h b = new e5h("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", vme.V);
    public static final j4h c = new j4h(d2h.class, jne.S);
    public static final h4h d = new h4h("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", vne.R);

    public static b3g a(b3g b3gVar) throws GeneralSecurityException {
        if (b3gVar == b3g.M) {
            return b3g.H;
        }
        if (b3gVar == b3g.N) {
            return b3g.K;
        }
        if (b3gVar == b3g.O) {
            return b3g.J;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(b3gVar.b));
    }

    public static b3g b(b3g b3gVar) throws GeneralSecurityException {
        if (b3gVar == b3g.H) {
            return b3g.M;
        }
        if (b3gVar == b3g.K || b3gVar == b3g.I) {
            return b3g.N;
        }
        if (b3gVar == b3g.J) {
            return b3g.O;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(b3gVar.b));
    }
}
