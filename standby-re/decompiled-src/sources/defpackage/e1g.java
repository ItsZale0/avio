package defpackage;

import android.os.Bundle;
import android.util.Base64;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e1g implements s1g {
    public final /* synthetic */ byte a;
    public final HashMap b;

    public /* synthetic */ e1g(HashMap map, byte b) {
        this.a = b;
        this.b = map;
    }

    @Override // defpackage.s1g
    public final void zza(Object obj) {
        byte b = this.a;
        HashMap map = this.b;
        switch (b) {
            case 0:
                Bundle bundle = (Bundle) obj;
                if (!map.isEmpty()) {
                    if (((Boolean) p6e.e.c.b(gfe.R8)).booleanValue()) {
                        vyg vygVarG = yyg.G();
                        for (Map.Entry entry : map.entrySet()) {
                            ArrayDeque arrayDeque = (ArrayDeque) entry.getValue();
                            if (!arrayDeque.isEmpty()) {
                                mnf mnfVar = (mnf) entry.getKey();
                                int i = mnfVar.b;
                                int i2 = 1;
                                if (i != 0) {
                                    if (i != 1) {
                                        i2 = 3;
                                        if (i != 2) {
                                            i2 = i != 3 ? 0 : 4;
                                        }
                                    } else {
                                        i2 = 2;
                                    }
                                }
                                if (i2 != 0) {
                                    tyg tygVarF = uyg.F();
                                    long j = mnfVar.a;
                                    tygVarF.d();
                                    ((uyg) tygVarF.b).G(j);
                                    tygVarF.d();
                                    ((uyg) tygVarF.b).H(i2);
                                    uyg uygVar = (uyg) tygVarF.g();
                                    wyg wygVarF = xyg.F();
                                    wygVarF.d();
                                    ((xyg) wygVarF.b).G(uygVar);
                                    wygVarF.d();
                                    ((xyg) wygVarF.b).H(arrayDeque);
                                    vygVarG.d();
                                    ((yyg) vygVarG.b).H((xyg) wygVarF.g());
                                }
                            }
                        }
                        yyg yygVar = (yyg) vygVarG.g();
                        if (yygVar.F() > 0) {
                            bundle.putString("ods", Base64.encodeToString(yygVar.b(), 11));
                        }
                    } else {
                        JSONArray jSONArray = new JSONArray();
                        for (Map.Entry entry2 : map.entrySet()) {
                            ArrayDeque arrayDeque2 = (ArrayDeque) entry2.getValue();
                            if (!arrayDeque2.isEmpty()) {
                                mnf mnfVar2 = (mnf) entry2.getKey();
                                JSONObject jSONObject = new JSONObject();
                                try {
                                    jSONObject.put("id", mnfVar2.a);
                                    jSONObject.put("event_type", mnfVar2.b);
                                    JSONArray jSONArray2 = new JSONArray();
                                    Iterator it = arrayDeque2.iterator();
                                    while (it.hasNext()) {
                                        jSONArray2.put((Long) it.next());
                                    }
                                    jSONObject.put("timestamps", jSONArray2);
                                    jSONArray.put(jSONObject);
                                } catch (JSONException e) {
                                    imf.b("Failed putting the on-device storage record.", e);
                                }
                            }
                        }
                        if (jSONArray.length() > 0) {
                            bundle.putString("on_device_storage_records", jSONArray.toString());
                        }
                    }
                }
                break;
            default:
                try {
                    ((JSONObject) obj).put("video_decoders", j4e.g.a.k(map));
                } catch (JSONException e2) {
                    imf.a("Could not encode video decoder properties: ".concat(String.valueOf(e2.getMessage())));
                }
                break;
        }
    }
}
