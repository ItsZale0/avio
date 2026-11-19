package defpackage;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class m6h {
    static {
        int i = rah.zza;
        try {
            a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void a() throws GeneralSecurityException {
        p6h p6hVar = p6h.a;
        z4h z4hVar = z4h.b;
        z4hVar.b(p6h.a);
        z4hVar.a(p6h.b);
        z4hVar.b(h6h.a);
        byte b = j6h.f;
        if (!iyh.e(b)) {
            fue.r("Can not use HMAC in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        k9f k9fVar = y6h.a;
        c5h c5hVar = c5h.b;
        c5hVar.c(y6h.b);
        c5hVar.d(y6h.c);
        c5hVar.a(y6h.d);
        c5hVar.b(y6h.e);
        z4hVar.a(j6h.a);
        z4hVar.a(j6h.b);
        y4h y4hVar = y4h.b;
        HashMap map = new HashMap();
        map.put("HMAC_SHA256_128BITTAG", q6h.a);
        s9g s9gVar = new s9g((byte) 9);
        s9gVar.c(32);
        s9gVar.h(16);
        o0h o0hVar = o0h.i;
        s9gVar.e = o0hVar;
        k6h k6hVar = k6h.d;
        s9gVar.d = k6hVar;
        map.put("HMAC_SHA256_128BITTAG_RAW", s9gVar.t());
        s9g s9gVar2 = new s9g((byte) 9);
        s9gVar2.c(32);
        s9gVar2.h(32);
        o0h o0hVar2 = o0h.f;
        s9gVar2.e = o0hVar2;
        s9gVar2.d = k6hVar;
        map.put("HMAC_SHA256_256BITTAG", s9gVar2.t());
        s9g s9gVar3 = new s9g((byte) 9);
        s9gVar3.c(32);
        s9gVar3.h(32);
        s9gVar3.e = o0hVar;
        s9gVar3.d = k6hVar;
        map.put("HMAC_SHA256_256BITTAG_RAW", s9gVar3.t());
        s9g s9gVar4 = new s9g((byte) 9);
        s9gVar4.c(64);
        s9gVar4.h(16);
        s9gVar4.e = o0hVar2;
        k6h k6hVar2 = k6h.f;
        s9gVar4.d = k6hVar2;
        map.put("HMAC_SHA512_128BITTAG", s9gVar4.t());
        s9g s9gVar5 = new s9g((byte) 9);
        s9gVar5.c(64);
        s9gVar5.h(16);
        s9gVar5.e = o0hVar;
        s9gVar5.d = k6hVar2;
        map.put("HMAC_SHA512_128BITTAG_RAW", s9gVar5.t());
        s9g s9gVar6 = new s9g((byte) 9);
        s9gVar6.c(64);
        s9gVar6.h(32);
        s9gVar6.e = o0hVar2;
        s9gVar6.d = k6hVar2;
        map.put("HMAC_SHA512_256BITTAG", s9gVar6.t());
        s9g s9gVar7 = new s9g((byte) 9);
        s9gVar7.c(64);
        s9gVar7.h(32);
        s9gVar7.e = o0hVar;
        s9gVar7.d = k6hVar2;
        map.put("HMAC_SHA512_256BITTAG_RAW", s9gVar7.t());
        map.put("HMAC_SHA512_512BITTAG", q6h.b);
        s9g s9gVar8 = new s9g((byte) 9);
        s9gVar8.c(64);
        s9gVar8.h(64);
        s9gVar8.e = o0hVar;
        s9gVar8.d = k6hVar2;
        map.put("HMAC_SHA512_512BITTAG_RAW", s9gVar8.t());
        y4hVar.b(Collections.unmodifiableMap(map));
        w4h w4hVar = w4h.b;
        w4hVar.a(j6h.e, l6h.class);
        x4h.b.a(j6h.d, l6h.class);
        g4h g4hVar = g4h.d;
        g4hVar.c(j6h.c, b, true);
        if (t3h.a()) {
            return;
        }
        j5h j5hVar = a6h.a;
        if (!iyh.e(1)) {
            fue.r("Registering AES CMAC is not supported in FIPS mode");
            return;
        }
        c5hVar.c(w6h.a);
        c5hVar.d(w6h.b);
        c5hVar.a(w6h.c);
        c5hVar.b(w6h.d);
        w4hVar.a(e0h.l, b6h.class);
        z4hVar.a(a6h.a);
        z4hVar.a(a6h.b);
        HashMap map2 = new HashMap();
        b6h b6hVar = q6h.c;
        map2.put("AES_CMAC", b6hVar);
        map2.put("AES256_CMAC", b6hVar);
        x0h x0hVar = new x0h((byte) 4);
        x0hVar.f(32);
        x0hVar.l(16);
        x0hVar.c = sl3.Q;
        map2.put("AES256_CMAC_RAW", x0hVar.x());
        y4hVar.b(Collections.unmodifiableMap(map2));
        g4hVar.a(a6h.c, true);
    }
}
