package defpackage;

import android.content.SharedPreferences;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e5f implements v4f {
    public final /* synthetic */ byte a;
    public final xoh b;

    public /* synthetic */ e5f(xoh xohVar, byte b) {
        this.a = b;
        this.b = xohVar;
    }

    @Override // defpackage.v4f
    public final void a(HashMap map) {
        int iIntValue;
        int iIntValue2;
        switch (this.a) {
            case 0:
                boolean z = Boolean.parseBoolean((String) map.get("content_url_opted_out"));
                xoh xohVar = this.b;
                xohVar.i();
                synchronized (xohVar.a) {
                    if (xohVar.u == z) {
                        return;
                    }
                    xohVar.u = z;
                    SharedPreferences.Editor editor = xohVar.g;
                    if (editor != null) {
                        editor.putBoolean("content_url_opted_out", z);
                        xohVar.g.apply();
                    }
                    xohVar.j();
                    return;
                }
            case 1:
                boolean z2 = Boolean.parseBoolean((String) map.get("content_vertical_opted_out"));
                xoh xohVar2 = this.b;
                xohVar2.i();
                synchronized (xohVar2.a) {
                    if (xohVar2.v == z2) {
                        return;
                    }
                    xohVar2.v = z2;
                    SharedPreferences.Editor editor2 = xohVar2.g;
                    if (editor2 != null) {
                        editor2.putBoolean("content_vertical_opted_out", z2);
                        xohVar2.g.apply();
                    }
                    xohVar2.j();
                    return;
                }
            case 2:
                String str = (String) map.get("default_queue_capacity");
                if (str == null || (iIntValue = Float.valueOf(str).intValue()) <= 0) {
                    return;
                }
                xoh xohVar3 = this.b;
                xohVar3.i();
                synchronized (xohVar3.a) {
                    if (xohVar3.G == iIntValue) {
                        return;
                    }
                    xohVar3.G = iIntValue;
                    SharedPreferences.Editor editor3 = xohVar3.g;
                    if (editor3 != null) {
                        editor3.putInt("default_queue_capacity", iIntValue);
                        xohVar3.g.apply();
                    }
                    xohVar3.j();
                    return;
                }
            default:
                String str2 = (String) map.get("total_inflight_ad_limit");
                if (str2 == null || (iIntValue2 = Float.valueOf(str2).intValue()) <= 0) {
                    return;
                }
                xoh xohVar4 = this.b;
                xohVar4.i();
                synchronized (xohVar4.a) {
                    if (xohVar4.F == iIntValue2) {
                        return;
                    }
                    xohVar4.F = iIntValue2;
                    SharedPreferences.Editor editor4 = xohVar4.g;
                    if (editor4 != null) {
                        editor4.putInt("total_inflight_ad_limit", iIntValue2);
                        xohVar4.g.apply();
                    }
                    xohVar4.j();
                    return;
                }
        }
    }
}
