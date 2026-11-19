package defpackage;

import android.os.Bundle;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class fn implements en {
    public static volatile fn c;
    public final AppMeasurementSdk a;
    public final ConcurrentHashMap b;

    public fn(AppMeasurementSdk appMeasurementSdk) {
        sa5.u(appMeasurementSdk);
        this.a = appMeasurementSdk;
        this.b = new ConcurrentHashMap();
    }

    @Override // defpackage.en
    public final void a(String str, String str2) {
        if (sre.a(str) && sre.c(str, "_ln")) {
            qzf qzfVar = this.a.a;
            qzfVar.c(new bcf(qzfVar, str, "_ln", str2, true));
        }
    }

    @Override // defpackage.en
    public final Map b(boolean z) {
        return this.a.a.a(null, null, z);
    }

    @Override // defpackage.en
    public final bn c(String str, cn cnVar) {
        t6d sdgVar;
        if (sre.a(str)) {
            boolean zIsEmpty = str.isEmpty();
            ConcurrentHashMap concurrentHashMap = this.b;
            if (!zIsEmpty && concurrentHashMap.containsKey(str) && concurrentHashMap.get(str) != null) {
                return null;
            }
            boolean zEquals = "fiam".equals(str);
            AppMeasurementSdk appMeasurementSdk = this.a;
            if (zEquals) {
                sdgVar = new emf(appMeasurementSdk, cnVar);
            } else {
                sdgVar = "clx".equals(str) ? new sdg(appMeasurementSdk, cnVar) : null;
            }
            if (sdgVar != null) {
                concurrentHashMap.put(str, sdgVar);
                return new rw3(this, str, (byte) 2);
            }
        }
        return null;
    }

    @Override // defpackage.en
    public final void d(dn dnVar) {
        l95 l95Var = sre.a;
        String str = dnVar.a;
        if (str == null || str.isEmpty()) {
            return;
        }
        Object obj = dnVar.c;
        if ((obj == null || p2i.k(obj) != null) && sre.a(str) && sre.c(str, dnVar.b)) {
            String str2 = dnVar.k;
            if (str2 != null) {
                if (!sre.b(str2, dnVar.l)) {
                    return;
                }
                if (!sre.d(str, dnVar.l, dnVar.k)) {
                    return;
                }
            }
            String str3 = dnVar.h;
            if (str3 != null) {
                if (!sre.b(str3, dnVar.i)) {
                    return;
                }
                if (!sre.d(str, dnVar.i, dnVar.h)) {
                    return;
                }
            }
            String str4 = dnVar.f;
            if (str4 != null) {
                if (!sre.b(str4, dnVar.g)) {
                    return;
                }
                if (!sre.d(str, dnVar.g, dnVar.f)) {
                    return;
                }
            }
            Bundle bundle = new Bundle();
            String str5 = dnVar.a;
            if (str5 != null) {
                bundle.putString("origin", str5);
            }
            String str6 = dnVar.b;
            if (str6 != null) {
                bundle.putString("name", str6);
            }
            Object obj2 = dnVar.c;
            if (obj2 != null) {
                a2i.i(bundle, obj2);
            }
            String str7 = dnVar.d;
            if (str7 != null) {
                bundle.putString("trigger_event_name", str7);
            }
            bundle.putLong("trigger_timeout", dnVar.e);
            String str8 = dnVar.f;
            if (str8 != null) {
                bundle.putString("timed_out_event_name", str8);
            }
            Bundle bundle2 = dnVar.g;
            if (bundle2 != null) {
                bundle.putBundle("timed_out_event_params", bundle2);
            }
            String str9 = dnVar.h;
            if (str9 != null) {
                bundle.putString("triggered_event_name", str9);
            }
            Bundle bundle3 = dnVar.i;
            if (bundle3 != null) {
                bundle.putBundle("triggered_event_params", bundle3);
            }
            bundle.putLong("time_to_live", dnVar.j);
            String str10 = dnVar.k;
            if (str10 != null) {
                bundle.putString("expired_event_name", str10);
            }
            Bundle bundle4 = dnVar.l;
            if (bundle4 != null) {
                bundle.putBundle("expired_event_params", bundle4);
            }
            bundle.putLong("creation_timestamp", dnVar.m);
            bundle.putBoolean("active", dnVar.n);
            bundle.putLong("triggered_timestamp", dnVar.o);
            qzf qzfVar = this.a.a;
            qzfVar.c(new rcf(qzfVar, bundle));
        }
    }

    @Override // defpackage.en
    public final void e(String str, String str2, Bundle bundle) {
        if (sre.a(str) && sre.b(str2, bundle) && sre.d(str, bundle, str2)) {
            if ("clx".equals(str) && "_ae".equals(str2)) {
                bundle.putLong("_r", 1L);
            }
            this.a.logEvent(str, str2, bundle);
        }
    }

    @Override // defpackage.en
    public final int f(String str) {
        return this.a.a.b(str);
    }

    @Override // defpackage.en
    public final void g(String str) {
        qzf qzfVar = this.a.a;
        qzfVar.c(new cdf(qzfVar, str, (String) null, (Bundle) null));
    }

    @Override // defpackage.en
    public final List h(String str) {
        ArrayList arrayList = new ArrayList();
        for (Bundle bundle : this.a.a.f(str, "")) {
            l95 l95Var = sre.a;
            sa5.u(bundle);
            dn dnVar = new dn();
            String str2 = (String) a2i.j(bundle, "origin", String.class, null);
            sa5.u(str2);
            dnVar.a = str2;
            String str3 = (String) a2i.j(bundle, "name", String.class, null);
            sa5.u(str3);
            dnVar.b = str3;
            dnVar.c = a2i.j(bundle, "value", Object.class, null);
            dnVar.d = (String) a2i.j(bundle, "trigger_event_name", String.class, null);
            dnVar.e = ((Long) a2i.j(bundle, "trigger_timeout", Long.class, 0L)).longValue();
            dnVar.f = (String) a2i.j(bundle, "timed_out_event_name", String.class, null);
            dnVar.g = (Bundle) a2i.j(bundle, "timed_out_event_params", Bundle.class, null);
            dnVar.h = (String) a2i.j(bundle, "triggered_event_name", String.class, null);
            dnVar.i = (Bundle) a2i.j(bundle, "triggered_event_params", Bundle.class, null);
            dnVar.j = ((Long) a2i.j(bundle, "time_to_live", Long.class, 0L)).longValue();
            dnVar.k = (String) a2i.j(bundle, "expired_event_name", String.class, null);
            dnVar.l = (Bundle) a2i.j(bundle, "expired_event_params", Bundle.class, null);
            dnVar.n = ((Boolean) a2i.j(bundle, "active", Boolean.class, Boolean.FALSE)).booleanValue();
            dnVar.m = ((Long) a2i.j(bundle, "creation_timestamp", Long.class, 0L)).longValue();
            dnVar.o = ((Long) a2i.j(bundle, "triggered_timestamp", Long.class, 0L)).longValue();
            arrayList.add(dnVar);
        }
        return arrayList;
    }
}
