package defpackage;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class zzg {
    static {
        int i = rah.zza;
        try {
            a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void a() {
        c0h c0hVar = c0h.a;
        z4h z4hVar = z4h.b;
        z4hVar.b(c0h.a);
        z4hVar.a(c0h.b);
        m6h.a();
        byte b = g0h.e;
        if (!iyh.e(b)) {
            fue.r("Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        c5h c5hVar = c5h.b;
        c5hVar.c(l2h.a);
        c5hVar.d(l2h.b);
        c5hVar.a(l2h.c);
        c5hVar.b(l2h.d);
        z4hVar.a(g0h.a);
        y4h y4hVar = y4h.b;
        HashMap map = new HashMap();
        map.put("AES128_CTR_HMAC_SHA256", z1h.e);
        s20 s20Var = new s20((byte) 11);
        s20Var.r(16);
        s20Var.u(32);
        s20Var.y(16);
        s20Var.x(16);
        sl3 sl3Var = sl3.K;
        s20Var.f = sl3Var;
        o0h o0hVar = o0h.e;
        s20Var.H = o0hVar;
        map.put("AES128_CTR_HMAC_SHA256_RAW", s20Var.F());
        map.put("AES256_CTR_HMAC_SHA256", z1h.f);
        s20 s20Var2 = new s20((byte) 11);
        s20Var2.r(32);
        s20Var2.u(32);
        s20Var2.y(32);
        s20Var2.x(16);
        s20Var2.f = sl3Var;
        s20Var2.H = o0hVar;
        map.put("AES256_CTR_HMAC_SHA256_RAW", s20Var2.F());
        y4hVar.b(Collections.unmodifiableMap(map));
        x4h x4hVar = x4h.b;
        x4hVar.a(g0h.c, p0h.class);
        w4h w4hVar = w4h.b;
        w4hVar.a(g0h.d, p0h.class);
        g4h g4hVar = g4h.d;
        g4hVar.c(g0h.b, b, true);
        byte b2 = u0h.e;
        if (!iyh.e(b2)) {
            fue.r("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        c5hVar.c(o2h.a);
        c5hVar.d(o2h.b);
        c5hVar.a(o2h.c);
        c5hVar.b(o2h.d);
        z4hVar.a(u0h.a);
        HashMap map2 = new HashMap();
        map2.put("AES128_GCM", z1h.a);
        s9g s9gVar = new s9g((byte) 8);
        s9gVar.g();
        s9gVar.c(16);
        s9gVar.k();
        v0h v0hVar = v0h.e;
        s9gVar.e = v0hVar;
        map2.put("AES128_GCM_RAW", s9gVar.s());
        map2.put("AES256_GCM", z1h.b);
        s9g s9gVar2 = new s9g((byte) 8);
        s9gVar2.g();
        s9gVar2.c(32);
        s9gVar2.k();
        s9gVar2.e = v0hVar;
        map2.put("AES256_GCM_RAW", s9gVar2.s());
        y4hVar.b(Collections.unmodifiableMap(map2));
        x4hVar.a(u0h.c, w0h.class);
        w4hVar.a(u0h.d, w0h.class);
        g4hVar.c(u0h.b, b2, true);
        if (t3h.a()) {
            return;
        }
        j5h j5hVar = r0h.a;
        if (!iyh.e(1)) {
            fue.r("Registering AES EAX is not supported in FIPS mode");
            return;
        }
        c5hVar.c(m2h.a);
        c5hVar.d(m2h.b);
        c5hVar.a(m2h.c);
        c5hVar.b(m2h.d);
        z4hVar.a(r0h.a);
        HashMap map3 = new HashMap();
        map3.put("AES128_EAX", z1h.c);
        s9g s9gVar3 = new s9g((byte) 7);
        s9gVar3.h(16);
        s9gVar3.c(16);
        s9gVar3.k();
        ufg ufgVar = ufg.h;
        s9gVar3.e = ufgVar;
        map3.put("AES128_EAX_RAW", s9gVar3.r());
        map3.put("AES256_EAX", z1h.d);
        s9g s9gVar4 = new s9g((byte) 7);
        s9gVar4.h(16);
        s9gVar4.c(32);
        s9gVar4.k();
        s9gVar4.e = ufgVar;
        map3.put("AES256_EAX_RAW", s9gVar4.r());
        y4hVar.b(Collections.unmodifiableMap(map3));
        w4hVar.a(r0h.c, s0h.class);
        g4hVar.a(r0h.b, true);
        j5h j5hVar2 = z0h.a;
        ekg ekgVar = ekg.I;
        if (!iyh.e(1)) {
            fue.r("Registering AES GCM SIV is not supported in FIPS mode");
            return;
        }
        c5hVar.c(v2h.a);
        c5hVar.d(v2h.b);
        c5hVar.a(v2h.c);
        c5hVar.b(v2h.d);
        HashMap map4 = new HashMap();
        ekg ekgVar2 = ekg.f;
        map4.put("AES128_GCM_SIV", new g1h(16, ekgVar2));
        map4.put("AES128_GCM_SIV_RAW", new g1h(16, ekgVar));
        map4.put("AES256_GCM_SIV", new g1h(32, ekgVar2));
        map4.put("AES256_GCM_SIV_RAW", new g1h(32, ekgVar));
        y4hVar.b(Collections.unmodifiableMap(map4));
        x4hVar.a(f0h.c, g1h.class);
        w4hVar.a(e0h.e, g1h.class);
        z4hVar.a(z0h.a);
        g4hVar.a(z0h.b, true);
        j5h j5hVar3 = i1h.a;
        if (!iyh.e(1)) {
            fue.r("Registering ChaCha20Poly1305 is not supported in FIPS mode");
            return;
        }
        c5hVar.c(x2h.a);
        c5hVar.d(x2h.b);
        c5hVar.a(x2h.c);
        c5hVar.b(x2h.d);
        z4hVar.a(i1h.a);
        w4hVar.a(e0h.f, j1h.class);
        HashMap map5 = new HashMap();
        map5.put("CHACHA20_POLY1305", new j1h(npg.e));
        map5.put("CHACHA20_POLY1305_RAW", new j1h(npg.H));
        y4hVar.b(Collections.unmodifiableMap(map5));
        g4hVar.a(i1h.b, true);
        j5h j5hVar4 = k1h.a;
        if (!iyh.e(1)) {
            fue.r("Registering KMS AEAD is not supported in FIPS mode");
            return;
        }
        c5hVar.c(o1h.a);
        c5hVar.d(o1h.b);
        c5hVar.a(o1h.c);
        c5hVar.b(o1h.d);
        z4hVar.a(k1h.a);
        w4hVar.a(k1h.c, n1h.class);
        g4hVar.a(k1h.b, true);
        m4h m4hVar = l1h.a;
        if (!iyh.e(1)) {
            fue.r("Registering KMS Envelope AEAD is not supported in FIPS mode");
            return;
        }
        c5hVar.c(y1h.a);
        c5hVar.d(y1h.b);
        c5hVar.a(y1h.c);
        c5hVar.b(y1h.d);
        w4hVar.a(l1h.b, x1h.class);
        z4hVar.a(l1h.c);
        g4hVar.a(l1h.a, true);
        j5h j5hVar5 = j2h.a;
        if (!iyh.e(1)) {
            fue.r("Registering XChaCha20Poly1305 is not supported in FIPS mode");
            return;
        }
        c5hVar.c(p3h.a);
        c5hVar.d(p3h.b);
        c5hVar.a(p3h.c);
        c5hVar.b(p3h.d);
        z4hVar.a(j2h.a);
        HashMap map6 = new HashMap();
        map6.put("XCHACHA20_POLY1305", new k2h(b3g.M));
        map6.put("XCHACHA20_POLY1305_RAW", new k2h(b3g.O));
        y4hVar.b(Collections.unmodifiableMap(map6));
        w4hVar.a(j2h.d, k2h.class);
        x4hVar.a(j2h.c, k2h.class);
        g4hVar.a(j2h.b, true);
        j5h j5hVar6 = b2h.a;
        c5hVar.c(m3h.a);
        c5hVar.d(m3h.b);
        c5hVar.a(m3h.c);
        c5hVar.b(m3h.d);
        HashMap map7 = new HashMap();
        map7.put("XAES_256_GCM_192_BIT_NONCE", z1h.g);
        map7.put("XAES_256_GCM_192_BIT_NONCE_NO_PREFIX", z1h.h);
        map7.put("XAES_256_GCM_160_BIT_NONCE_NO_PREFIX", z1h.i);
        map7.put("X_AES_GCM_8_BYTE_SALT_NO_PREFIX", z1h.j);
        y4hVar.b(Collections.unmodifiableMap(map7));
        z4hVar.a(b2h.a);
        w4hVar.a(e0h.i, c2h.class);
    }
}
