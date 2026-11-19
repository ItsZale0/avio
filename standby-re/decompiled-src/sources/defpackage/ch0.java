package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.os.SystemClock;
import android.text.TextUtils;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ch0 {
    public long a;
    public Object b;

    public static final void b(wmf wmfVar, String str, long j) {
        if (wmfVar != null) {
            if (((Boolean) p6e.e.c.b(gfe.oe)).booleanValue()) {
                dye dyeVarA = wmfVar.a();
                dyeVarA.g("action", "lat_init");
                dyeVarA.g(str, Long.toString(j));
                dyeVarA.k();
            }
        }
    }

    public final void a(Context context, pgc pgcVar, boolean z, ixe ixeVar, String str, String str2, gne gneVar, final k8g k8gVar, final wmf wmfVar, final Long l, boolean z2) {
        PackageInfo packageInfoB;
        cji cjiVar = cji.B;
        cjiVar.getClass();
        if (SystemClock.elapsedRealtime() - this.a < 5000) {
            int i = imf.b;
            imf.i("Not retrying to fetch app settings");
            return;
        }
        this.a = SystemClock.elapsedRealtime();
        if (ixeVar != null && !TextUtils.isEmpty(ixeVar.d())) {
            if (System.currentTimeMillis() - ixeVar.b() <= ((Long) p6e.e.c.b(gfe.h5)).longValue() && ixeVar.c()) {
                return;
            }
        }
        if (context == null) {
            int i2 = imf.b;
            imf.i("Context not provided to fetch application settings");
            return;
        }
        if (TextUtils.isEmpty(str) && TextUtils.isEmpty(str2)) {
            int i3 = imf.b;
            imf.i("App settings could not be fetched. Required parameters missing");
            return;
        }
        Context applicationContext = context.getApplicationContext();
        if (applicationContext == null) {
            applicationContext = context;
        }
        this.b = applicationContext;
        final g8g g8gVarE = g8g.e(context, 4);
        g8gVarE.zza();
        wne wneVarR = cjiVar.q.r((Context) this.b, pgcVar, k8gVar);
        vne vneVar = fke.c;
        yne yneVarA = wneVarR.a("google.afma.config.fetchAppSettings", vneVar, vneVar);
        boolean z3 = false;
        try {
            JSONObject jSONObject = new JSONObject();
            if (!TextUtils.isEmpty(str)) {
                jSONObject.put("app_id", str);
            } else if (!TextUtils.isEmpty(str2)) {
                jSONObject.put("ad_unit_id", str2);
            }
            jSONObject.put("is_init", z);
            jSONObject.put("pn", context.getPackageName());
            cfe cfeVar = gfe.a;
            p6e p6eVar = p6e.e;
            jSONObject.put("experiment_ids", TextUtils.join(",", p6eVar.a.b()));
            jSONObject.put("js", pgcVar.a);
            if (((Boolean) p6eVar.c.b(gfe.Xa)).booleanValue()) {
                jSONObject.put("inspector_enabled", z2);
            }
            try {
                ApplicationInfo applicationInfo = ((Context) this.b).getApplicationInfo();
                if (applicationInfo != null && (packageInfoB = uzc.a(context).b(0, applicationInfo.packageName)) != null) {
                    jSONObject.put("version", packageInfoB.versionCode);
                }
            } catch (PackageManager.NameNotFoundException unused) {
                imf.a("Error fetching PackageInfo.");
            }
            bh6 bh6VarA = yneVarA.a(jSONObject);
            kxg kxgVar = new kxg() { // from class: j9f
                @Override // defpackage.kxg
                public final bh6 zza(Object obj) throws JSONException {
                    Long l2 = l;
                    wmf wmfVar2 = wmfVar;
                    g8g g8gVar = g8gVarE;
                    k8g k8gVar2 = k8gVar;
                    JSONObject jSONObject2 = (JSONObject) obj;
                    boolean zOptBoolean = jSONObject2.optBoolean("isSuccessful", false);
                    if (zOptBoolean) {
                        String string = jSONObject2.getString("appSettingsJson");
                        xoh xohVarK = cji.B.h.k();
                        xohVarK.i();
                        synchronized (xohVarK.a) {
                            long jCurrentTimeMillis = System.currentTimeMillis();
                            if (string == null || string.equals(xohVarK.n.d())) {
                                xohVarK.n.a(jCurrentTimeMillis);
                            } else {
                                xohVarK.n = new ixe(string, jCurrentTimeMillis);
                                SharedPreferences.Editor editor = xohVarK.g;
                                if (editor != null) {
                                    editor.putString("app_settings_json", string);
                                    xohVarK.g.putLong("app_settings_last_update_ms", jCurrentTimeMillis);
                                    xohVarK.g.apply();
                                }
                                xohVarK.j();
                                Iterator it = xohVarK.c.iterator();
                                while (it.hasNext()) {
                                    ((Runnable) it.next()).run();
                                }
                            }
                        }
                        if (l2 != null) {
                            cji.B.getClass();
                            ch0.b(wmfVar2, "cld_s", SystemClock.elapsedRealtime() - l2.longValue());
                        }
                    }
                    String strOptString = jSONObject2.optString("errorReason", "");
                    if (!TextUtils.isEmpty(strOptString)) {
                        g8gVar.a(strOptString);
                    }
                    g8gVar.b(zOptBoolean);
                    k8gVar2.b(g8gVar.zzm());
                    return fxh.o(null);
                }
            };
            pxe pxeVar = qxe.h;
            cxg cxgVarW = fxh.w(bh6VarA, kxgVar, pxeVar);
            if (gneVar != null) {
                ((aye) bh6VarA).a(gneVar, pxeVar);
            }
            if (l != null) {
                ((aye) bh6VarA).a(new rz2(wmfVar, l, z3, (byte) 23), pxeVar);
            }
            if (((Boolean) p6e.e.c.b(gfe.K8)).booleanValue()) {
                hph.h(cxgVarW, "ConfigLoader.maybeFetchNewAppSettings");
            } else {
                hph.g(cxgVarW, "ConfigLoader.maybeFetchNewAppSettings", pxeVar);
            }
        } catch (Exception e) {
            int i4 = imf.b;
            imf.g("Error requesting application settings", e);
            g8gVarE.d(e);
            g8gVarE.b(false);
            k8gVar.b(g8gVarE.zzm());
        }
    }
}
