package defpackage;

import java.math.BigInteger;
import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qdh {
    static {
        int i = rah.zza;
        try {
            a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void a() throws GeneralSecurityException {
        nch nchVar = nch.a;
        z4h z4hVar = z4h.b;
        z4hVar.b(nch.a);
        z4hVar.a(nch.b);
        z4hVar.b(och.a);
        z4hVar.a(och.b);
        byte b = ach.f;
        if (!iyh.e(b)) {
            fue.r("Can not use ECDSA in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        c5h c5hVar = c5h.b;
        c5hVar.c(tdh.a);
        c5hVar.d(tdh.b);
        c5hVar.a(tdh.c);
        c5hVar.b(tdh.d);
        c5hVar.a(tdh.e);
        c5hVar.b(tdh.f);
        y4h y4hVar = y4h.b;
        HashMap map = new HashMap();
        map.put("ECDSA_P256", hch.a);
        map.put("ECDSA_P256_IEEE_P1363", hch.d);
        byte b2 = 10;
        s9g s9gVar = new s9g(b2);
        s9gVar.d = ufg.i;
        s9gVar.c = wbh.c;
        s9gVar.b = v0h.f;
        s9gVar.e = ekg.M;
        map.put("ECDSA_P256_RAW", s9gVar.u());
        map.put("ECDSA_P256_IEEE_P1363_WITHOUT_PREFIX", hch.f);
        map.put("ECDSA_P384", hch.b);
        map.put("ECDSA_P384_IEEE_P1363", hch.e);
        s9g s9gVar2 = new s9g(b2);
        s9gVar2.d = ufg.k;
        wbh wbhVar = wbh.d;
        s9gVar2.c = wbhVar;
        v0h v0hVar = v0h.H;
        s9gVar2.b = v0hVar;
        ekg ekgVar = ekg.J;
        s9gVar2.e = ekgVar;
        map.put("ECDSA_P384_SHA512", s9gVar2.u());
        s9g s9gVar3 = new s9g(b2);
        s9gVar3.d = ufg.j;
        s9gVar3.c = wbhVar;
        s9gVar3.b = v0hVar;
        s9gVar3.e = ekgVar;
        map.put("ECDSA_P384_SHA384", s9gVar3.u());
        map.put("ECDSA_P521", hch.c);
        map.put("ECDSA_P521_IEEE_P1363", hch.g);
        y4hVar.b(Collections.unmodifiableMap(map));
        z4hVar.a(ach.a);
        z4hVar.a(ach.b);
        w4h w4hVar = w4h.b;
        w4hVar.a(ach.e, xbh.class);
        g4h g4hVar = g4h.d;
        g4hVar.c(ach.c, b, true);
        g4hVar.c(ach.d, b, false);
        byte b3 = uch.f;
        if (!iyh.e(b3)) {
            fue.r("Can not use RSA SSA PKCS1 in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        c5hVar.c(eeh.a);
        c5hVar.d(eeh.b);
        c5hVar.a(eeh.c);
        c5hVar.b(eeh.d);
        c5hVar.a(eeh.e);
        c5hVar.b(eeh.f);
        HashMap map2 = new HashMap();
        map2.put("RSA_SSA_PKCS1_3072_SHA256_F4", hch.h);
        BigInteger bigInteger = rch.e;
        pch pchVar = new pch();
        pchVar.c = qch.b;
        pchVar.a(3072);
        BigInteger bigInteger2 = rch.e;
        pchVar.b = bigInteger2;
        kce kceVar = kce.R;
        pchVar.d = kceVar;
        map2.put("RSA_SSA_PKCS1_3072_SHA256_F4_RAW", pchVar.b());
        map2.put("RSA_SSA_PKCS1_3072_SHA256_F4_WITHOUT_PREFIX", hch.i);
        map2.put("RSA_SSA_PKCS1_4096_SHA512_F4", hch.j);
        pch pchVar2 = new pch();
        pchVar2.c = qch.d;
        pchVar2.a(4096);
        pchVar2.b = bigInteger2;
        pchVar2.d = kceVar;
        map2.put("RSA_SSA_PKCS1_4096_SHA512_F4_RAW", pchVar2.b());
        y4hVar.b(map2);
        z4hVar.a(uch.a);
        z4hVar.a(uch.b);
        w4hVar.a(uch.e, rch.class);
        g4hVar.c(uch.c, b3, true);
        g4hVar.c(uch.d, b3, false);
        byte b4 = pdh.f;
        if (!iyh.e(b4)) {
            fue.r("Can not use RSA SSA PSS in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        c5hVar.c(heh.a);
        c5hVar.d(heh.b);
        c5hVar.a(heh.c);
        c5hVar.b(heh.d);
        c5hVar.a(heh.e);
        c5hVar.b(heh.f);
        HashMap map3 = new HashMap();
        BigInteger bigInteger3 = xch.g;
        vch vchVar = new vch();
        wch wchVar = wch.b;
        vchVar.c = wchVar;
        vchVar.d = wchVar;
        vchVar.b(32);
        vchVar.a(3072);
        BigInteger bigInteger4 = xch.g;
        vchVar.b = bigInteger4;
        iue iueVar = iue.p;
        vchVar.f = iueVar;
        map3.put("RSA_SSA_PSS_3072_SHA256_F4", vchVar.c());
        vch vchVar2 = new vch();
        vchVar2.c = wchVar;
        vchVar2.d = wchVar;
        vchVar2.b(32);
        vchVar2.a(3072);
        vchVar2.b = bigInteger4;
        iue iueVar2 = iue.s;
        vchVar2.f = iueVar2;
        map3.put("RSA_SSA_PSS_3072_SHA256_F4_RAW", vchVar2.c());
        map3.put("RSA_SSA_PSS_3072_SHA256_SHA256_32_F4", hch.k);
        vch vchVar3 = new vch();
        wch wchVar2 = wch.d;
        vchVar3.c = wchVar2;
        vchVar3.d = wchVar2;
        vchVar3.b(64);
        vchVar3.a(4096);
        vchVar3.b = bigInteger4;
        vchVar3.f = iueVar;
        map3.put("RSA_SSA_PSS_4096_SHA512_F4", vchVar3.c());
        vch vchVar4 = new vch();
        vchVar4.c = wchVar2;
        vchVar4.d = wchVar2;
        vchVar4.b(64);
        vchVar4.a(4096);
        vchVar4.b = bigInteger4;
        vchVar4.f = iueVar2;
        map3.put("RSA_SSA_PSS_4096_SHA512_F4_RAW", vchVar4.c());
        map3.put("RSA_SSA_PSS_4096_SHA512_SHA512_64_F4", hch.l);
        y4hVar.b(Collections.unmodifiableMap(map3));
        z4hVar.a(pdh.a);
        z4hVar.a(pdh.b);
        w4hVar.a(pdh.e, xch.class);
        g4hVar.c(pdh.c, b4, true);
        g4hVar.c(pdh.d, b4, false);
        if (t3h.a()) {
            return;
        }
        j5h j5hVar = fch.a;
        if (!iyh.e(1)) {
            fue.r("Registering AES GCM SIV is not supported in FIPS mode");
            return;
        }
        c5hVar.c(vdh.a);
        c5hVar.d(vdh.b);
        c5hVar.a(vdh.c);
        c5hVar.b(vdh.d);
        c5hVar.a(vdh.e);
        c5hVar.b(vdh.f);
        HashMap map4 = new HashMap();
        map4.put("ED25519", new bch(npg.I));
        npg npgVar = npg.L;
        map4.put("ED25519_RAW", new bch(npgVar));
        map4.put("ED25519WithRawOutput", new bch(npgVar));
        y4hVar.b(Collections.unmodifiableMap(map4));
        w4hVar.a(fch.f, bch.class);
        x4h.b.a(fch.e, bch.class);
        z4hVar.a(fch.a);
        z4hVar.a(fch.b);
        g4hVar.a(fch.c, true);
        g4hVar.a(fch.d, false);
    }
}
