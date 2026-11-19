package defpackage;

import android.content.Context;
import android.os.Bundle;
import java.util.Date;
import java.util.concurrent.ScheduledExecutorService;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yfe {
    public final ScheduledExecutorService a;
    public final yoh b;
    public final c6d c;
    public final fnf d;
    public a6d e;
    public wfe f;
    public ti6 g;
    public String h;
    public long i = 0;
    public long j;
    public JSONArray k;
    public Context l;

    public yfe(ScheduledExecutorService scheduledExecutorService, yoh yohVar, c6d c6dVar, fnf fnfVar) {
        this.a = scheduledExecutorService;
        this.b = yohVar;
        this.c = c6dVar;
        this.d = fnfVar;
    }

    public final void a(String str) {
        try {
            ti6 ti6Var = this.g;
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("gsppack", true);
            jSONObject.put("fpt", new Date(this.j).toString());
            e(jSONObject);
            if (((Boolean) bhe.c.d()).booleanValue()) {
                jSONObject.put("as", this.c.b());
            }
            ti6Var.f0(jSONObject.toString());
            xfe xfeVar = new xfe(this, str);
            if (((Boolean) bhe.e.d()).booleanValue()) {
                this.b.a(this.g, xfeVar);
                return;
            }
            Bundle bundle = new Bundle();
            bundle.putString("query_info_type", "requester_type_6");
            khg.u(this.l, ((j8) new j8().R0(bundle)).B1(), xfeVar);
        } catch (JSONException e) {
            int i = imf.b;
            imf.g("Error creating JSON: ", e);
        }
    }

    public final JSONObject b(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("paw_id", str);
        jSONObject.put("error", str2);
        jSONObject.put("sdk_ttl_ms", ((Boolean) bhe.e.d()).booleanValue() ? ((Long) bhe.h.d()).longValue() : 0L);
        e(jSONObject);
        if (((Boolean) bhe.c.d()).booleanValue()) {
            jSONObject.put("as", this.c.b());
        }
        return jSONObject;
    }

    public final JSONObject c(String str, String str2) throws JSONException {
        JSONObject jSONObject = new JSONObject();
        jSONObject.put("paw_id", str);
        jSONObject.put("signal", str2);
        jSONObject.put("sdk_ttl_ms", ((Boolean) bhe.e.d()).booleanValue() ? ((Long) bhe.h.d()).longValue() : 0L);
        e(jSONObject);
        if (((Boolean) bhe.c.d()).booleanValue()) {
            jSONObject.put("as", this.c.b());
        }
        return jSONObject;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x003a  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004a, code lost:
    
        if (((java.lang.Boolean) defpackage.p6e.e.c.b(defpackage.gfe.tb)).booleanValue() != false) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            r5 = this;
            wfe r0 = r5.f
            if (r0 != 0) goto Lc
            int r5 = defpackage.imf.b
            java.lang.String r5 = "PACT callback is not present, please initialize the PawCustomTabsImpl."
            defpackage.imf.f(r5)
            return
        Lc:
            java.lang.Boolean r0 = r0.h()
            boolean r0 = r0.booleanValue()
            if (r0 == 0) goto L17
            return
        L17:
            java.lang.String r0 = r5.h
            if (r0 == 0) goto L6f
            ti6 r0 = r5.g
            if (r0 == 0) goto L6f
            java.util.concurrent.ScheduledExecutorService r0 = r5.a
            if (r0 == 0) goto L6f
            long r1 = r5.i
            r3 = 0
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r1 == 0) goto L3a
            cji r1 = defpackage.cji.B
            r1.getClass()
            long r1 = android.os.SystemClock.elapsedRealtime()
            long r3 = r5.i
            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
            if (r1 <= 0) goto L4c
        L3a:
            bfe r1 = defpackage.gfe.tb
            p6e r2 = defpackage.p6e.e
            ffe r2 = r2.c
            java.lang.Object r1 = r2.b(r1)
            java.lang.Boolean r1 = (java.lang.Boolean) r1
            boolean r1 = r1.booleanValue()
            if (r1 == 0) goto L6f
        L4c:
            ti6 r1 = r5.g
            java.lang.String r2 = r5.h
            android.net.Uri r2 = android.net.Uri.parse(r2)
            r1.j0(r2)
            a6d r5 = r5.e
            cfe r1 = defpackage.gfe.ub
            p6e r2 = defpackage.p6e.e
            ffe r2 = r2.c
            java.lang.Object r1 = r2.b(r1)
            java.lang.Long r1 = (java.lang.Long) r1
            long r1 = r1.longValue()
            java.util.concurrent.TimeUnit r3 = java.util.concurrent.TimeUnit.MILLISECONDS
            r0.schedule(r5, r1, r3)
            return
        L6f:
            java.lang.String r5 = "PACT max retry connection duration timed out"
            defpackage.imf.a(r5)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.yfe.d():void");
    }

    public final void e(JSONObject jSONObject) {
        try {
            JSONArray jSONArray = this.k;
            if (jSONArray == null) {
                jSONArray = new JSONArray((String) p6e.e.c.b(gfe.wb));
                this.k = jSONArray;
            }
            jSONObject.put("eids", jSONArray);
        } catch (JSONException e) {
            int i = imf.b;
            imf.g("Error fetching the PACT active eids JSON: ", e);
        }
    }
}
