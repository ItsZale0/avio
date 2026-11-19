package defpackage;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class qqf {
    static {
        int i = hbd.zza;
        try {
            a();
        } catch (GeneralSecurityException e) {
            throw new ExceptionInInitializerError(e);
        }
    }

    public static void a() {
        hhi hhiVar = hhi.b;
        hhiVar.c(tsf.b);
        hhiVar.b(tsf.c);
        rli.a();
        byte b = swf.e;
        if (!k2i.h(b)) {
            fue.r("Can not use AES-CTR-HMAC in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        ohi ohiVar = ohi.b;
        ohiVar.e(wgh.c);
        ohiVar.d(wgh.d);
        ohiVar.c(wgh.e);
        ohiVar.b(wgh.f);
        hhiVar.b(swf.a);
        fhi fhiVar = fhi.b;
        HashMap map = new HashMap();
        map.put("AES128_CTR_HMAC_SHA256", h9h.e);
        s20 s20Var = new s20((byte) 7);
        s20Var.r(16);
        s20Var.x(32);
        s20Var.A(16);
        s20Var.y(16);
        wxf wxfVar = wxf.e;
        s20Var.f = wxfVar;
        myf myfVar = myf.e;
        s20Var.H = myfVar;
        map.put("AES128_CTR_HMAC_SHA256_RAW", s20Var.D());
        map.put("AES256_CTR_HMAC_SHA256", h9h.f);
        s20 s20Var2 = new s20((byte) 7);
        s20Var2.r(32);
        s20Var2.x(32);
        s20Var2.A(32);
        s20Var2.y(16);
        s20Var2.f = wxfVar;
        s20Var2.H = myfVar;
        map.put("AES256_CTR_HMAC_SHA256_RAW", s20Var2.D());
        fhiVar.b(Collections.unmodifiableMap(map));
        ygi ygiVar = ygi.b;
        ygiVar.a(swf.c, pzf.class);
        wgi wgiVar = wgi.b;
        wgiVar.a(pzf.class, swf.d);
        xei xeiVar = xei.d;
        xeiVar.c(swf.b, b, true);
        byte b2 = l7g.e;
        if (!k2i.h(b2)) {
            fue.r("Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available.");
            return;
        }
        ohiVar.e(nhh.e);
        ohiVar.d(nhh.f);
        ohiVar.c(nhh.g);
        ohiVar.b(nhh.h);
        hhiVar.b(l7g.a);
        HashMap map2 = new HashMap();
        map2.put("AES128_GCM", h9h.a);
        aud audVar = new aud((byte) 29);
        audVar.m();
        audVar.t(16);
        audVar.A();
        sl3 sl3Var = sl3.H;
        audVar.e = sl3Var;
        map2.put("AES128_GCM_RAW", audVar.M());
        map2.put("AES256_GCM", h9h.b);
        aud audVar2 = new aud((byte) 29);
        audVar2.m();
        audVar2.t(32);
        audVar2.A();
        audVar2.e = sl3Var;
        map2.put("AES256_GCM_RAW", audVar2.M());
        fhiVar.b(Collections.unmodifiableMap(map2));
        ygiVar.a(l7g.c, v9g.class);
        wgiVar.a(v9g.class, l7g.d);
        xeiVar.c(l7g.b, b2, true);
        if (twh.a()) {
            return;
        }
        fji fjiVar = k2g.a;
        if (!k2i.h(1)) {
            fue.r("Registering AES EAX is not supported in FIPS mode");
            return;
        }
        ohiVar.e(jhh.e);
        ohiVar.d(jhh.f);
        ohiVar.c(jhh.g);
        ohiVar.b(jhh.h);
        hhiVar.b(k2g.a);
        HashMap map3 = new HashMap();
        map3.put("AES128_EAX", h9h.c);
        aud audVar3 = new aud((byte) 26);
        audVar3.n(16);
        audVar3.t(16);
        audVar3.A();
        b3g b3gVar = b3g.e;
        audVar3.e = b3gVar;
        map3.put("AES128_EAX_RAW", audVar3.L());
        map3.put("AES256_EAX", h9h.d);
        aud audVar4 = new aud((byte) 26);
        audVar4.n(16);
        audVar4.t(32);
        audVar4.A();
        audVar4.e = b3gVar;
        map3.put("AES256_EAX_RAW", audVar4.L());
        fhiVar.b(Collections.unmodifiableMap(map3));
        wgiVar.a(w3g.class, k2g.c);
        xeiVar.b(k2g.b, true);
        fji fjiVar2 = reg.a;
        ufg ufgVar = ufg.e;
        if (!k2i.h(1)) {
            fue.r("Registering AES GCM SIV is not supported in FIPS mode");
            return;
        }
        ohiVar.e(yih.d);
        ohiVar.d(yih.e);
        ohiVar.c(yih.f);
        ohiVar.b(yih.g);
        HashMap map4 = new HashMap();
        ufg ufgVar2 = ufg.c;
        map4.put("AES128_GCM_SIV", new chg(16, ufgVar2));
        map4.put("AES128_GCM_SIV_RAW", new chg(16, ufgVar));
        map4.put("AES256_GCM_SIV", new chg(32, ufgVar2));
        map4.put("AES256_GCM_SIV_RAW", new chg(32, ufgVar));
        fhiVar.b(Collections.unmodifiableMap(map4));
        ygiVar.a(reg.c, chg.class);
        wgiVar.a(chg.class, reg.b);
        hhiVar.b(reg.a);
        xeiVar.b(reg.d, true);
        fji fjiVar3 = qjg.a;
        if (!k2i.h(1)) {
            fue.r("Registering ChaCha20Poly1305 is not supported in FIPS mode");
            return;
        }
        ohiVar.e(pjh.f);
        ohiVar.d(pjh.g);
        ohiVar.c(pjh.h);
        ohiVar.b(pjh.i);
        hhiVar.b(qjg.a);
        wgiVar.a(rkg.class, qjg.b);
        HashMap map5 = new HashMap();
        map5.put("CHACHA20_POLY1305", new rkg(ekg.c));
        map5.put("CHACHA20_POLY1305_RAW", new rkg(ekg.e));
        fhiVar.b(Collections.unmodifiableMap(map5));
        xeiVar.b(qjg.c, true);
        fji fjiVar4 = dmg.a;
        if (!k2i.h(1)) {
            fue.r("Registering KMS AEAD is not supported in FIPS mode");
            return;
        }
        ohiVar.e(mah.b);
        ohiVar.d(mah.c);
        ohiVar.c(mah.d);
        ohiVar.b(mah.e);
        hhiVar.b(dmg.a);
        wgiVar.a(wpg.class, dmg.c);
        xeiVar.b(dmg.b, true);
        wfi wfiVar = gog.a;
        if (!k2i.h(1)) {
            fue.r("Registering KMS Envelope AEAD is not supported in FIPS mode");
            return;
        }
        ohiVar.e(jch.o);
        ohiVar.d(jch.p);
        ohiVar.c(jch.q);
        ohiVar.b(jch.r);
        wgiVar.a(dzg.class, gog.b);
        hhiVar.b(gog.c);
        xeiVar.b(gog.a, true);
        fji fjiVar5 = vgh.a;
        if (!k2i.h(1)) {
            fue.r("Registering XChaCha20Poly1305 is not supported in FIPS mode");
            return;
        }
        ohiVar.e(lnh.b);
        ohiVar.d(lnh.c);
        ohiVar.c(lnh.d);
        ohiVar.b(lnh.e);
        hhiVar.b(vgh.a);
        HashMap map6 = new HashMap();
        map6.put("XCHACHA20_POLY1305", new eih(myf.m));
        map6.put("XCHACHA20_POLY1305_RAW", new eih(myf.o));
        fhiVar.b(Collections.unmodifiableMap(map6));
        wgiVar.a(eih.class, vgh.d);
        ygiVar.a(vgh.c, eih.class);
        xeiVar.b(vgh.b, true);
        ohiVar.e(wkh.b);
        ohiVar.d(wkh.c);
        ohiVar.c(wkh.d);
        ohiVar.b(wkh.e);
        HashMap map7 = new HashMap();
        map7.put("XAES_256_GCM_192_BIT_NONCE", h9h.g);
        map7.put("XAES_256_GCM_192_BIT_NONCE_NO_PREFIX", h9h.h);
        map7.put("XAES_256_GCM_160_BIT_NONCE_NO_PREFIX", h9h.i);
        map7.put("X_AES_GCM_8_BYTE_SALT_NO_PREFIX", h9h.j);
        fhiVar.b(Collections.unmodifiableMap(map7));
        hhiVar.b(oeh.d);
        wgiVar.a(beh.class, oeh.c);
    }
}
