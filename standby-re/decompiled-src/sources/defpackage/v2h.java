package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class v2h {
    public static final g5h a = new g5h(g1h.class, wie.T);
    public static final e5h b = new e5h("type.googleapis.com/google.crypto.tink.AesGcmSivKey", vme.T);
    public static final j4h c = new j4h(y0h.class, jne.Q);
    public static final h4h d = new h4h("type.googleapis.com/google.crypto.tink.AesGcmSivKey", vne.P);

    public static b3g a(ekg ekgVar) {
        if (ekgVar == ekg.f) {
            return b3g.H;
        }
        if (ekgVar == ekg.H) {
            return b3g.K;
        }
        if (ekgVar == ekg.I) {
            return b3g.J;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(ekgVar)));
    }

    public static ekg b(b3g b3gVar) throws GeneralSecurityException {
        if (b3gVar == b3g.H) {
            return ekg.f;
        }
        if (b3gVar == b3g.K || b3gVar == b3g.I) {
            return ekg.H;
        }
        if (b3gVar == b3g.J) {
            return ekg.I;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(b3gVar.b));
    }
}
