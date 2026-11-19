package defpackage;

import android.os.Build;
import android.webkit.WebView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Date;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class mcg {
    public final String a;
    public long c = System.nanoTime();
    public byte d = 1;
    public cdg b = new cdg(null);

    public mcg(String str) {
        this.a = str;
    }

    public void b() {
        this.b.clear();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final WebView c() {
        return (WebView) this.b.get();
    }

    public void d(fbg fbgVar, fvd fvdVar) {
        e(fbgVar, fvdVar, null);
    }

    public final void e(fbg fbgVar, fvd fvdVar, JSONObject jSONObject) {
        String str;
        String str2 = fbgVar.g;
        JSONObject jSONObject2 = new JSONObject();
        scg.b(jSONObject2, "environment", "app");
        scg.b(jSONObject2, "adSessionType", (ebg) fvdVar.H);
        JSONObject jSONObject3 = new JSONObject();
        String str3 = Build.MANUFACTURER;
        String str4 = Build.MODEL;
        scg.b(jSONObject3, "deviceType", wn7.q(new StringBuilder(String.valueOf(str3).length() + 2 + String.valueOf(str4).length()), str3, "; ", str4));
        scg.b(jSONObject3, "osVersion", Integer.toString(Build.VERSION.SDK_INT));
        scg.b(jSONObject3, "os", "Android");
        scg.b(jSONObject2, "deviceInfo", jSONObject3);
        int iG = qcg.g();
        if (iG == 1) {
            str = "ctv";
        } else if (iG == 2) {
            str = "mobile";
        } else {
            if (iG != 3) {
                throw null;
            }
            str = "other";
        }
        scg.b(jSONObject2, "deviceCategory", str);
        JSONArray jSONArray = new JSONArray();
        jSONArray.put("clid");
        jSONArray.put("vlid");
        scg.b(jSONObject2, "supports", jSONArray);
        JSONObject jSONObject4 = new JSONObject();
        kg5 kg5Var = (kg5) fvdVar.a;
        scg.b(jSONObject4, "partnerName", kg5Var.a);
        scg.b(jSONObject4, "partnerVersion", kg5Var.b);
        scg.b(jSONObject2, "omidNativeInfo", jSONObject4);
        JSONObject jSONObject5 = new JSONObject();
        scg.b(jSONObject5, "libraryVersion", "1.6.9-google_20260729");
        scg.b(jSONObject5, "appId", ecg.b.a.getApplicationContext().getPackageName());
        scg.b(jSONObject2, "app", jSONObject5);
        String str5 = (String) fvdVar.f;
        if (str5 != null) {
            scg.b(jSONObject2, "contentUrl", str5);
        }
        String str6 = (String) fvdVar.e;
        if (str6 != null) {
            scg.b(jSONObject2, "customReferenceData", str6);
        }
        JSONObject jSONObject6 = new JSONObject();
        Iterator it = Collections.unmodifiableList((ArrayList) fvdVar.c).iterator();
        if (it.hasNext()) {
            throw wn7.f(it);
        }
        r4i.P.q(c(), "startSession", str2, jSONObject2, jSONObject6, jSONObject);
    }

    public final void f(Date date) {
        if (date == null) {
            return;
        }
        JSONObject jSONObject = new JSONObject();
        scg.b(jSONObject, "timestamp", Long.valueOf(date.getTime()));
        r4i.P.q(c(), "setLastActivity", jSONObject);
    }

    public void a() {
    }
}
