package defpackage;

import java.security.GeneralSecurityException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class l2h {
    public static final g5h a = new g5h(p0h.class, wie.R);
    public static final e5h b = new e5h("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", vme.R);
    public static final j4h c = new j4h(d0h.class, jne.O);
    public static final h4h d = new h4h("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", vne.N);

    public static b3g a(o0h o0hVar) {
        if (o0hVar == o0h.c) {
            return b3g.H;
        }
        if (o0hVar == o0h.d) {
            return b3g.K;
        }
        if (o0hVar == o0h.e) {
            return b3g.J;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(o0hVar)));
    }

    public static o0h b(b3g b3gVar) throws GeneralSecurityException {
        if (b3gVar == b3g.H) {
            return o0h.c;
        }
        if (b3gVar == b3g.K || b3gVar == b3g.I) {
            return o0h.d;
        }
        if (b3gVar == b3g.J) {
            return o0h.e;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(b3gVar.b));
    }

    public static sl3 c(f9h f9hVar) throws GeneralSecurityException {
        int iOrdinal = f9hVar.ordinal();
        if (iOrdinal == 1) {
            return sl3.I;
        }
        if (iOrdinal == 2) {
            return sl3.L;
        }
        if (iOrdinal == 3) {
            return sl3.K;
        }
        if (iOrdinal == 4) {
            return sl3.M;
        }
        if (iOrdinal == 5) {
            return sl3.J;
        }
        int iZza = f9hVar.zza();
        throw new GeneralSecurityException(k36.l(iZza, "Unable to parse HashType: ", new StringBuilder(String.valueOf(iZza).length() + 26)));
    }

    public static p9h d(p0h p0hVar) {
        f9h f9hVar;
        o9h o9hVarH = p9h.H();
        int i = p0hVar.d;
        o9hVarH.d();
        ((p9h) o9hVarH.b).K(i);
        sl3 sl3Var = p0hVar.f;
        if (sl3Var.equals(sl3.I)) {
            f9hVar = f9h.SHA1;
        } else if (sl3Var == sl3.J) {
            f9hVar = f9h.SHA224;
        } else if (sl3Var == sl3.K) {
            f9hVar = f9h.SHA256;
        } else if (sl3Var == sl3.L) {
            f9hVar = f9h.SHA384;
        } else {
            if (sl3Var != sl3.M) {
                throw new GeneralSecurityException("Unable to serialize HashType ".concat(String.valueOf(sl3Var)));
            }
            f9hVar = f9h.SHA512;
        }
        o9hVarH.d();
        ((p9h) o9hVarH.b).J(f9hVar);
        return (p9h) o9hVarH.g();
    }
}
