package defpackage;

import java.io.IOException;
import java.security.GeneralSecurityException;
import java.security.Provider;
import java.security.Security;
import java.util.ArrayList;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ljf implements k2f, yxg, f4g, yeh, zmf, zcb {
    public Object a;

    public /* synthetic */ ljf(Object obj) {
        this.a = obj;
    }

    public final void a(int i, long j, rag ragVar, String str) {
        dye dyeVarA = ((wmf) this.a).a();
        dyeVarA.g("action", "start_preload");
        dyeVarA.g("sp_ts", Long.toString(j));
        dyeVarA.g("ad_format", ragVar.a());
        dyeVarA.g("ad_unit_id", ragVar.a);
        dyeVarA.g("pid", ragVar.c);
        dyeVarA.g("max_ads", Integer.toString(i));
        dyeVarA.g("pv", str);
        dyeVarA.k();
    }

    @Override // defpackage.f4g
    public final /* bridge */ /* synthetic */ bh6 b(dye dyeVar, e4g e4gVar) {
        return c(dyeVar, e4gVar, null);
    }

    public final synchronized bh6 c(dye dyeVar, e4g e4gVar, hbf hbfVar) {
        x9f x9fVarZza;
        try {
            if (hbfVar != null) {
                this.a = hbfVar;
            } else {
                hbfVar = (hbf) e4gVar.d((d4g) dyeVar.c).zzh();
                this.a = hbfVar;
            }
            x9fVarZza = hbfVar.zza();
        } catch (Throwable th) {
            throw th;
        }
        return x9fVarZza.c(x9fVarZza.b());
    }

    public final void d(EnumMap enumMap, long j) {
        dye dyeVarA = ((wmf) this.a).a();
        dyeVarA.g("action", "start_preload");
        dyeVarA.g("sp_ts", Long.toString(j));
        dyeVarA.g("pv", "1");
        for (b8 b8Var : enumMap.keySet()) {
            String strValueOf = String.valueOf(b8Var.name().toLowerCase(Locale.ENGLISH));
            dyeVarA.g(strValueOf.concat("_count"), Integer.toString(((Integer) enumMap.get(b8Var)).intValue()));
        }
        dyeVarA.k();
    }

    public final void e(int i, int i2, long j, Long l, String str, rag ragVar, String str2) {
        dye dyeVarA = ((wmf) this.a).a();
        dyeVarA.g("plaac_ts", Long.toString(j));
        dyeVarA.g("max_ads", Integer.toString(i));
        dyeVarA.g("cache_size", Integer.toString(i2));
        dyeVarA.g("action", "is_ad_available");
        if (ragVar != null) {
            dyeVarA.g("ad_unit_id", ragVar.a);
            dyeVarA.g("pid", ragVar.c);
            dyeVarA.g("ad_format", ragVar.a());
        }
        if (l != null) {
            dyeVarA.g("plaay_ts", Long.toString(l.longValue()));
        }
        if (str != null) {
            dyeVarA.g("gqi", str);
        }
        dyeVarA.g("pv", str2);
        dyeVarA.k();
    }

    public final void f(long j, int i, int i2, String str, rag ragVar, String str2) {
        dye dyeVarA = ((wmf) this.a).a();
        dyeVarA.g("ppla_ts", Long.toString(j));
        dyeVarA.g("ad_format", ragVar.a());
        dyeVarA.g("ad_unit_id", ragVar.a);
        dyeVarA.g("pid", ragVar.c);
        dyeVarA.g("max_ads", Integer.toString(i));
        dyeVarA.g("cache_size", Integer.toString(i2));
        dyeVarA.g("action", "poll_ad");
        if (str != null) {
            dyeVarA.g("gqi", str);
        }
        dyeVarA.g("pv", str2);
        dyeVarA.k();
    }

    public final void g(long j, long j2, long j3, long j4, long j5) {
        dye dyeVarA = ((wmf) this.a).a();
        dyeVarA.g("action", "iic");
        dyeVarA.g("pat", Long.toString(j));
        dyeVarA.g("bot", Long.toString(j2));
        dyeVarA.g("cim", Long.toString(j3));
        dyeVarA.g("mbot", Long.toString(j4));
        dyeVarA.g("mim", Long.toString(j5));
        dyeVarA.k();
    }

    @Override // defpackage.zcb
    public final /* synthetic */ Object get() {
        Object obj = x6i.i;
        return new dye((ArrayList) this.a);
    }

    public final void h(int i, Object obj, vgi vgiVar) throws IOException {
        tbi tbiVar = (tbi) this.a;
        tai taiVar = (tai) obj;
        tbiVar.y(i, 2);
        tbiVar.A(taiVar.b(vgiVar));
        vgiVar.d(taiVar, this);
    }

    public final void i(String str, long j, String str2, String str3, b8 b8Var, int i, int i2, int i3) {
        dye dyeVarA = ((wmf) this.a).a();
        dyeVarA.g("action", str);
        dyeVarA.g("pat", Long.toString(j));
        dyeVarA.g("ad_format", b8Var.name().toLowerCase(Locale.ENGLISH));
        dyeVarA.g("max_ads", Integer.toString(i));
        dyeVarA.g("cache_size", Integer.toString(i2));
        dyeVarA.g("pas", Integer.toString(i3));
        dyeVarA.g("pv", "2");
        dyeVarA.g("ad_unit_id", str3);
        dyeVarA.g("pid", str2);
        dyeVarA.k();
    }

    public final void j(String str, String str2, long j, int i, int i2, String str3, rag ragVar, String str4) {
        dye dyeVarA = ((wmf) this.a).a();
        dyeVarA.g(str2, Long.toString(j));
        if (ragVar != null) {
            dyeVarA.g("ad_unit_id", ragVar.a);
            dyeVarA.g("ad_format", ragVar.a());
            dyeVarA.g("pid", ragVar.c);
        }
        dyeVarA.g("action", str);
        if (str3 != null) {
            dyeVarA.g("gqi", str3);
        }
        if (i >= 0) {
            dyeVarA.g("max_ads", Integer.toString(i));
        }
        if (i2 >= 0) {
            dyeVarA.g("cache_size", Integer.toString(i2));
        }
        dyeVarA.g("pv", str4);
        dyeVarA.k();
    }

    public final void k(String str, long j, String str2, String str3, b8 b8Var, int i, int i2, int i3, int i4, int i5) {
        dye dyeVarA = ((wmf) this.a).a();
        dyeVarA.g("action", str);
        dyeVarA.g("pat", Long.toString(j));
        dyeVarA.g("pid", str2);
        dyeVarA.g("ad_unit_id", str3);
        dyeVarA.g("max_ads", Integer.toString(i));
        dyeVarA.g("cache_size", Integer.toString(i2));
        dyeVarA.g("tpcnt", Integer.toString(i4));
        dyeVarA.g("mpl", Integer.toString(i5));
        if (b8Var != null) {
            dyeVarA.g("ad_format", b8Var.name().toLowerCase(Locale.ENGLISH));
        }
        if (i3 > 0) {
            dyeVarA.g("nptr", Integer.toString(i3));
        }
        dyeVarA.k();
    }

    @Override // defpackage.yxg
    public final void l(Throwable th) {
        if (((Boolean) p6e.e.c.b(gfe.l7)).booleanValue()) {
            Matcher matcher = zpf.h.matcher(th.getMessage());
            if (matcher.matches()) {
                String strGroup = matcher.group(1);
                zpf zpfVar = (zpf) this.a;
                int i = Integer.parseInt(strGroup);
                trf trfVar = zpfVar.e;
                synchronized (trfVar.g) {
                    trfVar.b = i;
                }
            }
        }
    }

    @Override // defpackage.yeh
    public final Object zza(String str) throws GeneralSecurityException {
        String[] strArr = {"GmsCore_OpenSSL", "AndroidOpenSSL", "Conscrypt"};
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < 3; i++) {
            Provider provider = Security.getProvider(strArr[i]);
            if (provider != null) {
                arrayList.add(provider);
            }
        }
        Iterator it = arrayList.iterator();
        Exception exc = null;
        while (it.hasNext()) {
            try {
                return ((efh) this.a).d(str, (Provider) it.next());
            } catch (Exception e) {
                if (exc == null) {
                    exc = e;
                }
            }
        }
        fue.o("No good Provider found.", exc);
        return null;
    }

    @Override // defpackage.yxg
    public final void zzb(Object obj) {
        r5g r5gVar = (r5g) obj;
        if (((Boolean) p6e.e.c.b(gfe.l7)).booleanValue()) {
            zpf zpfVar = (zpf) this.a;
            h5g h5gVar = (h5g) r5gVar.b.c;
            trf trfVar = zpfVar.e;
            int i = h5gVar.f;
            synchronized (trfVar.g) {
                trfVar.b = i;
            }
            trf trfVar2 = zpfVar.e;
            long j = h5gVar.g;
            synchronized (trfVar2.h) {
                trfVar2.c = j;
            }
        }
    }

    @Override // defpackage.f4g
    public final Object zzd() {
        hbf hbfVar;
        synchronized (this) {
            hbfVar = (hbf) this.a;
        }
        return hbfVar;
    }

    @Override // defpackage.k2f
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo82zza() {
        ((rxe) this.a).d();
    }

    @Override // defpackage.zmf
    /* JADX INFO: renamed from: zza */
    public final /* synthetic */ void mo85zza(Object obj) {
        int i = xzh.C0;
        boolean z = ((s5i) this.a).l;
        ((w4e) obj).zzh();
    }
}
