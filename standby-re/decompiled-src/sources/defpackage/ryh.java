package defpackage;

import java.security.GeneralSecurityException;
import java.util.Collections;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ryh {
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
        hhiVar.c(tsf.d);
        hhiVar.b(tsf.e);
        if (twh.a()) {
            return;
        }
        fji fjiVar = ayh.a;
        b3g b3gVar = b3g.R;
        if (!k2i.h(1)) {
            fue.r("Registering AES SIV is not supported in FIPS mode");
            return;
        }
        aii aiiVar = g0i.a;
        ohi ohiVar = ohi.b;
        ohiVar.e(g0i.a);
        ohiVar.d(g0i.b);
        ohiVar.c(g0i.c);
        ohiVar.b(g0i.d);
        hhiVar.b(ayh.a);
        fhi fhiVar = fhi.b;
        HashMap map = new HashMap();
        map.put("AES256_SIV", ozh.a);
        map.put("AES256_SIV_RAW", new oyh(64, b3gVar));
        fhiVar.b(Collections.unmodifiableMap(map));
        ygi.b.a(ayh.c, oyh.class);
        wgi.b.a(oyh.class, ayh.d);
        xei.d.b(ayh.b, true);
    }
}
