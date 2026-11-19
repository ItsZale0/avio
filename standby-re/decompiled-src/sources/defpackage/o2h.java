package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class o2h {
    public static final g5h a = new g5h(w0h.class, pje.R);
    public static final e5h b = new e5h("type.googleapis.com/google.crypto.tink.AesGcmKey", vne.O);
    public static final j4h c = new j4h(t0h.class, wie.S);
    public static final h4h d = new h4h("type.googleapis.com/google.crypto.tink.AesGcmKey", oje.S);

    public static b3g a(v0h v0hVar) {
        if (v0hVar == v0h.c) {
            return b3g.H;
        }
        if (v0hVar == v0h.d) {
            return b3g.K;
        }
        if (v0hVar == v0h.e) {
            return b3g.J;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(v0hVar)));
    }

    public static v0h b(b3g b3gVar) throws GeneralSecurityException {
        if (b3gVar == b3g.H) {
            return v0h.c;
        }
        if (b3gVar == b3g.K || b3gVar == b3g.I) {
            return v0h.d;
        }
        if (b3gVar == b3g.J) {
            return v0h.e;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(b3gVar.b));
    }
}
