package defpackage;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class rli {
    static {
        int i = hbd.zza;
        try {
            a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void a() throws GeneralSecurityException {
        hhi hhiVar = hhi.b;
        hhiVar.c(tsf.k);
        hhiVar.b(tsf.l);
        hhiVar.c(tsf.j);
        byte b = nli.f;
        if (!k2i.h(b)) {
            fue.r("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        wgf wgfVar = pmi.a;
        ohi ohiVar = ohi.b;
        ohiVar.e(pmi.b);
        ohiVar.d(pmi.c);
        ohiVar.c(pmi.d);
        ohiVar.b(pmi.e);
        hhiVar.b(nli.a);
        hhiVar.b(nli.b);
        fhi fhiVar = fhi.b;
        HashMap map = new HashMap();
        map.put("HMAC_SHA256_128BITTAG", yli.a);
        s9g s9gVar = new s9g((byte) 17);
        s9gVar.h(32);
        s9gVar.m(16);
        iue iueVar = iue.w;
        s9gVar.e = iueVar;
        oli oliVar = oli.d;
        s9gVar.d = oliVar;
        map.put("HMAC_SHA256_128BITTAG_RAW", s9gVar.w());
        s9g s9gVar2 = new s9g((byte) 17);
        s9gVar2.h(32);
        s9gVar2.m(32);
        iue iueVar2 = iue.t;
        s9gVar2.e = iueVar2;
        s9gVar2.d = oliVar;
        map.put("HMAC_SHA256_256BITTAG", s9gVar2.w());
        s9g s9gVar3 = new s9g((byte) 17);
        s9gVar3.h(32);
        s9gVar3.m(32);
        s9gVar3.e = iueVar;
        s9gVar3.d = oliVar;
        map.put("HMAC_SHA256_256BITTAG_RAW", s9gVar3.w());
        s9g s9gVar4 = new s9g((byte) 17);
        s9gVar4.h(64);
        s9gVar4.m(16);
        s9gVar4.e = iueVar2;
        oli oliVar2 = oli.f;
        s9gVar4.d = oliVar2;
        map.put("HMAC_SHA512_128BITTAG", s9gVar4.w());
        s9g s9gVar5 = new s9g((byte) 17);
        s9gVar5.h(64);
        s9gVar5.m(16);
        s9gVar5.e = iueVar;
        s9gVar5.d = oliVar2;
        map.put("HMAC_SHA512_128BITTAG_RAW", s9gVar5.w());
        s9g s9gVar6 = new s9g((byte) 17);
        s9gVar6.h(64);
        s9gVar6.m(32);
        s9gVar6.e = iueVar2;
        s9gVar6.d = oliVar2;
        map.put("HMAC_SHA512_256BITTAG", s9gVar6.w());
        s9g s9gVar7 = new s9g((byte) 17);
        s9gVar7.h(64);
        s9gVar7.m(32);
        s9gVar7.e = iueVar;
        s9gVar7.d = oliVar2;
        map.put("HMAC_SHA512_256BITTAG_RAW", s9gVar7.w());
        map.put("HMAC_SHA512_512BITTAG", yli.b);
        s9g s9gVar8 = new s9g((byte) 17);
        s9gVar8.h(64);
        s9gVar8.m(64);
        s9gVar8.e = iueVar;
        s9gVar8.d = oliVar2;
        map.put("HMAC_SHA512_512BITTAG_RAW", s9gVar8.w());
        fhiVar.b(Collections.unmodifiableMap(map));
        wgi wgiVar = wgi.b;
        wgiVar.a(pli.class, nli.e);
        ygi.b.a(nli.d, pli.class);
        xei xeiVar = xei.d;
        xeiVar.c(nli.c, b, true);
        if (twh.a()) {
            return;
        }
        d4f d4fVar = uki.a;
        if (!k2i.h(1)) {
            fue.r("Registering AES CMAC is not supported in FIPS mode");
            return;
        }
        ohiVar.e(hph.b);
        ohiVar.d(hph.c);
        ohiVar.c(hph.d);
        ohiVar.b(hph.e);
        wgiVar.a(xki.class, uki.a);
        hhiVar.b(uki.b);
        hhiVar.b(uki.c);
        HashMap map2 = new HashMap();
        xki xkiVar = yli.c;
        map2.put("AES_CMAC", xkiVar);
        map2.put("AES256_CMAC", xkiVar);
        x0h x0hVar = new x0h((byte) 22);
        x0hVar.f(32);
        x0hVar.l(16);
        x0hVar.c = kce.V;
        map2.put("AES256_CMAC_RAW", x0hVar.E());
        fhiVar.b(Collections.unmodifiableMap(map2));
        xeiVar.b(uki.d, true);
    }
}
