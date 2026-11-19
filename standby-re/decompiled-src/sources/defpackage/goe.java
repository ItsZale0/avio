package defpackage;

import android.content.SharedPreferences;
import java.util.HashMap;
import java.util.List;
import java.util.Objects;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class goe implements SharedPreferences.OnSharedPreferenceChangeListener {
    public final /* synthetic */ byte a;
    public final Object b;
    public Object c;

    public goe() {
        this.a = (byte) 1;
        this.b = new JSONObject();
    }

    @Override // android.content.SharedPreferences.OnSharedPreferenceChangeListener
    public final void onSharedPreferenceChanged(SharedPreferences sharedPreferences, String str) {
        switch (this.a) {
            case 0:
                gqe gqeVar = (gqe) this.c;
                synchronized (gqeVar) {
                    for (spe speVar : gqeVar.b) {
                        String str2 = (String) this.b;
                        HashMap map = speVar.a;
                        if (map.containsKey(str2) && ((Set) map.get(str2)).contains(str)) {
                            cji.B.h.k().u(false);
                        }
                    }
                    break;
                }
                return;
            default:
                if (str == null || !((List) this.c).contains(str)) {
                    return;
                }
                try {
                    Object obj = sharedPreferences.getAll().get(str);
                    JSONObject jSONObject = (JSONObject) this.b;
                    if (obj == null) {
                        jSONObject.remove(str);
                    } else {
                        jSONObject.put(str, obj);
                    }
                    return;
                } catch (JSONException e) {
                    cji.B.h.g("InspectorSharedPreferenceCollector.onSharedPreferenceChanged", e);
                    return;
                }
        }
    }

    public goe(gqe gqeVar, String str) {
        this.a = (byte) 0;
        Objects.requireNonNull(gqeVar);
        this.c = gqeVar;
        this.b = str;
    }
}
