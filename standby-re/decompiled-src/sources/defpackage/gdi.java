package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class gdi {
    public static final wgf a;
    public static final wgf b;
    public static final wgf c;

    static {
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        u7d u7dVar = u7d.DHKEM_P256_HKDF_SHA256;
        m3i m3iVar = m3i.c;
        map.put(u7dVar, m3iVar);
        map2.put(m3iVar, u7dVar);
        u7d u7dVar2 = u7d.DHKEM_P384_HKDF_SHA384;
        m3i m3iVar2 = m3i.d;
        map.put(u7dVar2, m3iVar2);
        map2.put(m3iVar2, u7dVar2);
        u7d u7dVar3 = u7d.DHKEM_P521_HKDF_SHA512;
        m3i m3iVar3 = m3i.e;
        map.put(u7dVar3, m3iVar3);
        map2.put(m3iVar3, u7dVar3);
        u7d u7dVar4 = u7d.DHKEM_X25519_HKDF_SHA256;
        m3i m3iVar4 = m3i.f;
        map.put(u7dVar4, m3iVar4);
        map2.put(m3iVar4, u7dVar4);
        u7d u7dVar5 = u7d.X_WING;
        m3i m3iVar5 = m3i.g;
        map.put(u7dVar5, m3iVar5);
        map2.put(m3iVar5, u7dVar5);
        boolean z = false;
        byte b2 = 13;
        a = new wgf(Collections.unmodifiableMap(map), Collections.unmodifiableMap(map2), z, b2);
        HashMap map3 = new HashMap();
        HashMap map4 = new HashMap();
        s7d s7dVar = s7d.HKDF_SHA256;
        j3i j3iVar = j3i.c;
        map3.put(s7dVar, j3iVar);
        map4.put(j3iVar, s7dVar);
        s7d s7dVar2 = s7d.HKDF_SHA384;
        j3i j3iVar2 = j3i.d;
        map3.put(s7dVar2, j3iVar2);
        map4.put(j3iVar2, s7dVar2);
        s7d s7dVar3 = s7d.HKDF_SHA512;
        j3i j3iVar3 = j3i.e;
        map3.put(s7dVar3, j3iVar3);
        map4.put(j3iVar3, s7dVar3);
        b = new wgf(Collections.unmodifiableMap(map3), Collections.unmodifiableMap(map4), z, b2);
        HashMap map5 = new HashMap();
        HashMap map6 = new HashMap();
        p7d p7dVar = p7d.AES_128_GCM;
        z2i z2iVar = z2i.c;
        map5.put(p7dVar, z2iVar);
        map6.put(z2iVar, p7dVar);
        p7d p7dVar2 = p7d.AES_256_GCM;
        z2i z2iVar2 = z2i.d;
        map5.put(p7dVar2, z2iVar2);
        map6.put(z2iVar2, p7dVar2);
        p7d p7dVar3 = p7d.CHACHA20_POLY1305;
        z2i z2iVar3 = z2i.e;
        map5.put(p7dVar3, z2iVar3);
        map6.put(z2iVar3, p7dVar3);
        c = new wgf(Collections.unmodifiableMap(map5), Collections.unmodifiableMap(map6), z, b2);
    }

    public static os1 a(a4i a4iVar) {
        d8d d8dVarV = f8d.v();
        d8dVarV.d();
        ((f8d) d8dVarV.b).zzf = 0;
        k8d k8dVarI = i(a4iVar.e);
        d8dVarV.d();
        f8d.A((f8d) d8dVarV.b, k8dVarI);
        byte[] bArrB = ((ued) a4iVar.f.b).b();
        ptd ptdVarT = rtd.t(bArrB, 0, bArrB.length);
        d8dVarV.d();
        f8d.z((f8d) d8dVarV.b, ptdVarT);
        ptd ptdVarD = ((f8d) d8dVarV.c()).d();
        iue iueVar = iue.e;
        y4i y4iVar = a4iVar.e;
        return os1.S("type.googleapis.com/google.crypto.tink.HpkePrivateKey", ptdVarD, iueVar, f(y4iVar.e.d), y4iVar.h);
    }

    public static bu7 b(w3i w3iVar) throws GeneralSecurityException {
        ive iveVarF = f(w3iVar.d);
        x7d x7dVarU = y7d.u();
        c8d c8dVarH = h(w3iVar);
        x7dVarU.d();
        y7d.x((y7d) x7dVarU.b, c8dVarH);
        return bu7.W("type.googleapis.com/google.crypto.tink.HpkePrivateKey", iveVarF, ((y7d) x7dVarU.c()).d());
    }

    public static w3i c(bu7 bu7Var) throws GeneralSecurityException {
        String str = (String) bu7Var.c;
        if (!str.equals("type.googleapis.com/google.crypto.tink.HpkePrivateKey")) {
            fw7.y("Wrong type URL in call to HpkeProtoSerialization.parseParameters: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            rtd rtdVar = (rtd) bu7Var.b;
            oud oudVar = oud.a;
            int i = dtd.a;
            return g((ive) bu7Var.d, y7d.v(rtdVar, oud.a).w());
        } catch (ewd e) {
            fue.o("Parsing HpkeParameters failed: ", e);
            return null;
        }
    }

    public static a4i d(os1 os1Var) throws GeneralSecurityException {
        String str = (String) os1Var.c;
        if (!str.equals("type.googleapis.com/google.crypto.tink.HpkePrivateKey")) {
            fw7.y("Wrong type URL in call to HpkeProtoSerialization.parsePrivateKey: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            rtd rtdVar = (rtd) os1Var.d;
            oud oudVar = oud.a;
            int i = dtd.a;
            f8d f8dVarW = f8d.w(rtdVar, oud.a);
            if (f8dVarW.u() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            k8d k8dVarX = f8dVarW.x();
            if (k8dVarX.u() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            w3i w3iVarG = g((ive) os1Var.e, k8dVarX.v());
            m3i m3iVar = w3iVarG.a;
            return a4i.n(y4i.m(w3iVarG, j(m3iVar, k8dVarX.z().w()), (Integer) os1Var.f), new di7((Object) ued.a(r3i.o(new BigInteger(1, f8dVarW.y().w()), pbi.b(m3iVar))), (byte) 19));
        } catch (ewd unused) {
            fue.r("Parsing HpkePrivateKey failed");
            return null;
        }
    }

    public static y4i e(os1 os1Var) throws GeneralSecurityException {
        String str = (String) os1Var.c;
        if (!str.equals("type.googleapis.com/google.crypto.tink.HpkePublicKey")) {
            fw7.y("Wrong type URL in call to HpkeProtoSerialization.parsePublicKey: ".concat(String.valueOf(str)));
            return null;
        }
        try {
            rtd rtdVar = (rtd) os1Var.d;
            oud oudVar = oud.a;
            int i = dtd.a;
            k8d k8dVarY = k8d.y(rtdVar, oud.a);
            if (k8dVarY.u() != 0) {
                throw new GeneralSecurityException("Only version 0 keys are accepted");
            }
            w3i w3iVarG = g((ive) os1Var.e, k8dVarY.v());
            return y4i.m(w3iVarG, j(w3iVarG.a, k8dVarY.z().w()), (Integer) os1Var.f);
        } catch (ewd unused) {
            fue.r("Parsing HpkePublicKey failed");
            return null;
        }
    }

    public static ive f(o0h o0hVar) throws GeneralSecurityException {
        if (o0hVar.equals(o0h.l)) {
            return ive.e;
        }
        if (o0hVar == o0h.j) {
            return ive.c;
        }
        if (o0hVar == o0h.k) {
            return ive.f;
        }
        throw new GeneralSecurityException("unknown variant: ".concat(String.valueOf(o0hVar)));
    }

    public static w3i g(ive iveVar, c8d c8dVar) throws GeneralSecurityException {
        o0h o0hVar;
        s9g s9gVarB = w3i.b();
        if (iveVar.equals(ive.e)) {
            o0hVar = o0h.l;
        } else if (iveVar == ive.c) {
            o0hVar = o0h.j;
        } else {
            if (iveVar != ive.f && iveVar != ive.d) {
                throw new GeneralSecurityException("unknown variant: ".concat(String.valueOf(iveVar)));
            }
            o0hVar = o0h.k;
        }
        s9gVarB.e = o0hVar;
        s9gVarB.b = (m3i) a.h(c8dVar.w());
        s9gVarB.c = (j3i) b.h(c8dVar.v());
        s9gVarB.d = (z2i) c.h(c8dVar.u());
        return s9gVarB.v();
    }

    public static c8d h(w3i w3iVar) {
        a8d a8dVarX = c8d.x();
        u7d u7dVar = (u7d) a.e(w3iVar.a);
        a8dVarX.d();
        c8d.B((c8d) a8dVarX.b, u7dVar);
        s7d s7dVar = (s7d) b.e(w3iVar.b);
        a8dVarX.d();
        c8d.A((c8d) a8dVarX.b, s7dVar);
        p7d p7dVar = (p7d) c.e(w3iVar.c);
        a8dVarX.d();
        c8d.z((c8d) a8dVarX.b, p7dVar);
        return (c8d) a8dVarX.c();
    }

    public static k8d i(y4i y4iVar) {
        h8d h8dVarW = k8d.w();
        h8dVarW.d();
        ((k8d) h8dVarW.b).zzf = 0;
        c8d c8dVarH = h(y4iVar.e);
        h8dVarW.d();
        k8d.A((k8d) h8dVarW.b, c8dVarH);
        byte[] bArrB = y4iVar.f.b();
        ptd ptdVarT = rtd.t(bArrB, 0, bArrB.length);
        h8dVarW.d();
        k8d.B((k8d) h8dVarW.b, ptdVarT);
        return (k8d) h8dVarW.c();
    }

    public static ued j(m3i m3iVar, byte[] bArr) throws GeneralSecurityException {
        int i;
        BigInteger bigInteger = new BigInteger(1, bArr);
        byte[] bArr2 = pbi.a;
        if (m3iVar == m3i.f) {
            i = 32;
        } else if (m3iVar == m3i.c) {
            i = 65;
        } else if (m3iVar == m3i.d) {
            i = 97;
        } else if (m3iVar == m3i.e) {
            i = 133;
        } else {
            if (m3iVar != m3i.g) {
                fue.r("Unrecognized HPKE KEM identifier");
                return null;
            }
            i = 1216;
        }
        return ued.a(r3i.o(bigInteger, i));
    }
}
