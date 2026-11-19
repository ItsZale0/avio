package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.tasks.TaskCompletionSource;
import com.google.firebase.messaging.FirebaseMessagingService;
import com.google.firebase.perf.session.SessionManager;
import com.google.firebase.perf.session.gauges.GaugeManager;
import com.qonversion.android.sdk.internal.FacebookAttribution;
import java.io.IOException;
import java.lang.ref.WeakReference;
import java.util.Map;
import java.util.concurrent.ThreadPoolExecutor;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r62 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ r62(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.c = obj;
        this.b = obj2;
        this.d = obj3;
    }

    @Override // java.lang.Runnable
    public final void run() {
        JSONObject jSONObjectOptJSONObject;
        switch (this.a) {
            case 0:
                jl9 jl9Var = (jl9) this.c;
                String str = (String) this.b;
                m62 m62Var = (m62) this.d;
                v07 v07Var = jl9Var.a;
                en enVar = (en) ((m59) v07Var.b).get();
                if (enVar != null) {
                    JSONObject jSONObject = m62Var.e;
                    if (jSONObject.length() >= 1) {
                        JSONObject jSONObject2 = m62Var.b;
                        if (jSONObject2.length() < 1 || (jSONObjectOptJSONObject = jSONObject.optJSONObject(str)) == null) {
                            return;
                        }
                        String strOptString = jSONObjectOptJSONObject.optString("choiceId");
                        if (strOptString.isEmpty()) {
                            return;
                        }
                        synchronized (((Map) v07Var.c)) {
                            if (!strOptString.equals(((Map) v07Var.c).get(str))) {
                                ((Map) v07Var.c).put(str, strOptString);
                                Bundle bundle = new Bundle();
                                bundle.putString("arm_key", str);
                                bundle.putString("arm_value", jSONObject2.optString(str));
                                bundle.putString("personalization_id", jSONObjectOptJSONObject.optString("personalizationId"));
                                bundle.putInt("arm_index", jSONObjectOptJSONObject.optInt("armIndex", -1));
                                bundle.putString("group", jSONObjectOptJSONObject.optString("group"));
                                enVar.e("fp", "personalization_assignment", bundle);
                                Bundle bundle2 = new Bundle();
                                bundle2.putString("_fpid", strOptString);
                                enVar.e("fp", "_fpc", bundle2);
                            }
                        }
                        return;
                    }
                    return;
                }
                return;
            case 1:
                xf2 xf2Var = (xf2) this.c;
                String str2 = (String) this.b;
                String str3 = (String) this.d;
                tf2 tf2Var = xf2Var.g;
                tf2Var.getClass();
                try {
                    ((c24) tf2Var.d.d).h(str2, str3);
                    return;
                } catch (IllegalArgumentException e) {
                    Context context = tf2Var.a;
                    if (context != null) {
                        String str4 = ew1.a;
                        if ((context.getApplicationInfo().flags & 2) != 0) {
                            throw e;
                        }
                    }
                    Log.e("FirebaseCrashlytics", "Attempting to set custom attribute with null key, ignoring.", null);
                    return;
                }
            case 2:
                rw3 rw3Var = (rw3) this.c;
                oa1 oa1Var = (oa1) this.b;
                vp9 vp9Var = (vp9) this.d;
                nw2 nw2Var = (nw2) rw3Var.c;
                if (nw2Var.b.e()) {
                    oa1Var.onFailure(nw2Var, new IOException("Canceled"));
                    return;
                } else {
                    oa1Var.onResponse(nw2Var, vp9Var);
                    return;
                }
            case 3:
                lr4 lr4Var = (lr4) this.c;
                jwe jweVar = (jwe) this.b;
                ThreadPoolExecutor threadPoolExecutor = (ThreadPoolExecutor) this.d;
                try {
                    ld4 ld4VarO = t21.o((Context) lr4Var.a);
                    if (ld4VarO == null) {
                        throw new RuntimeException("EmojiCompat font provider not available on this device.");
                    }
                    kd4 kd4Var = (kd4) ld4VarO.a;
                    synchronized (kd4Var.c) {
                        try {
                            kd4Var.e = threadPoolExecutor;
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                    ld4VarO.a.g(new en3(jweVar, threadPoolExecutor));
                    return;
                } catch (Throwable th2) {
                    jweVar.b0(th2);
                    threadPoolExecutor.shutdown();
                    return;
                }
            case 4:
                FirebaseMessagingService firebaseMessagingService = (FirebaseMessagingService) this.c;
                Intent intent = (Intent) this.b;
                TaskCompletionSource taskCompletionSource = (TaskCompletionSource) this.d;
                try {
                    firebaseMessagingService.b(intent);
                    return;
                } finally {
                    taskCompletionSource.setResult(null);
                }
            case 5:
                FacebookAttribution.getAttributionId$lambda$0((FacebookAttribution) this.c, (ContentResolver) this.b, (WeakReference) this.d);
                return;
            case 6:
                ((GaugeManager) this.c).lambda$stopCollectingGauges$3((String) this.b, (sc0) this.d);
                return;
            case 7:
                ((SessionManager) this.c).lambda$setApplicationContext$0((Context) this.b, (t88) this.d);
                return;
            case 8:
                z2c z2cVar = (z2c) this.c;
                p0c p0cVar = (p0c) this.b;
                sc0 sc0Var = (sc0) this.d;
                n88 n88VarA = o88.A();
                n88VarA.p();
                ((o88) n88VarA.b).E(p0cVar);
                z2cVar.d(n88VarA, sc0Var);
                return;
            default:
                z2c z2cVar2 = (z2c) this.c;
                oi7 oi7Var = (oi7) this.b;
                sc0 sc0Var2 = (sc0) this.d;
                z2cVar2.getClass();
                n88 n88VarA2 = o88.A();
                n88VarA2.p();
                ((o88) n88VarA2.b).D(oi7Var);
                z2cVar2.d(n88VarA2, sc0Var2);
                return;
        }
    }
}
