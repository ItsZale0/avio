package defpackage;

import java.security.GeneralSecurityException;
import java.security.spec.ECPoint;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class tdh {
    public static final g5h a = new g5h(xbh.class, y5h.f);
    public static final e5h b = new e5h("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", z5h.e);
    public static final j4h c = new j4h(zbh.class, o3h.H);
    public static final h4h d = new h4h("type.googleapis.com/google.crypto.tink.EcdsaPublicKey", q3h.f);
    public static final j4h e = new j4h(ybh.class, a5h.H);
    public static final h4h f = new h4h("type.googleapis.com/google.crypto.tink.EcdsaPrivateKey", b5h.H);

    public static b3g a(ekg ekgVar) {
        if (ekgVar == ekg.J) {
            return b3g.H;
        }
        if (ekgVar == ekg.K) {
            return b3g.K;
        }
        if (ekgVar == ekg.M) {
            return b3g.J;
        }
        if (ekgVar == ekg.L) {
            return b3g.I;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(ekgVar.b));
    }

    public static ufg b(f9h f9hVar) throws GeneralSecurityException {
        int iOrdinal = f9hVar.ordinal();
        if (iOrdinal == 2) {
            return ufg.j;
        }
        if (iOrdinal == 3) {
            return ufg.i;
        }
        if (iOrdinal == 4) {
            return ufg.k;
        }
        int iZza = f9hVar.zza();
        throw new GeneralSecurityException(k36.l(iZza, "Unable to parse HashType: ", new StringBuilder(String.valueOf(iZza).length() + 26)));
    }

    public static ekg c(b3g b3gVar) throws GeneralSecurityException {
        if (b3gVar == b3g.H) {
            return ekg.J;
        }
        if (b3gVar == b3g.K) {
            return ekg.K;
        }
        if (b3gVar == b3g.I) {
            return ekg.L;
        }
        if (b3gVar == b3g.J) {
            return ekg.M;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(b3gVar.b));
    }

    public static int d(wbh wbhVar) {
        if (wbhVar.equals(wbh.c)) {
            return 33;
        }
        if (wbhVar == wbh.d) {
            return 49;
        }
        if (wbhVar == wbh.e) {
            return 67;
        }
        throw new GeneralSecurityException("Unable to serialize CurveType ".concat(wbhVar.a));
    }

    public static v8h e(xbh xbhVar) {
        f9h f9hVar;
        int i;
        u8h u8hVarG = v8h.G();
        ufg ufgVar = xbhVar.c;
        if (ufgVar.equals(ufg.i)) {
            f9hVar = f9h.SHA256;
        } else if (ufgVar == ufg.j) {
            f9hVar = f9h.SHA384;
        } else {
            if (ufgVar != ufg.k) {
                throw new GeneralSecurityException("Unable to serialize HashType ".concat(ufgVar.b));
            }
            f9hVar = f9h.SHA512;
        }
        u8hVarG.d();
        ((v8h) u8hVarG.b).I(f9hVar);
        wbh wbhVar = xbhVar.b;
        int i2 = 4;
        if (wbhVar.equals(wbh.c)) {
            i = 4;
        } else if (wbhVar == wbh.d) {
            i = 5;
        } else {
            if (wbhVar != wbh.e) {
                throw new GeneralSecurityException("Unable to serialize CurveType ".concat(wbhVar.a));
            }
            i = 6;
        }
        u8hVarG.d();
        ((v8h) u8hVarG.b).L(i);
        v0h v0hVar = xbhVar.a;
        if (v0hVar.equals(v0h.f)) {
            i2 = 3;
        } else if (v0hVar != v0h.H) {
            throw new GeneralSecurityException("Unable to serialize SignatureEncoding ".concat(v0hVar.b));
        }
        u8hVarG.d();
        ((v8h) u8hVarG.b).M(i2);
        return (v8h) u8hVarG.g();
    }

    public static z8h f(zbh zbhVar) {
        int iD = d(zbhVar.d.b);
        ECPoint eCPoint = zbhVar.e;
        y8h y8hVarK = z8h.K();
        v8h v8hVarE = e(zbhVar.d);
        y8hVarK.d();
        ((z8h) y8hVarK.b).M(v8hVarE);
        byte[] bArrG = lyh.g(eCPoint.getAffineX(), iD);
        rgh rghVar = tgh.b;
        rgh rghVarC = tgh.C(bArrG, 0, bArrG.length);
        y8hVarK.d();
        ((z8h) y8hVarK.b).N(rghVarC);
        byte[] bArrG2 = lyh.g(eCPoint.getAffineY(), iD);
        rgh rghVarC2 = tgh.C(bArrG2, 0, bArrG2.length);
        y8hVarK.d();
        ((z8h) y8hVarK.b).O(rghVarC2);
        return (z8h) y8hVarK.g();
    }

    public static wbh g(int i) throws GeneralSecurityException {
        int i2 = i - 2;
        if (i2 == 2) {
            return wbh.c;
        }
        if (i2 == 3) {
            return wbh.d;
        }
        if (i2 == 4) {
            return wbh.e;
        }
        if (i != 1) {
            throw new GeneralSecurityException(k36.l(i2, "Unable to parse EllipticCurveType: ", new StringBuilder(String.valueOf(i2).length() + 35)));
        }
        yhh.a();
        throw null;
    }

    public static v0h h(int i) throws GeneralSecurityException {
        int i2 = i - 2;
        if (i2 == 1) {
            return v0h.f;
        }
        if (i2 == 2) {
            return v0h.H;
        }
        if (i != 1) {
            throw new GeneralSecurityException(k36.l(i2, "Unable to parse EcdsaSignatureEncoding: ", new StringBuilder(String.valueOf(i2).length() + 40)));
        }
        yhh.a();
        throw null;
    }
}
