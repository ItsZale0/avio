package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class x2h {
    public static final g5h a = new g5h(j1h.class, jne.R);
    public static final e5h b = new e5h("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", oje.T);
    public static final j4h c = new j4h(h1h.class, pje.S);
    public static final h4h d = new h4h("type.googleapis.com/google.crypto.tink.ChaCha20Poly1305Key", vme.U);

    public static b3g a(npg npgVar) throws GeneralSecurityException {
        if (npgVar == npg.e) {
            return b3g.H;
        }
        if (npgVar == npg.f) {
            return b3g.K;
        }
        if (npgVar == npg.H) {
            return b3g.J;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(npgVar.b));
    }

    public static npg b(b3g b3gVar) throws GeneralSecurityException {
        if (b3gVar == b3g.H) {
            return npg.e;
        }
        if (b3gVar == b3g.K || b3gVar == b3g.I) {
            return npg.f;
        }
        if (b3gVar == b3g.J) {
            return npg.H;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(b3gVar.b));
    }
}
