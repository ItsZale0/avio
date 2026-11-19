package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Bundle;
import android.text.TextUtils;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gqf {
    public static final Pattern p = Pattern.compile("\\?");
    public final u3f a;
    public final Context b;
    public final pgc c;
    public final v5g d;
    public final pxe e;
    public final ScheduledExecutorService f;
    public final String g;
    public final j8g h;
    public final umf i;
    public final t9g j;
    public final jdf k;
    public final Object l = new Object();
    public String m;
    public List n;
    public Bundle o;

    public gqf(u3f u3fVar, Context context, pgc pgcVar, v5g v5gVar, pxe pxeVar, String str, j8g j8gVar, umf umfVar, jne jneVar, ScheduledExecutorService scheduledExecutorService, t9g t9gVar, jdf jdfVar) {
        this.a = u3fVar;
        this.b = context;
        this.c = pgcVar;
        this.d = v5gVar;
        this.e = pxeVar;
        this.g = str;
        this.h = j8gVar;
        this.i = umfVar;
        this.f = scheduledExecutorService;
        this.j = t9gVar;
        this.k = jdfVar;
    }

    public final swg a(String str, String str2) {
        bh6 bh6VarO;
        String str3;
        String str4 = "";
        if (TextUtils.isEmpty(str)) {
            return fxh.p(new xuf(15, "Invalid ad string."));
        }
        Context context = this.b;
        g8g g8gVarE = g8g.e(context, 11);
        g8gVarE.zza();
        wne wneVarR = cji.B.q.r(context, this.c, this.a.p());
        vne vneVar = fke.c;
        yne yneVarA = wneVarR.a("google.afma.response.normalize", vneVar, vneVar);
        boolean zBooleanValue = ((Boolean) p6e.e.c.b(gfe.g8)).booleanValue();
        pxe pxeVar = this.e;
        umf umfVar = this.i;
        if (zBooleanValue) {
            try {
                str3 = str;
                try {
                    JSONObject jSONObject = new JSONObject(str3);
                    this.m = jSONObject.optString("fetch_url", "");
                    this.n = lnh.g(new JSONObject(jSONObject.optString("settings", "")).getJSONArray("nofill_urls"), null);
                } catch (JSONException unused) {
                    int i = imf.b;
                    imf.i("Invalid ad response.");
                }
            } catch (JSONException unused2) {
                str3 = str;
            }
            String string = this.m;
            List list = this.n;
            if (TextUtils.isEmpty(string)) {
                bh6VarO = fxh.o(str3);
                umfVar.c("sst", "1");
            } else {
                umfVar.c("sst", "2");
                cfe cfeVar = gfe.i8;
                p6e p6eVar = p6e.e;
                ffe ffeVar = p6eVar.c;
                ffe ffeVar2 = p6eVar.c;
                String str5 = (String) ffeVar.b(cfeVar);
                if (((Boolean) ffeVar2.b(gfe.h8)).booleanValue()) {
                    Pattern pattern = p;
                    kqg kqgVar = new kqg(pattern);
                    Matcher matcher = pattern.matcher("");
                    matcher.getClass();
                    rni.g(kqgVar, "The pattern may not match the empty string: %s", !matcher.matches());
                    List listQ = new jpi((arg) new yqg(kqgVar)).Q(string);
                    if (listQ.size() < 2) {
                        bh6VarO = fxh.p(new xuf(1, "Invalid fetch URL."));
                    } else {
                        str4 = (String) listQ.get(1);
                        sgi sgiVar = cji.B.c;
                        string = Uri.parse(string).buildUpon().query(null).build().toString();
                        bh6VarO = fxh.u((rxg) fxh.v(rxg.s(qxe.a.e(new u6d(this, new jrf(string, 60000, new HashMap(), str4.getBytes(StandardCharsets.UTF_8), str5), (byte) 8))), ((Integer) ffeVar2.b(gfe.j8)).intValue(), TimeUnit.MILLISECONDS, this.f), Exception.class, new r6e(this, list, (byte) 7), pxeVar);
                    }
                } else {
                    bh6VarO = fxh.u((rxg) fxh.v(rxg.s(qxe.a.e(new u6d(this, new jrf(string, 60000, new HashMap(), str4.getBytes(StandardCharsets.UTF_8), str5), (byte) 8))), ((Integer) ffeVar2.b(gfe.j8)).intValue(), TimeUnit.MILLISECONDS, this.f), Exception.class, new r6e(this, list, (byte) 7), pxeVar);
                }
            }
        } else {
            bh6VarO = fxh.o(str);
            umfVar.c("sst", "1");
        }
        byte b = 6;
        cxg cxgVarW = fxh.w(fxh.w(fxh.w(bh6VarO, new sve(str2, b), pxeVar), new r6e(this, yneVarA, b), pxeVar), new sve((Object) this, (byte) 5), pxeVar);
        prh.m(cxgVarW, this.h, g8gVarE, false);
        cxgVarW.a(new zxg(cxgVarW, new wme((Object) this, (byte) 27), (byte) 0), qxe.h);
        return cxgVarW;
    }

    public final void b(int i) {
        if (((Boolean) p6e.e.c.b(gfe.l8)).booleanValue()) {
            c1c.y(cji.B, this.i, c1c.f(i));
        }
    }

    public final String c(String str) {
        try {
            JSONObject jSONObject = new JSONObject(str);
            JSONArray jSONArray = jSONObject.getJSONArray("ad_types");
            if (jSONArray != null && "unknown".equals(jSONArray.getString(0))) {
                jSONObject.put("ad_types", new JSONArray().put(this.g));
            }
            return jSONObject.toString();
        } catch (JSONException e) {
            String strConcat = "Failed to update the ad types for rendering. ".concat(e.toString());
            int i = imf.b;
            imf.i(strConcat);
            return str;
        }
    }
}
