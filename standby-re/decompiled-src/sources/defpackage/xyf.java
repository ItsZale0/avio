package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.os.RemoteException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xyf implements s1g {
    public final Context a;
    public final Bundle b;
    public final String c;
    public final String d;
    public final xoh e;
    public final String f;
    public final jaf g;

    public xyf(Context context, Bundle bundle, String str, String str2, xoh xohVar, String str3, jaf jafVar) {
        this.a = context;
        this.b = bundle;
        this.c = str;
        this.d = str2;
        this.e = xohVar;
        this.f = str3;
        this.g = jafVar;
    }

    @Override // defpackage.s1g
    public final void zza(Object obj) {
        Bundle bundle = (Bundle) obj;
        bundle.putBundle("quality_signals", this.b);
        bundle.putString("seq_num", this.c);
        xoh xohVar = this.e;
        if (!xohVar.t()) {
            bundle.putString("session_id", this.d);
        }
        bundle.putBoolean("client_purpose_one", !xohVar.t());
        if (((Boolean) p6e.e.c.b(gfe.J6)).booleanValue()) {
            try {
                sgi sgiVar = cji.B.c;
                bundle.putString("_app_id", sgi.M(this.a));
            } catch (RemoteException | RuntimeException e) {
                cji.B.h.f("AppStatsSignal_AppId", e);
            }
        }
        String str = this.f;
        if (str != null) {
            Bundle bundle2 = new Bundle();
            jaf jafVar = this.g;
            Long l = (Long) jafVar.d.get(str);
            bundle2.putLong("dload", l == null ? -1L : l.longValue());
            Integer num = (Integer) jafVar.b.get(str);
            bundle2.putInt("pcc", num == null ? 0 : num.intValue());
            bundle.putBundle("ad_unit_quality_signals", bundle2);
        }
        if (((Boolean) p6e.e.c.b(gfe.nb)).booleanValue()) {
            cji cjiVar = cji.B;
            if (cjiVar.h.l.get() > 0) {
                bundle.putInt("nrwv", cjiVar.h.l.get());
            }
        }
    }
}
