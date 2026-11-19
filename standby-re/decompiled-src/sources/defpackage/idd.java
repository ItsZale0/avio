package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.KeyFactory;
import java.security.interfaces.ECPublicKey;
import java.security.spec.ECParameterSpec;
import java.security.spec.ECPoint;
import java.security.spec.ECPublicKeySpec;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class idd implements k9e {
    public static final wgf a;
    public static final wgf b;

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        kdd kddVar = kdd.a;
        x1i x1iVar = x1i.b;
        map.put(kddVar, x1iVar);
        map2.put(x1iVar, kddVar);
        kdd kddVar2 = kdd.b;
        x1i x1iVar2 = x1i.c;
        map.put(kddVar2, x1iVar2);
        map2.put(x1iVar2, kddVar2);
        kdd kddVar3 = kdd.c;
        x1i x1iVar3 = x1i.d;
        map.put(kddVar3, x1iVar3);
        map2.put(x1iVar3, kddVar3);
        a = new wgf(Collections.unmodifiableMap(map), Collections.unmodifiableMap(map2), false, (byte) 13);
        HashMap map3 = new HashMap();
        HashMap map4 = new HashMap();
        mdd mddVar = mdd.a;
        g2i g2iVar = g2i.c;
        map3.put(mddVar, g2iVar);
        map4.put(g2iVar, mddVar);
        mdd mddVar2 = mdd.b;
        g2i g2iVar2 = g2i.b;
        map3.put(mddVar2, g2iVar2);
        map4.put(g2iVar2, mddVar2);
        mdd mddVar3 = mdd.c;
        g2i g2iVar3 = g2i.d;
        map3.put(mddVar3, g2iVar3);
        map4.put(g2iVar3, mddVar3);
        b = new wgf(Collections.unmodifiableMap(map3), Collections.unmodifiableMap(map4), false, (byte) 13);
    }

    public static idd a(u2i u2iVar) throws GeneralSecurityException {
        n2i n2iVar = u2iVar.e;
        kdd kddVar = (kdd) a.e(n2iVar.a);
        ECPoint eCPoint = u2iVar.f;
        byte[] byteArray = eCPoint.getAffineX().toByteArray();
        byte[] byteArray2 = eCPoint.getAffineY().toByteArray();
        ECParameterSpec eCParameterSpecH = tke.h(kddVar);
        ECPoint eCPoint2 = new ECPoint(new BigInteger(1, byteArray), new BigInteger(1, byteArray2));
        dei.f(eCPoint2, eCParameterSpecH.getCurve());
        ECPublicKeySpec eCPublicKeySpec = new ECPublicKeySpec(eCPoint2, eCParameterSpecH);
        List list = Collections.EMPTY_LIST;
        ECPublicKey eCPublicKey = (ECPublicKey) ((KeyFactory) zvf.H.F("EC")).generatePublic(eCPublicKeySpec);
        ued uedVar = n2iVar.f;
        if (uedVar != null) {
            uedVar.b();
        }
        b(n2iVar.b);
        ioh.l(n2iVar);
        u2iVar.h.b();
        idd iddVar = new idd();
        dei.f(eCPublicKey.getW(), eCPublicKey.getParams().getCurve());
        return iddVar;
    }

    public static final String b(c2i c2iVar) throws GeneralSecurityException {
        if (c2iVar.equals(c2i.b)) {
            return "HmacSha1";
        }
        if (c2iVar == c2i.c) {
            return "HmacSha224";
        }
        if (c2iVar == c2i.d) {
            return "HmacSha256";
        }
        if (c2iVar == c2i.e) {
            return "HmacSha384";
        }
        if (c2iVar == c2i.f) {
            return "HmacSha512";
        }
        throw new GeneralSecurityException("hash unsupported for EciesAeadHkdf: ".concat(String.valueOf(c2iVar)));
    }
}
