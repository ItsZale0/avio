package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.security.spec.ECPoint;
import java.util.Collections;
import java.util.HashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class dai {
    public static final x0h a;
    public static final aii b;
    public static final thi c;
    public static final jfi d;
    public static final bfi e;
    public static final jfi f;
    public static final bfi g;
    public static final wgf h;
    public static final wgf i;
    public static final wgf j;

    static {
        fvd fvdVar = new fvd((byte) 14);
        fvdVar.E(v9g.class, new a6f((byte) 11));
        fvdVar.A("type.googleapis.com/google.crypto.tink.AesGcmKey", new i7f((byte) 11));
        fvdVar.E(pzf.class, new a6f((byte) 12));
        fvdVar.A("type.googleapis.com/google.crypto.tink.AesCtrHmacAeadKey", new i7f((byte) 12));
        fvdVar.E(eih.class, new a6f((byte) 9));
        fvdVar.A("type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key", new i7f((byte) 9));
        fvdVar.E(oyh.class, new a6f((byte) 10));
        fvdVar.A("type.googleapis.com/google.crypto.tink.AesSivKey", new i7f((byte) 10));
        a = fvdVar.t();
        b = new aii(n2i.class, new q3h((byte) 23));
        c = new thi("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey", new o3h((byte) 24));
        d = new jfi(u2i.class, new a5h((byte) 24));
        e = new bfi("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPublicKey", new y5h((byte) 24));
        f = new jfi(r2i.class, new o3h((byte) 25));
        g = new bfi("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey", new q3h((byte) 25));
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        bsi bsiVar = bsi.SHA1;
        c2i c2iVar = c2i.b;
        map.put(bsiVar, c2iVar);
        map2.put(c2iVar, bsiVar);
        bsi bsiVar2 = bsi.SHA224;
        c2i c2iVar2 = c2i.c;
        map.put(bsiVar2, c2iVar2);
        map2.put(c2iVar2, bsiVar2);
        bsi bsiVar3 = bsi.SHA256;
        c2i c2iVar3 = c2i.d;
        map.put(bsiVar3, c2iVar3);
        map2.put(c2iVar3, bsiVar3);
        bsi bsiVar4 = bsi.SHA384;
        c2i c2iVar4 = c2i.e;
        map.put(bsiVar4, c2iVar4);
        map2.put(c2iVar4, bsiVar4);
        bsi bsiVar5 = bsi.SHA512;
        c2i c2iVar5 = c2i.f;
        map.put(bsiVar5, c2iVar5);
        map2.put(c2iVar5, bsiVar5);
        h = new wgf(Collections.unmodifiableMap(map), Collections.unmodifiableMap(map2), false, (byte) 13);
        HashMap map3 = new HashMap();
        HashMap map4 = new HashMap();
        sri sriVar = sri.NIST_P256;
        x1i x1iVar = x1i.b;
        map3.put(sriVar, x1iVar);
        map4.put(x1iVar, sriVar);
        sri sriVar2 = sri.NIST_P384;
        x1i x1iVar2 = x1i.c;
        map3.put(sriVar2, x1iVar2);
        map4.put(x1iVar2, sriVar2);
        sri sriVar3 = sri.NIST_P521;
        x1i x1iVar3 = x1i.d;
        map3.put(sriVar3, x1iVar3);
        map4.put(x1iVar3, sriVar3);
        sri sriVar4 = sri.CURVE25519;
        x1i x1iVar4 = x1i.e;
        map3.put(sriVar4, x1iVar4);
        map4.put(x1iVar4, sriVar4);
        i = new wgf(Collections.unmodifiableMap(map3), Collections.unmodifiableMap(map4), false, (byte) 13);
        HashMap map5 = new HashMap();
        HashMap map6 = new HashMap();
        tqi tqiVar = tqi.UNCOMPRESSED;
        g2i g2iVar = g2i.c;
        map5.put(tqiVar, g2iVar);
        map6.put(g2iVar, tqiVar);
        tqi tqiVar2 = tqi.COMPRESSED;
        g2i g2iVar2 = g2i.b;
        map5.put(tqiVar2, g2iVar2);
        map6.put(g2iVar2, tqiVar2);
        tqi tqiVar3 = tqi.DO_NOT_USE_CRUNCHY_UNCOMPRESSED;
        g2i g2iVar3 = g2i.d;
        map5.put(tqiVar3, g2iVar3);
        map6.put(g2iVar3, tqiVar3);
        j = new wgf(Collections.unmodifiableMap(map5), Collections.unmodifiableMap(map6), false, (byte) 13);
    }

    public static os1 a(r2i r2iVar) throws GeneralSecurityException {
        gri griVarV = iri.v();
        griVarV.d();
        ((iri) griVarV.b).zzf = 0;
        lri lriVarI = i(r2iVar.e);
        griVarV.d();
        iri.A((iri) griVarV.b, lriVarI);
        u2i u2iVar = r2iVar.e;
        n2i n2iVar = u2iVar.e;
        if (n2iVar.a.equals(x1i.e)) {
            byte[] bArrB = ((ued) r2iVar.g.b).b();
            ptd ptdVarT = rtd.t(bArrB, 0, bArrB.length);
            griVarV.d();
            iri.z((iri) griVarV.b, ptdVarT);
        } else {
            byte[] bArrO = r3i.o((BigInteger) r2iVar.f.b, e(n2iVar.a));
            ptd ptdVar = rtd.b;
            ptd ptdVarT2 = rtd.t(bArrO, 0, bArrO.length);
            griVarV.d();
            iri.z((iri) griVarV.b, ptdVarT2);
        }
        return os1.S("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey", ((iri) griVarV.c()).d(), iue.e, f(n2iVar.d), u2iVar.i);
    }

    public static n2i b(bu7 bu7Var) throws GeneralSecurityException {
        String str = (String) bu7Var.c;
        if (!str.equals("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey")) {
            fw7.y("Wrong type URL in call to EciesProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            rtd rtdVar = (rtd) bu7Var.b;
            oud oudVar = oud.a;
            int i2 = dtd.a;
            return g((ive) bu7Var.d, ari.v(rtdVar, oud.a).w());
        } catch (ewd e2) {
            fue.o("Parsing EciesParameters failed: ", e2);
            return null;
        }
    }

    public static r2i c(os1 os1Var) throws GeneralSecurityException {
        String str = (String) os1Var.c;
        Integer num = (Integer) os1Var.f;
        if (!str.equals("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPrivateKey")) {
            fw7.y("Wrong type URL in call to EciesProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            rtd rtdVar = (rtd) os1Var.d;
            oud oudVar = oud.a;
            int i2 = dtd.a;
            iri iriVarW = iri.w(rtdVar, oud.a);
            if (iriVarW.u() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            lri lriVarX = iriVarW.x();
            if (lriVarX.u() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            n2i n2iVarG = g((ive) os1Var.e, lriVarX.v());
            return n2iVarG.a.equals(x1i.e) ? r2i.n(u2i.m(n2iVarG, ued.a(lriVarX.z().w()), num), new di7(ued.a(iriVarW.y().w()), (byte) 19)) : r2i.o(u2i.n(n2iVarG, new ECPoint(new BigInteger(1, lriVarX.z().w()), new BigInteger(1, lriVarX.A().w())), num), new th7(new BigInteger(1, iriVarW.y().w()), (byte) 15));
        } catch (ewd | IllegalArgumentException unused) {
            fue.r("Parsing EcdsaPrivateKey failed");
            return null;
        }
    }

    public static u2i d(os1 os1Var) throws GeneralSecurityException {
        String str = (String) os1Var.c;
        Integer num = (Integer) os1Var.f;
        if (!str.equals("type.googleapis.com/google.crypto.tink.EciesAeadHkdfPublicKey")) {
            fw7.y("Wrong type URL in call to EciesProtoSerialization.parsePublicKey: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            rtd rtdVar = (rtd) os1Var.d;
            oud oudVar = oud.a;
            int i2 = dtd.a;
            lri lriVarY = lri.y(rtdVar, oud.a);
            if (lriVarY.u() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            n2i n2iVarG = g((ive) os1Var.e, lriVarY.v());
            if (!n2iVarG.a.equals(x1i.e)) {
                return u2i.n(n2iVarG, new ECPoint(new BigInteger(1, lriVarY.z().w()), new BigInteger(1, lriVarY.A().w())), num);
            }
            if (lriVarY.A().f() == 0) {
                return u2i.m(n2iVarG, ued.a(lriVarY.z().w()), num);
            }
            throw new GeneralSecurityException("Y must be empty for X25519 points");
        } catch (ewd | IllegalArgumentException unused) {
            fue.r("Parsing EcdsaPublicKey failed");
            return null;
        }
    }

    public static int e(x1i x1iVar) throws GeneralSecurityException {
        if (x1i.b == x1iVar) {
            return 33;
        }
        if (x1i.c == x1iVar) {
            return 49;
        }
        if (x1i.d == x1iVar) {
            return 67;
        }
        throw new GeneralSecurityException("Unable to serialize CurveType ".concat(String.valueOf(x1iVar)));
    }

    public static ive f(sl3 sl3Var) {
        if (sl3Var == sl3.T) {
            return ive.e;
        }
        if (sl3Var == sl3.R) {
            return ive.c;
        }
        if (sl3Var == sl3.S) {
            return ive.f;
        }
        throw new GeneralSecurityException("unknown variant: ".concat(String.valueOf(sl3Var)));
    }

    public static n2i g(ive iveVar, eri eriVar) throws GeneralSecurityException {
        sl3 sl3Var;
        t8d t8dVarU = z8d.u();
        t8dVarU.g(eriVar.v().w().z());
        t8dVarU.i(5);
        t8dVarU.h(eriVar.v().w().y());
        z8d z8dVar = (z8d) t8dVarU.c();
        Set set = n2i.g;
        s20 s20Var = new s20((byte) 15);
        if (iveVar.equals(ive.e)) {
            sl3Var = sl3.T;
        } else if (iveVar == ive.c) {
            sl3Var = sl3.R;
        } else {
            if (iveVar != ive.f && iveVar != ive.d) {
                throw new GeneralSecurityException("unknown variant: ".concat(String.valueOf(iveVar)));
            }
            sl3Var = sl3.S;
        }
        s20Var.f = sl3Var;
        s20Var.b = (x1i) i.h(eriVar.y().w());
        s20Var.c = (c2i) h.h(eriVar.y().x());
        s20Var.v(qph.q(z8dVar.e(), a));
        ued uedVarA = ued.a(eriVar.y().y().w());
        if (uedVarA.a.length == 0) {
            uedVarA = null;
        }
        s20Var.H = uedVarA;
        if (!eriVar.y().w().equals(sri.CURVE25519)) {
            s20Var.d = (g2i) j.h(eriVar.u());
        } else if (!eriVar.u().equals(tqi.COMPRESSED)) {
            fue.r("For CURVE25519 EcPointFormat must be compressed");
            return null;
        }
        return s20Var.G();
    }

    public static eri h(n2i n2iVar) {
        mri mriVarU = rri.u();
        sri sriVar = (sri) i.e(n2iVar.a);
        mriVarU.d();
        rri.z((rri) mriVarU.b, sriVar);
        bsi bsiVar = (bsi) h.e(n2iVar.b);
        mriVarU.d();
        rri.A((rri) mriVarU.b, bsiVar);
        ued uedVar = n2iVar.f;
        if (uedVar != null && uedVar.a.length > 0) {
            byte[] bArrB = uedVar.b();
            ptd ptdVarT = rtd.t(bArrB, 0, bArrB.length);
            mriVarU.d();
            rri.B((rri) mriVarU.b, ptdVarT);
        }
        rri rriVar = (rri) mriVarU.c();
        try {
            byte[] bArrR = qph.r(n2iVar.e, a);
            oud oudVar = oud.a;
            int i2 = dtd.a;
            z8d z8dVarX = z8d.x(bArrR, oud.a);
            uqi uqiVarU = wqi.u();
            t8d t8dVarU = z8d.u();
            t8dVarU.g(z8dVarX.z());
            t8dVarU.i(3);
            t8dVarU.h(z8dVarX.y());
            z8d z8dVar = (z8d) t8dVarU.c();
            uqiVarU.d();
            wqi.x((wqi) uqiVarU.b, z8dVar);
            wqi wqiVar = (wqi) uqiVarU.c();
            g2i g2iVar = n2iVar.c;
            if (g2iVar == null) {
                g2iVar = g2i.b;
            }
            cri criVarW = eri.w();
            criVarW.d();
            eri.B((eri) criVarW.b, rriVar);
            criVarW.d();
            eri.z((eri) criVarW.b, wqiVar);
            tqi tqiVar = (tqi) j.e(g2iVar);
            criVarW.d();
            eri.A((eri) criVarW.b, tqiVar);
            return (eri) criVarW.c();
        } catch (ewd e2) {
            fue.o("Parsing EciesParameters failed: ", e2);
            return null;
        }
    }

    public static lri i(u2i u2iVar) throws GeneralSecurityException {
        n2i n2iVar = u2iVar.e;
        if (n2iVar.a.equals(x1i.e)) {
            jri jriVarW = lri.w();
            jriVarW.d();
            ((lri) jriVarW.b).zzf = 0;
            eri eriVarH = h(n2iVar);
            jriVarW.d();
            lri.B((lri) jriVarW.b, eriVarH);
            byte[] bArrB = u2iVar.g.b();
            ptd ptdVarT = rtd.t(bArrB, 0, bArrB.length);
            jriVarW.d();
            lri.D((lri) jriVarW.b, ptdVarT);
            ptd ptdVar = rtd.b;
            jriVarW.d();
            lri.E((lri) jriVarW.b, ptdVar);
            return (lri) jriVarW.c();
        }
        int iE = e(n2iVar.a);
        ECPoint eCPoint = u2iVar.f;
        if (eCPoint == null) {
            fue.r("NistCurvePoint was null for NIST curve");
            return null;
        }
        jri jriVarW2 = lri.w();
        jriVarW2.d();
        ((lri) jriVarW2.b).zzf = 0;
        eri eriVarH2 = h(n2iVar);
        jriVarW2.d();
        lri.B((lri) jriVarW2.b, eriVarH2);
        byte[] bArrO = r3i.o(eCPoint.getAffineX(), iE);
        ptd ptdVar2 = rtd.b;
        ptd ptdVarT2 = rtd.t(bArrO, 0, bArrO.length);
        jriVarW2.d();
        lri.D((lri) jriVarW2.b, ptdVarT2);
        byte[] bArrO2 = r3i.o(eCPoint.getAffineY(), iE);
        ptd ptdVarT3 = rtd.t(bArrO2, 0, bArrO2.length);
        jriVarW2.d();
        lri.E((lri) jriVarW2.b, ptdVarT3);
        return (lri) jriVarW2.c();
    }
}
