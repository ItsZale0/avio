package defpackage;

import android.app.ActivityManager;
import android.app.ApplicationExitInfo;
import android.content.Context;
import android.os.Bundle;
import android.text.TextUtils;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class smf implements kdf, lcf, tbf, hff {
    public final umf a;
    public final fnf b;
    public final Context c;

    public smf(umf umfVar, fnf fnfVar, Context context) {
        this.a = umfVar;
        this.b = fnfVar;
        this.c = context;
    }

    public final void a(Bundle bundle, nug nugVar) {
        bfe bfeVar = gfe.M2;
        p6e p6eVar = p6e.e;
        if (!((Boolean) p6eVar.c.b(bfeVar)).booleanValue() || bundle == null) {
            return;
        }
        cji.B.getClass();
        bundle.putLong("public-api-callback", System.currentTimeMillis());
        umf umfVar = this.a;
        umfVar.getClass();
        if (((Boolean) p6eVar.c.b(gfe.df)).booleanValue()) {
            umfVar.c("brr", true != umfVar.c.q ? "0" : "1");
        }
        if (bundle.containsKey("ls")) {
            umfVar.c("ls", true != bundle.getBoolean("ls") ? "0" : "1");
        }
        int i = nugVar.d;
        for (int i2 = 0; i2 < i; i2++) {
            tmf tmfVar = (tmf) nugVar.get(i2);
            long j = bundle.getLong(c1c.f(tmfVar.b), -1L);
            long j2 = bundle.getLong(c1c.f(tmfVar.c), -1L);
            if (j > 0 && j2 > 0) {
                umfVar.c(tmfVar.a, String.valueOf(j2 - j));
            }
        }
        b(bundle.getBundle("client_sig_latency_key"));
        b(bundle.getBundle("gms_sig_latency_key"));
    }

    @Override // defpackage.kdf
    public final void a0(xte xteVar) {
        this.a.a(xteVar.a);
        if (((Boolean) p6e.e.c.b(gfe.ab)).booleanValue()) {
            e();
        }
    }

    public final void b(Bundle bundle) {
        if (bundle != null) {
            for (String str : bundle.keySet()) {
                long j = bundle.getLong(str);
                if (j >= 0) {
                    this.a.c(str, String.valueOf(j));
                }
            }
        }
    }

    @Override // defpackage.hff
    public final void c(String str) {
        if (((Boolean) p6e.e.c.b(gfe.X7)).booleanValue()) {
            umf umfVar = this.a;
            umfVar.a.put("action", "sgf");
            umfVar.c("sgf_reason", str);
            umfVar.e();
            this.b.b(umfVar.a);
        }
    }

    @Override // defpackage.hff
    public final void d(x7e x7eVar) {
        String str;
        bfe bfeVar = gfe.X7;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            fnf fnfVar = this.b;
            umf umfVar = this.a;
            if (x7eVar == null) {
                ConcurrentHashMap concurrentHashMap = umfVar.a;
                concurrentHashMap.put("action", "sgs");
                concurrentHashMap.put("request_id", "-1");
                fnfVar.b(concurrentHashMap);
                return;
            }
            xte xteVar = x7eVar.c;
            if (xteVar != null) {
                a(xteVar.N, tmf.d);
            }
            try {
                JSONObject jSONObject = new JSONObject(x7eVar.b);
                ConcurrentHashMap concurrentHashMap2 = umfVar.a;
                ConcurrentHashMap concurrentHashMap3 = umfVar.a;
                concurrentHashMap2.put("action", "sgs");
                if (((Boolean) p6eVar.c.b(gfe.jb)).booleanValue()) {
                    try {
                        str = jSONObject.getJSONObject("extras").getBoolean("accept_3p_cookie") ? "1" : "0";
                    } catch (JSONException e) {
                        int i = imf.b;
                        imf.g("Error retrieving JSONObject from the requestJson, ", e);
                        str = "na";
                    }
                } else {
                    str = "na";
                }
                concurrentHashMap3.put("tpc", str);
                if (xteVar != null) {
                    umfVar.a(xteVar.a);
                }
                umfVar.e();
                fnfVar.b(concurrentHashMap3);
                if (((Boolean) p6e.e.c.b(gfe.bb)).booleanValue()) {
                    e();
                }
            } catch (JSONException unused) {
                ConcurrentHashMap concurrentHashMap4 = umfVar.a;
                concurrentHashMap4.put("action", "sgf");
                concurrentHashMap4.put("sgf_reason", "request_invalid");
                fnfVar.b(concurrentHashMap4);
            }
        }
    }

    public final void e() {
        List<ApplicationExitInfo> historicalProcessExitReasons;
        if (((Boolean) che.d.d()).booleanValue() || cji.B.h.q.getAndSet(true) || !t21.C()) {
            return;
        }
        String str = (String) p6e.e.c.b(gfe.cb);
        if (TextUtils.isEmpty(str)) {
            return;
        }
        try {
            Context context = this.c;
            ActivityManager activityManager = (ActivityManager) context.getSystemService("activity");
            if (activityManager == null || (historicalProcessExitReasons = activityManager.getHistoricalProcessExitReasons(context.getPackageName(), 0, 1)) == null || historicalProcessExitReasons.isEmpty()) {
                return;
            }
            int reason = historicalProcessExitReasons.get(0).getReason();
            Iterator it = new jpi((arg) jpi.w(new hqg(',')).I().d, true, iqg.d).N(str).iterator();
            while (true) {
                zqg zqgVar = (zqg) it;
                if (!zqgVar.hasNext()) {
                    return;
                }
                String str2 = (String) zqgVar.next();
                try {
                    if (Integer.parseInt(str2) == reason) {
                        fnf fnfVar = this.b;
                        fnfVar.getClass();
                        HashMap map = new HashMap(fnfVar.a);
                        map.put("action", "aei");
                        map.put("aeir", String.valueOf(reason));
                        fnfVar.c(map);
                        return;
                    }
                } catch (NumberFormatException unused) {
                    StringBuilder sb = new StringBuilder(String.valueOf(str2).length() + 53);
                    sb.append("Invalid number format in appExitInfoReasonAllowlist: ");
                    sb.append(str2);
                    imf.a(sb.toString());
                }
            }
        } catch (NoClassDefFoundError | NoSuchMethodError | RuntimeException e) {
            cji.B.h.f("CsiAdLoadListener.maybeLogAppExitInfo", e);
        }
    }

    @Override // defpackage.kdf
    public final void h0(r5g r5gVar) {
        umf umfVar = this.a;
        umfVar.getClass();
        aud audVar = r5gVar.b;
        List list = (List) audVar.b;
        if (!list.isEmpty()) {
            byte b = ((f5g) list.get(0)).b;
            umfVar.c("ad_format", f5g.a(b));
            if (b == 6) {
                umfVar.a.put("as", true != umfVar.b.H ? "0" : "1");
            }
        }
        bfe bfeVar = gfe.O2;
        p6e p6eVar = p6e.e;
        if (((Boolean) p6eVar.c.b(bfeVar)).booleanValue()) {
            umfVar.c("mwl", Integer.toString(list.size()));
        }
        umfVar.c("gqi", ((h5g) audVar.c).b);
        if (((Boolean) p6eVar.c.b(gfe.Za)).booleanValue()) {
            e();
        }
    }

    @Override // defpackage.tbf
    public final void x0(gmf gmfVar) {
        umf umfVar = this.a;
        umfVar.a.put("action", "ftl");
        umfVar.c("ftl", String.valueOf(gmfVar.a));
        umfVar.c("ed", gmfVar.c);
        if (((Boolean) p6e.e.c.b(gfe.m8)).booleanValue()) {
            umfVar.c("emsg", gmfVar.b);
        }
        umfVar.e();
        this.b.b(umfVar.a);
    }

    @Override // defpackage.lcf
    public final void zzg() {
        Bundle bundle;
        umf umfVar = this.a;
        umfVar.a.put("action", "loaded");
        synchronized (umfVar) {
            bundle = umfVar.e;
        }
        a(bundle, tmf.e);
        if (((Boolean) p6e.e.c.b(gfe.me)).booleanValue()) {
            umfVar.a.put("mafe", true != lpc.b("MUTE_AUDIO") ? "0" : "1");
        }
        umfVar.e();
        this.b.b(umfVar.a);
    }
}
