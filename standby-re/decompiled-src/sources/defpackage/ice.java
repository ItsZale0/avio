package defpackage;

import android.text.TextUtils;
import android.util.Log;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class ice {
    public static final lp3 a = new lp3("JSONParser", new String[0]);

    public static ArrayList a(JSONArray jSONArray) throws JSONException {
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < jSONArray.length(); i++) {
            Object objD = jSONArray.get(i);
            if (objD instanceof JSONArray) {
                objD = a((JSONArray) objD);
            } else if (objD instanceof JSONObject) {
                objD = d((JSONObject) objD);
            }
            arrayList.add(objD);
        }
        return arrayList;
    }

    public static Map b(String str) {
        sa5.r(str);
        List listC = new yqg(new x4d(new ldg('.'), (byte) 11)).c(str);
        if (listC.size() < 2) {
            a.c("Invalid idToken ".concat(str), new Object[0]);
            return new HashMap();
        }
        ne0 ne0VarC = c(new String(c87.k((String) listC.get(1)), StandardCharsets.UTF_8));
        return ne0VarC == null ? new HashMap() : ne0VarC;
    }

    public static ne0 c(String str) {
        if (TextUtils.isEmpty(str)) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject(str);
            if (jSONObject != JSONObject.NULL) {
                return d(jSONObject);
            }
            return null;
        } catch (Exception e) {
            Log.d("JSONParser", "Failed to parse JSONObject into Map.");
            throw new dfd((Throwable) e);
        }
    }

    public static ne0 d(JSONObject jSONObject) throws JSONException {
        ne0 ne0Var = new ne0(0);
        Iterator<String> itKeys = jSONObject.keys();
        while (itKeys.hasNext()) {
            String next = itKeys.next();
            Object objD = jSONObject.get(next);
            if (objD instanceof JSONArray) {
                objD = a((JSONArray) objD);
            } else if (objD instanceof JSONObject) {
                objD = d((JSONObject) objD);
            }
            ne0Var.put(next, objD);
        }
        return ne0Var;
    }
}
