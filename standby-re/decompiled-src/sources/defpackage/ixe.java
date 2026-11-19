package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ixe {
    public String d;
    public String e;
    public long f;
    public JSONObject g;
    public boolean h;
    public boolean j;
    public final ArrayList a = new ArrayList();
    public final ArrayList b = new ArrayList();
    public final HashMap c = new HashMap();
    public final ArrayList i = new ArrayList();

    public ixe(String str, long j) {
        JSONObject jSONObjectOptJSONObject;
        JSONObject jSONObjectOptJSONObject2;
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObjectOptJSONObject3;
        this.d = "";
        this.h = false;
        this.j = false;
        this.e = str;
        this.f = j;
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            this.g = new JSONObject(str);
            if (((Boolean) p6e.e.c.b(gfe.nd)).booleanValue() && e()) {
                return;
            }
            if (this.g.optInt("status", -1) != 1) {
                this.h = false;
                int i = imf.b;
                imf.i("App settings could not be fetched successfully.");
                return;
            }
            this.h = true;
            this.d = this.g.optString("app_id");
            JSONArray jSONArrayOptJSONArray2 = this.g.optJSONArray("ad_unit_id_settings");
            if (jSONArrayOptJSONArray2 != null) {
                for (int i2 = 0; i2 < jSONArrayOptJSONArray2.length(); i2++) {
                    JSONObject jSONObject = jSONArrayOptJSONArray2.getJSONObject(i2);
                    String strOptString = jSONObject.optString("format");
                    String strOptString2 = jSONObject.optString("ad_unit_id");
                    if (!TextUtils.isEmpty(strOptString) && !TextUtils.isEmpty(strOptString2)) {
                        if ("interstitial".equalsIgnoreCase(strOptString)) {
                            this.b.add(strOptString2);
                        } else if (("rewarded".equalsIgnoreCase(strOptString) || "rewarded_interstitial".equals(strOptString)) && (jSONObjectOptJSONObject3 = jSONObject.optJSONObject("mediation_config")) != null) {
                            this.c.put(strOptString2, new loe(jSONObjectOptJSONObject3));
                        }
                    }
                }
            }
            JSONArray jSONArrayOptJSONArray3 = this.g.optJSONArray("persistable_banner_ad_unit_ids");
            if (jSONArrayOptJSONArray3 != null) {
                for (int i3 = 0; i3 < jSONArrayOptJSONArray3.length(); i3++) {
                    this.a.add(jSONArrayOptJSONArray3.optString(i3));
                }
            }
            if (((Boolean) p6e.e.c.b(gfe.T7)).booleanValue() && (jSONObjectOptJSONObject2 = this.g.optJSONObject("common_settings")) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray("loeid")) != null) {
                for (int i4 = 0; i4 < jSONArrayOptJSONArray.length(); i4++) {
                    this.i.add(jSONArrayOptJSONArray.get(i4).toString());
                }
            }
            if (!((Boolean) p6e.e.c.b(gfe.o7)).booleanValue() || (jSONObjectOptJSONObject = this.g.optJSONObject("common_settings")) == null) {
                return;
            }
            this.j = jSONObjectOptJSONObject.optBoolean("is_prefetching_enabled", false);
        } catch (JSONException e) {
            int i5 = imf.b;
            imf.j("Exception occurred while processing app setting json", e);
            cji.B.h.f("AppSettings.parseAppSettingsJson", e);
        }
    }

    public final void a(long j) {
        this.f = j;
    }

    public final long b() {
        return this.f;
    }

    public final boolean c() {
        return this.h;
    }

    public final String d() {
        return this.e;
    }

    public final boolean e() {
        wmf wmfVar;
        if (f()) {
            return false;
        }
        if (((Boolean) p6e.e.c.b(gfe.i5)).booleanValue() && (wmfVar = cji.B.h.i) != null) {
            dye dyeVarA = wmfVar.a();
            dyeVarA.g("action", "cld_reset");
            dyeVarA.g("cld_lut_ms", String.valueOf(this.f));
            dyeVarA.g("event_timestamp", String.valueOf(System.currentTimeMillis()));
            dyeVarA.g("cld_ttl_sec", String.valueOf(g()));
            dyeVarA.k();
        }
        this.a.clear();
        this.b.clear();
        this.c.clear();
        this.d = "";
        this.e = "";
        this.g = null;
        this.h = false;
        this.i.clear();
        this.j = false;
        return true;
    }

    public final boolean f() {
        if (TextUtils.isEmpty(this.e) || this.g == null) {
            return true;
        }
        long jG = g();
        cji.B.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (jG < 0) {
            return true;
        }
        long j = this.f;
        return j <= jCurrentTimeMillis && (jCurrentTimeMillis - j) / 1000 <= jG;
    }

    public final long g() {
        cfe cfeVar = gfe.qd;
        p6e p6eVar = p6e.e;
        long jLongValue = ((Long) p6eVar.c.b(cfeVar)).longValue();
        bfe bfeVar = gfe.pd;
        ffe ffeVar = p6eVar.c;
        return (!((Boolean) ffeVar.b(bfeVar)).booleanValue() || TextUtils.isEmpty(this.e)) ? jLongValue : this.g.optLong("cache_ttl_sec", ((Long) ffeVar.b(cfeVar)).longValue());
    }
}
