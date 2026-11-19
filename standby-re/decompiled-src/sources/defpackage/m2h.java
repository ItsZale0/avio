package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m2h {
    public static final g5h a = new g5h(s0h.class, jne.P);
    public static final e5h b = new e5h("type.googleapis.com/google.crypto.tink.AesEaxKey", oje.R);
    public static final j4h c = new j4h(q0h.class, pje.Q);
    public static final h4h d = new h4h("type.googleapis.com/google.crypto.tink.AesEaxKey", vme.S);

    public static b3g a(ufg ufgVar) {
        if (ufgVar == ufg.f) {
            return b3g.H;
        }
        if (ufgVar == ufg.g) {
            return b3g.K;
        }
        if (ufgVar == ufg.h) {
            return b3g.J;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(ufgVar)));
    }

    public static ufg b(b3g b3gVar) throws GeneralSecurityException {
        if (b3gVar == b3g.H) {
            return ufg.f;
        }
        if (b3gVar == b3g.K || b3gVar == b3g.I) {
            return ufg.g;
        }
        if (b3gVar == b3g.J) {
            return ufg.h;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(b3gVar.b));
    }
}
