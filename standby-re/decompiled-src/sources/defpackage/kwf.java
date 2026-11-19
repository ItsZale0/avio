package defpackage;

import android.os.Bundle;
import android.text.TextUtils;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kwf {
    public final HashMap a = new HashMap();
    public final HashMap b = new HashMap();
    public final HashMap c = new HashMap();
    public final HashMap d = new HashMap();
    public final HashMap e = new HashMap();
    public final pxe f;
    public JSONObject g;

    public kwf(pxe pxeVar) {
        this.f = pxeVar;
    }

    public static final Bundle j(JSONObject jSONObject) {
        Bundle bundle = new Bundle();
        if (jSONObject != null) {
            Iterator<String> itKeys = jSONObject.keys();
            while (itKeys.hasNext()) {
                String next = itKeys.next();
                bundle.putString(next, jSONObject.optString(next, ""));
            }
        }
        return bundle;
    }

    public final synchronized wug a(String str, String str2) {
        Map map;
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2) && !TextUtils.isEmpty(cji.B.h.k().n().e) && (map = (Map) this.c.get(str)) != null) {
            List<lwf> list = (List) map.get(str2);
            if (list == null) {
                String strI = sqh.i(this.g, str2, str);
                if (((Boolean) p6e.e.c.b(gfe.xc)).booleanValue()) {
                    strI = strI.toLowerCase(Locale.ROOT);
                }
                list = (List) map.get(strI);
            }
            if (list != null) {
                HashMap map2 = new HashMap();
                for (lwf lwfVar : list) {
                    String str3 = lwfVar.a;
                    if (!map2.containsKey(str3)) {
                        map2.put(str3, new ArrayList());
                    }
                    ((List) map2.get(str3)).add(lwfVar.b);
                }
                return wug.a(map2);
            }
        }
        return wug.d;
    }

    public final synchronized void b(String str) {
        if (!TextUtils.isEmpty(str)) {
            HashMap map = this.a;
            if (!map.containsKey(str)) {
                map.put(str, new lwf(str, new Bundle()));
            }
        }
    }

    public final synchronized void c() {
        this.b.clear();
        this.a.clear();
        this.e.clear();
        this.d.clear();
        f();
        d();
        e();
    }

    public final synchronized void d() {
        JSONObject jSONObject;
        if (!((Boolean) che.g.d()).booleanValue()) {
            if (((Boolean) p6e.e.c.b(gfe.v2)).booleanValue() && (jSONObject = cji.B.h.k().n().g) != null) {
                try {
                    JSONArray jSONArray = jSONObject.getJSONArray("signal_adapters");
                    for (int i = 0; i < jSONArray.length(); i++) {
                        JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                        Bundle bundleJ = j(jSONObject2.optJSONObject("data"));
                        String strOptString = jSONObject2.optString("adapter_class_name");
                        boolean zOptBoolean = jSONObject2.optBoolean("render", false);
                        boolean zOptBoolean2 = jSONObject2.optBoolean("collect_signals", false);
                        if (!TextUtils.isEmpty(strOptString)) {
                            this.b.put(strOptString, new nwf(strOptString, zOptBoolean2, zOptBoolean, true, bundleJ));
                        }
                    }
                } catch (JSONException e) {
                    imf.b("Malformed config loading JSON.", e);
                }
            }
        }
    }

    public final synchronized void e() {
        JSONObject jSONObject;
        if (!((Boolean) che.b.d()).booleanValue()) {
            if (((Boolean) p6e.e.c.b(gfe.w2)).booleanValue() && (jSONObject = cji.B.h.k().n().g) != null) {
                try {
                    JSONArray jSONArray = jSONObject.getJSONArray("adapter_settings");
                    for (int i = 0; i < jSONArray.length(); i++) {
                        JSONObject jSONObject2 = jSONArray.getJSONObject(i);
                        String strOptString = jSONObject2.optString("adapter_class_name");
                        JSONArray jSONArrayOptJSONArray = jSONObject2.optJSONArray("permission_set");
                        if (!TextUtils.isEmpty(strOptString) && jSONArrayOptJSONArray != null) {
                            for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                                JSONObject jSONObject3 = jSONArrayOptJSONArray.getJSONObject(i2);
                                boolean zOptBoolean = jSONObject3.optBoolean("enable_rendering", false);
                                boolean zOptBoolean2 = jSONObject3.optBoolean("collect_secure_signals", false);
                                boolean zOptBoolean3 = jSONObject3.optBoolean("collect_secure_signals_on_full_app", false);
                                String strOptString2 = jSONObject3.optString("platform");
                                nwf nwfVar = new nwf(strOptString, zOptBoolean2, zOptBoolean, zOptBoolean3, new Bundle());
                                if (strOptString2.equals("ADMOB")) {
                                    this.d.put(strOptString, nwfVar);
                                } else if (strOptString2.equals("AD_MANAGER")) {
                                    this.e.put(strOptString, nwfVar);
                                }
                            }
                        }
                    }
                } catch (JSONException e) {
                    imf.b("Malformed config loading JSON.", e);
                }
            }
        }
    }

    public final synchronized void f() {
        JSONArray jSONArrayOptJSONArray;
        JSONObject jSONObject = cji.B.h.k().n().g;
        if (jSONObject != null) {
            try {
                JSONArray jSONArrayOptJSONArray2 = jSONObject.optJSONArray("ad_unit_id_settings");
                this.g = jSONObject.optJSONObject("ad_unit_patterns");
                if (jSONArrayOptJSONArray2 != null) {
                    for (int i = 0; i < jSONArrayOptJSONArray2.length(); i++) {
                        JSONObject jSONObject2 = jSONArrayOptJSONArray2.getJSONObject(i);
                        String lowerCase = ((Boolean) p6e.e.c.b(gfe.xc)).booleanValue() ? jSONObject2.optString("ad_unit_id", "").toLowerCase(Locale.ROOT) : jSONObject2.optString("ad_unit_id", "");
                        String strOptString = jSONObject2.optString("format", "");
                        ArrayList arrayList = new ArrayList();
                        JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("mediation_config");
                        if (jSONObjectOptJSONObject != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("ad_networks")) != null) {
                            for (int i2 = 0; i2 < jSONArrayOptJSONArray.length(); i2++) {
                                arrayList.addAll(g(jSONArrayOptJSONArray.getJSONObject(i2)));
                            }
                        }
                        h(strOptString, lowerCase, arrayList);
                    }
                }
            } catch (JSONException e) {
                imf.b("Malformed config loading JSON.", e);
            }
        }
    }

    public final synchronized ArrayList g(JSONObject jSONObject) {
        ArrayList arrayList;
        arrayList = new ArrayList();
        if (jSONObject != null) {
            Bundle bundleJ = j(jSONObject.optJSONObject("data"));
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("rtb_adapters");
            if (jSONArrayOptJSONArray != null) {
                ArrayList arrayList2 = new ArrayList();
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    String strOptString = jSONArrayOptJSONArray.optString(i, "");
                    if (!TextUtils.isEmpty(strOptString)) {
                        arrayList2.add(strOptString);
                    }
                }
                int size = arrayList2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    String str = (String) arrayList2.get(i2);
                    b(str);
                    if (((lwf) this.a.get(str)) != null) {
                        arrayList.add(new lwf(str, bundleJ));
                    }
                }
            }
        }
        return arrayList;
    }

    public final synchronized void h(String str, String str2, ArrayList arrayList) {
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(str2)) {
            HashMap map = this.c;
            Map map2 = (Map) map.get(str);
            if (map2 == null) {
                map2 = new HashMap();
            }
            map.put(str, map2);
            List arrayList2 = (List) map2.get(str2);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
            }
            arrayList2.addAll(arrayList);
            map2.put(str2, arrayList2);
        }
    }

    public final synchronized wug i(String str) {
        HashMap map;
        if (!TextUtils.isEmpty(str) && !TextUtils.isEmpty(cji.B.h.k().n().e)) {
            cfe cfeVar = gfe.i4;
            p6e p6eVar = p6e.e;
            boolean zMatches = Pattern.matches((String) p6eVar.c.b(cfeVar), str);
            boolean zMatches2 = Pattern.matches((String) p6eVar.c.b(gfe.j4), str);
            if (zMatches) {
                map = new HashMap(this.e);
            } else if (zMatches2) {
                map = new HashMap(this.d);
            }
            return wug.a(map);
        }
        return wug.d;
    }
}
