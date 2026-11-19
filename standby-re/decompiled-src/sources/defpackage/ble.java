package defpackage;

import android.text.TextUtils;
import java.util.HashMap;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ble implements mke {
    public final Object a = new Object();
    public final HashMap b = new HashMap();

    public final void a(String str, ale aleVar) {
        synchronized (this.a) {
            this.b.put(str, aleVar);
        }
    }

    @Override // defpackage.mke
    public final void b(Object obj, Map map) {
        String str = (String) map.get("id");
        String str2 = (String) map.get("fail");
        String str3 = (String) map.get("fail_reason");
        String str4 = (String) map.get("fail_stack");
        String str5 = (String) map.get("result");
        if (true == TextUtils.isEmpty(str4)) {
            str3 = "Unknown Fail Reason.";
        }
        String strConcat = TextUtils.isEmpty(str4) ? "" : "\n".concat(String.valueOf(str4));
        synchronized (this.a) {
            ale aleVar = (ale) this.b.remove(str);
            if (aleVar == null) {
                StringBuilder sb = new StringBuilder(String.valueOf(str).length() + 50);
                sb.append("Received result for unexpected method invocation: ");
                sb.append(str);
                String string = sb.toString();
                int i = imf.b;
                imf.i(string);
                return;
            }
            if (!TextUtils.isEmpty(str2)) {
                StringBuilder sb2 = new StringBuilder(String.valueOf(str3).length() + strConcat.length());
                sb2.append(str3);
                sb2.append(strConcat);
                aleVar.zzb(sb2.toString());
                return;
            }
            if (str5 == null) {
                aleVar.b(null);
                return;
            }
            try {
                JSONObject jSONObject = new JSONObject(str5);
                if (imf.c()) {
                    String string2 = jSONObject.toString(2);
                    StringBuilder sb3 = new StringBuilder(String.valueOf(string2).length() + 13);
                    sb3.append("Result GMSG: ");
                    sb3.append(string2);
                    imf.a(sb3.toString());
                }
                aleVar.b(jSONObject);
            } catch (JSONException e) {
                aleVar.zzb(e.getMessage());
            }
        }
    }
}
