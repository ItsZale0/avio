package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class vdh {
    public static final g5h a = new g5h(bch.class, y5h.H);
    public static final e5h b = new e5h("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", z5h.f);
    public static final j4h c = new j4h(gch.class, o3h.I);
    public static final h4h d = new h4h("type.googleapis.com/google.crypto.tink.Ed25519PublicKey", q3h.H);
    public static final j4h e = new j4h(cch.class, a5h.I);
    public static final h4h f = new h4h("type.googleapis.com/google.crypto.tink.Ed25519PrivateKey", b5h.I);

    public static b3g a(npg npgVar) throws GeneralSecurityException {
        if (npgVar == npg.L) {
            return b3g.J;
        }
        if (npgVar == npg.I) {
            return b3g.H;
        }
        if (npgVar == npg.J) {
            return b3g.K;
        }
        if (npgVar == npg.K) {
            return b3g.I;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(npgVar.b));
    }

    public static npg b(b3g b3gVar) throws GeneralSecurityException {
        if (b3gVar == b3g.J) {
            return npg.L;
        }
        if (b3gVar == b3g.H) {
            return npg.I;
        }
        if (b3gVar == b3g.K) {
            return npg.J;
        }
        if (b3gVar == b3g.I) {
            return npg.K;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(b3gVar.b));
    }

    public static e9h c(gch gchVar) {
        d9h d9hVarI = e9h.I();
        byte[] bArrB = gchVar.e.b();
        rgh rghVarC = tgh.C(bArrB, 0, bArrB.length);
        d9hVarI.d();
        ((e9h) d9hVarI.b).K(rghVarC);
        return (e9h) d9hVarI.g();
    }
}
