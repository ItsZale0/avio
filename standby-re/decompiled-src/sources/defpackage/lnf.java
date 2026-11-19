package defpackage;

import android.content.Context;
import android.os.SystemClock;
import android.util.JsonWriter;
import java.io.IOException;
import java.io.StringWriter;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lnf implements s30, kdf, x6d, rbf, zbf, acf, lcf, tbf, v7g {
    public final List a;
    public final jnf b;
    public long c;

    public lnf(jnf jnfVar, u3f u3fVar) {
        this.b = jnfVar;
        this.a = Collections.singletonList(u3fVar);
    }

    public final void C(Class cls, String str, Object... objArr) {
        String simpleName = cls.getSimpleName();
        List list = this.a;
        String strConcat = "Event-".concat(simpleName);
        jnf jnfVar = this.b;
        jnfVar.getClass();
        if (((Boolean) yge.a.d()).booleanValue()) {
            jnfVar.a.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            StringWriter stringWriter = new StringWriter();
            JsonWriter jsonWriter = new JsonWriter(stringWriter);
            try {
                jsonWriter.beginObject();
                jsonWriter.name("timestamp").value(jCurrentTimeMillis);
                jsonWriter.name("source").value(strConcat);
                jsonWriter.name("event").value(str);
                jsonWriter.name("components").beginArray();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    jsonWriter.value(it.next().toString());
                }
                jsonWriter.endArray();
                jsonWriter.name("params").beginArray();
                int length = objArr.length;
                for (int i = 0; i < length; i++) {
                    Object obj = objArr[i];
                    jsonWriter.value(obj != null ? obj.toString() : null);
                }
                jsonWriter.endArray();
                jsonWriter.endObject();
                jsonWriter.flush();
                jsonWriter.close();
            } catch (IOException e) {
                int i2 = imf.b;
                imf.g("unable to log", e);
            }
            String strValueOf = String.valueOf(stringWriter.toString());
            int i3 = imf.b;
            imf.h("AD-DBG ".concat(strValueOf));
        }
    }

    @Override // defpackage.acf
    public final void a(Context context) {
        C(acf.class, "onDestroy", context);
    }

    @Override // defpackage.kdf
    public final void a0(xte xteVar) {
        cji.B.getClass();
        this.c = SystemClock.elapsedRealtime();
        C(kdf.class, "onAdRequest", new Object[0]);
    }

    @Override // defpackage.rbf
    public final void b0(cue cueVar, String str, String str2) {
        C(rbf.class, "onRewarded", cueVar, str, str2);
    }

    @Override // defpackage.v7g
    public final void c(String str, s7g s7gVar) {
        C(t7g.class, "onTaskStarted", str);
    }

    @Override // defpackage.v7g
    public final void d(s7g s7gVar, String str, Throwable th) {
        C(t7g.class, "onTaskFailed", str, th.getClass().getSimpleName());
    }

    @Override // defpackage.x6d
    public final void d0() {
        C(x6d.class, "onAdClicked", new Object[0]);
    }

    @Override // defpackage.v7g
    public final void h(String str, s7g s7gVar) {
        C(t7g.class, "onTaskSucceeded", str);
    }

    @Override // defpackage.rbf
    public final void j() {
        C(rbf.class, "onAdLeftApplication", new Object[0]);
    }

    @Override // defpackage.s30
    public final void o(String str, String str2) {
        C(s30.class, "onAppEvent", str, str2);
    }

    @Override // defpackage.acf
    public final void p(Context context) {
        C(acf.class, "onPause", context);
    }

    @Override // defpackage.rbf
    public final void q() {
        C(rbf.class, "onAdOpened", new Object[0]);
    }

    @Override // defpackage.zbf
    public final void q0() {
        C(zbf.class, "onAdImpression", new Object[0]);
    }

    @Override // defpackage.rbf
    public final void r0() {
        C(rbf.class, "onAdClosed", new Object[0]);
    }

    @Override // defpackage.acf
    public final void w(Context context) {
        C(acf.class, "onResume", context);
    }

    @Override // defpackage.tbf
    public final void x0(gmf gmfVar) {
        C(tbf.class, "onAdFailedToLoad", Integer.valueOf(gmfVar.a), gmfVar.b, gmfVar.c);
    }

    @Override // defpackage.v7g
    public final void z(String str) {
        C(t7g.class, "onTaskCreated", str);
    }

    @Override // defpackage.rbf
    public final void zze() {
        C(rbf.class, "onRewardedVideoStarted", new Object[0]);
    }

    @Override // defpackage.rbf
    public final void zzf() {
        C(rbf.class, "onRewardedVideoCompleted", new Object[0]);
    }

    @Override // defpackage.lcf
    public final void zzg() {
        cji.B.getClass();
        long jElapsedRealtime = SystemClock.elapsedRealtime() - this.c;
        StringBuilder sb = new StringBuilder(String.valueOf(jElapsedRealtime).length() + 21);
        sb.append("Ad Request Latency : ");
        sb.append(jElapsedRealtime);
        imf.a(sb.toString());
        C(lcf.class, "onAdLoaded", new Object[0]);
    }

    @Override // defpackage.kdf
    public final void h0(r5g r5gVar) {
    }
}
