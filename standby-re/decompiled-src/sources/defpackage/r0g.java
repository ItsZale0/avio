package defpackage;

import android.os.Bundle;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r0g implements s1g {
    public final /* synthetic */ byte a;
    public final Object b;

    public /* synthetic */ r0g(Object obj, byte b) {
        this.a = b;
        this.b = obj;
    }

    @Override // defpackage.s1g
    public final void zza(Object obj) {
        boolean z;
        boolean z2;
        switch (this.a) {
            case 0:
                Integer num = (Integer) this.b;
                Bundle bundle = (Bundle) obj;
                if (num != null) {
                    bundle.putInt("dspct", Math.min(num.intValue(), 20));
                    return;
                }
                return;
            case 1:
                Bundle bundle2 = (Bundle) obj;
                e5g e5gVar = (e5g) this.b;
                if (e5gVar != null) {
                    if (((Boolean) p6e.e.c.b(gfe.Cd)).booleanValue()) {
                        return;
                    }
                    synchronized (e5gVar.c) {
                        e5gVar.b();
                        z = e5gVar.e == 2;
                        break;
                    }
                    bundle2.putBoolean("render_in_browser", z);
                    synchronized (e5gVar.c) {
                        e5gVar.b();
                        z2 = e5gVar.e == 3;
                        break;
                    }
                    bundle2.putBoolean("disable_ml", z2);
                    return;
                }
                return;
            case 2:
                try {
                    ((JSONObject) obj).put("cache_state", (JSONObject) this.b);
                    return;
                } catch (JSONException unused) {
                    imf.a("Unable to get cache_state");
                    return;
                }
            default:
                try {
                    ((JSONObject) obj).put("gms_sdk_env", ((q2g) this.b).a);
                    return;
                } catch (JSONException unused2) {
                    imf.a("Failed putting version constants.");
                    return;
                }
        }
    }
}
