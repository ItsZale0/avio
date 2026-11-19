package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class heh {
    public static final g5h a = new g5h(xch.class, y5h.J);
    public static final e5h b = new e5h("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", z5h.I);
    public static final j4h c = new j4h(zch.class, o3h.K);
    public static final h4h d = new h4h("type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey", q3h.J);
    public static final j4h e = new j4h(ych.class, a5h.K);
    public static final h4h f = new h4h("type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey", b5h.K);
    public static final k9f g;

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        f9h f9hVar = f9h.SHA256;
        wch wchVar = wch.b;
        map.put(f9hVar, wchVar);
        map2.put(wchVar, f9hVar);
        f9h f9hVar2 = f9h.SHA384;
        wch wchVar2 = wch.c;
        map.put(f9hVar2, wchVar2);
        map2.put(wchVar2, f9hVar2);
        f9h f9hVar3 = f9h.SHA512;
        wch wchVar3 = wch.d;
        map.put(f9hVar3, wchVar3);
        map2.put(wchVar3, f9hVar3);
        g = new k9f(Collections.unmodifiableMap(map), Collections.unmodifiableMap(map2), (byte) 9);
    }

    public static b3g a(iue iueVar) {
        if (iueVar == iue.s) {
            return b3g.J;
        }
        if (iueVar == iue.p) {
            return b3g.H;
        }
        if (iueVar == iue.q) {
            return b3g.K;
        }
        if (iueVar == iue.r) {
            return b3g.I;
        }
        throw new GeneralSecurityException("Unable to serialize variant: ".concat(String.valueOf(iueVar)));
    }

    public static iue b(b3g b3gVar) throws GeneralSecurityException {
        if (b3gVar == b3g.J) {
            return iue.s;
        }
        if (b3gVar == b3g.H) {
            return iue.p;
        }
        if (b3gVar == b3g.K) {
            return iue.q;
        }
        if (b3gVar == b3g.I) {
            return iue.r;
        }
        throw new GeneralSecurityException("Unable to parse OutputPrefixType: ".concat(b3gVar.b));
    }

    public static dbh c(xch xchVar) {
        cbh cbhVarI = dbh.I();
        wch wchVar = xchVar.d;
        k9f k9fVar = g;
        f9h f9hVar = (f9h) k9fVar.g(wchVar);
        cbhVarI.d();
        ((dbh) cbhVarI.b).K(f9hVar);
        f9h f9hVar2 = (f9h) k9fVar.g(xchVar.e);
        cbhVarI.d();
        ((dbh) cbhVarI.b).L(f9hVar2);
        int i = xchVar.f;
        cbhVarI.d();
        ((dbh) cbhVarI.b).M(i);
        return (dbh) cbhVarI.g();
    }

    public static hbh d(zch zchVar) {
        gbh gbhVarK = hbh.K();
        dbh dbhVarC = c(zchVar.d);
        gbhVarK.d();
        ((hbh) gbhVarK.b).N(dbhVarC);
        byte[] bArrF = lyh.f(zchVar.e);
        rgh rghVar = tgh.b;
        rgh rghVarC = tgh.C(bArrF, 0, bArrF.length);
        gbhVarK.d();
        ((hbh) gbhVarK.b).O(rghVarC);
        byte[] bArrF2 = lyh.f(zchVar.d.b);
        rgh rghVarC2 = tgh.C(bArrF2, 0, bArrF2.length);
        gbhVarK.d();
        ((hbh) gbhVarK.b).P(rghVarC2);
        gbhVarK.d();
        ((hbh) gbhVarK.b).M(0);
        return (hbh) gbhVarK.g();
    }

    public static mbg e(tgh tghVar) {
        return new mbg(new BigInteger(1, tghVar.a()));
    }
}
