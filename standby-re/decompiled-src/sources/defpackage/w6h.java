package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class w6h {
    public static final g5h a = new g5h(b6h.class, o3h.d);
    public static final e5h b = new e5h("type.googleapis.com/google.crypto.tink.AesCmacKey", b5h.c);
    public static final j4h c = new j4h(x5h.class, y5h.c);
    public static final h4h d = new h4h("type.googleapis.com/google.crypto.tink.AesCmacKey", z5h.c);

    public static b3g a(sl3 sl3Var) {
        if (sl3Var == sl3.N) {
            return b3g.H;
        }
        if (sl3Var == sl3.O) {
            return b3g.K;
        }
        if (sl3Var == sl3.Q) {
            return b3g.J;
        }
        if (sl3Var == sl3.P) {
            return b3g.I;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(sl3Var)));
    }

    public static sl3 b(b3g b3gVar) throws GeneralSecurityException {
        if (b3gVar == b3g.H) {
            return sl3.N;
        }
        if (b3gVar == b3g.K) {
            return sl3.O;
        }
        if (b3gVar == b3g.I) {
            return sl3.P;
        }
        if (b3gVar == b3g.J) {
            return sl3.Q;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(b3gVar.b));
    }
}
