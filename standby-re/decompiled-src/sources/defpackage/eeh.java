package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class eeh {
    public static final g5h a = new g5h(rch.class, y5h.I);
    public static final e5h b = new e5h("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", z5h.H);
    public static final j4h c = new j4h(tch.class, o3h.J);
    public static final h4h d = new h4h("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey", q3h.I);
    public static final j4h e = new j4h(sch.class, a5h.J);
    public static final h4h f = new h4h("type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey", b5h.J);
    public static final k9f g;

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        f9h f9hVar = f9h.SHA256;
        qch qchVar = qch.b;
        map.put(f9hVar, qchVar);
        map2.put(qchVar, f9hVar);
        f9h f9hVar2 = f9h.SHA384;
        qch qchVar2 = qch.c;
        map.put(f9hVar2, qchVar2);
        map2.put(qchVar2, f9hVar2);
        f9h f9hVar3 = f9h.SHA512;
        qch qchVar3 = qch.d;
        map.put(f9hVar3, qchVar3);
        map2.put(qchVar3, f9hVar3);
        g = new k9f(Collections.unmodifiableMap(map), Collections.unmodifiableMap(map2), (byte) 9);
    }

    public static b3g a(kce kceVar) {
        if (kceVar == kce.R) {
            return b3g.J;
        }
        if (kceVar == kce.O) {
            return b3g.H;
        }
        if (kceVar == kce.P) {
            return b3g.K;
        }
        if (kceVar == kce.Q) {
            return b3g.I;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(kceVar)));
    }

    public static kce b(b3g b3gVar) throws GeneralSecurityException {
        if (b3gVar == b3g.J) {
            return kce.R;
        }
        if (b3gVar == b3g.H) {
            return kce.O;
        }
        if (b3gVar == b3g.K) {
            return kce.P;
        }
        if (b3gVar == b3g.I) {
            return kce.Q;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(b3gVar.b));
    }

    public static zah c(tch tchVar) {
        yah yahVarK = zah.K();
        rch rchVar = tchVar.d;
        uah uahVarG = vah.G();
        f9h f9hVar = (f9h) g.g(rchVar.d);
        uahVarG.d();
        ((vah) uahVarG.b).I(f9hVar);
        vah vahVar = (vah) uahVarG.g();
        yahVarK.d();
        ((zah) yahVarK.b).M(vahVar);
        byte[] bArrF = lyh.f(tchVar.e);
        rgh rghVar = tgh.b;
        rgh rghVarC = tgh.C(bArrF, 0, bArrF.length);
        yahVarK.d();
        ((zah) yahVarK.b).N(rghVarC);
        byte[] bArrF2 = lyh.f(tchVar.d.b);
        rgh rghVarC2 = tgh.C(bArrF2, 0, bArrF2.length);
        yahVarK.d();
        ((zah) yahVarK.b).O(rghVarC2);
        return (zah) yahVarK.g();
    }

    public static mbg d(tgh tghVar) {
        return new mbg(new BigInteger(1, tghVar.a()));
    }
}
