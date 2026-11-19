package defpackage;

import android.content.Context;
import android.graphics.Rect;
import android.os.PowerManager;
import android.text.TextUtils;
import android.util.DisplayMetrics;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class i6f implements une {
    public final Context a;
    public final wae b;
    public final PowerManager c;

    public i6f(Context context, wae waeVar) {
        this.a = context;
        this.b = waeVar;
        this.c = (PowerManager) context.getSystemService("power");
    }

    @Override // defpackage.une
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final JSONObject zzb(j6f j6fVar) throws JSONException {
        boolean z;
        JSONObject jSONObject;
        JSONArray jSONArray = new JSONArray();
        JSONObject jSONObject2 = new JSONObject();
        xae xaeVar = j6fVar.e;
        if (xaeVar == null) {
            jSONObject = new JSONObject();
        } else {
            wae waeVar = this.b;
            if (waeVar.b == null) {
                throw new JSONException("Active view Info cannot be null.");
            }
            boolean z2 = xaeVar.a;
            JSONObject jSONObject3 = new JSONObject();
            JSONObject jSONObjectPut = jSONObject3.put("afmaVersion", waeVar.d).put("activeViewJSON", waeVar.b).put("timestamp", j6fVar.c).put("adFormat", waeVar.a).put("hashCode", waeVar.c).put("isMraid", false).put("isStopped", false).put("isPaused", j6fVar.b).put("isNative", waeVar.e).put("isScreenOn", this.c.isInteractive());
            cji cjiVar = cji.B;
            g7d g7dVar = cjiVar.i;
            synchronized (g7dVar) {
                z = g7dVar.a;
            }
            JSONObject jSONObjectPut2 = jSONObjectPut.put("appMuted", z).put("appVolume", cjiVar.i.a());
            Context context = this.a;
            jSONObjectPut2.put("deviceVolume", g7d.b(context.getApplicationContext()));
            DisplayMetrics displayMetrics = context.getResources().getDisplayMetrics();
            JSONObject jSONObjectPut3 = jSONObject3.put("windowVisibility", xaeVar.b).put("isAttachedToWindow", z2);
            JSONObject jSONObject4 = new JSONObject();
            Rect rect = xaeVar.c;
            JSONObject jSONObjectPut4 = jSONObjectPut3.put("viewBox", jSONObject4.put("top", rect.top).put("bottom", rect.bottom).put("left", rect.left).put("right", rect.right));
            JSONObject jSONObject5 = new JSONObject();
            Rect rect2 = xaeVar.d;
            JSONObject jSONObjectPut5 = jSONObjectPut4.put("adBox", jSONObject5.put("top", rect2.top).put("bottom", rect2.bottom).put("left", rect2.left).put("right", rect2.right));
            JSONObject jSONObject6 = new JSONObject();
            Rect rect3 = xaeVar.e;
            JSONObject jSONObjectPut6 = jSONObjectPut5.put("globalVisibleBox", jSONObject6.put("top", rect3.top).put("bottom", rect3.bottom).put("left", rect3.left).put("right", rect3.right)).put("globalVisibleBoxVisible", xaeVar.f);
            JSONObject jSONObject7 = new JSONObject();
            Rect rect4 = xaeVar.g;
            JSONObject jSONObjectPut7 = jSONObjectPut6.put("localVisibleBox", jSONObject7.put("top", rect4.top).put("bottom", rect4.bottom).put("left", rect4.left).put("right", rect4.right)).put("localVisibleBoxVisible", xaeVar.h);
            JSONObject jSONObject8 = new JSONObject();
            Rect rect5 = xaeVar.i;
            jSONObjectPut7.put("hitBox", jSONObject8.put("top", rect5.top).put("bottom", rect5.bottom).put("left", rect5.left).put("right", rect5.right)).put("screenDensity", displayMetrics.density);
            jSONObject3.put("isVisible", j6fVar.a);
            if (((Boolean) p6e.e.c.b(gfe.a2)).booleanValue()) {
                JSONArray jSONArray2 = new JSONArray();
                List<Rect> list = xaeVar.k;
                if (list != null) {
                    for (Rect rect6 : list) {
                        jSONArray2.put(new JSONObject().put("top", rect6.top).put("bottom", rect6.bottom).put("left", rect6.left).put("right", rect6.right));
                    }
                }
                jSONObject3.put("scrollableContainerBoxes", jSONArray2);
            }
            if (!TextUtils.isEmpty(j6fVar.d)) {
                jSONObject3.put("doneReasonCode", "u");
            }
            jSONObject = jSONObject3;
        }
        jSONArray.put(jSONObject);
        jSONObject2.put("units", jSONArray);
        return jSONObject2;
    }
}
