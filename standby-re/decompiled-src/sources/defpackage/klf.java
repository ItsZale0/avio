package defpackage;

import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicBoolean;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class klf {
    public JSONObject b;
    public final pxe c;
    public boolean d;
    public JSONObject e;
    public final ConcurrentHashMap a = new ConcurrentHashMap();
    public final AtomicBoolean f = new AtomicBoolean(false);

    public klf(pxe pxeVar) {
        this.c = pxeVar;
    }

    public final synchronized void a() {
        Map map;
        this.d = true;
        JSONObject jSONObject = cji.B.h.k().n().g;
        if (jSONObject != null) {
            this.b = ((Boolean) p6e.e.c.b(gfe.d5)).booleanValue() ? jSONObject.optJSONObject("common_settings") : null;
            this.e = jSONObject.optJSONObject("ad_unit_patterns");
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("ad_unit_id_settings");
            if (jSONArrayOptJSONArray != null) {
                for (int i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                    JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i);
                    if (jSONObjectOptJSONObject != null) {
                        String strOptString = jSONObjectOptJSONObject.optString("ad_unit_id");
                        String strOptString2 = jSONObjectOptJSONObject.optString("format");
                        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("request_signals");
                        if (strOptString != null && jSONObjectOptJSONObject2 != null && strOptString2 != null) {
                            ConcurrentHashMap concurrentHashMap = this.a;
                            if (concurrentHashMap.containsKey(strOptString2)) {
                                map = (Map) concurrentHashMap.get(strOptString2);
                            } else {
                                ConcurrentHashMap concurrentHashMap2 = new ConcurrentHashMap();
                                concurrentHashMap.put(strOptString2, concurrentHashMap2);
                                map = concurrentHashMap2;
                            }
                            map.put(strOptString, jSONObjectOptJSONObject2);
                        }
                    }
                }
            }
        }
    }
}
