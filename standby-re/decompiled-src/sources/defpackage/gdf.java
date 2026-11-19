package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.google.android.gms.ads.internal.overlay.AdOverlayInfoParcel;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gdf implements cte {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ gdf b = new gdf(0);
    public static final /* synthetic */ gdf c = new gdf(1);
    public static final /* synthetic */ gdf d = new gdf(2);
    public static final /* synthetic */ gdf e = new gdf(3);
    public static final /* synthetic */ gdf f = new gdf(4);
    public static final /* synthetic */ gdf H = new gdf(5);
    public static final /* synthetic */ gdf I = new gdf(6);
    public static final /* synthetic */ gdf J = new gdf(7);
    public static final /* synthetic */ gdf K = new gdf(8);

    public /* synthetic */ gdf(byte b2) {
        this.a = b2;
    }

    public static final void a(Context context, AdOverlayInfoParcel adOverlayInfoParcel, boolean z, wmf wmfVar) {
        if (adOverlayInfoParcel.L == 4 && adOverlayInfoParcel.c == null) {
            x6d x6dVar = adOverlayInfoParcel.b;
            if (x6dVar != null) {
                x6dVar.d0();
            }
            cff cffVar = adOverlayInfoParcel.V;
            if (cffVar != null) {
                cffVar.m0();
            }
            Activity activityZzj = adOverlayInfoParcel.d.zzj();
            ure ureVar = adOverlayInfoParcel.a;
            Context context2 = (ureVar == null || !ureVar.K || activityZzj == null) ? context : activityZzj;
            udg udgVar = cji.B.a;
            udg.p(context2, ureVar, adOverlayInfoParcel.J, ureVar != null ? ureVar.J : null, wmfVar, adOverlayInfoParcel.R);
            return;
        }
        Intent intent = new Intent();
        intent.setClassName(context, "com.google.android.gms.ads.AdActivity");
        intent.putExtra("com.google.android.gms.ads.internal.overlay.useClientJar", adOverlayInfoParcel.N.d);
        intent.putExtra("shouldCallOnOverlayOpened", z);
        Bundle bundle = new Bundle(1);
        bundle.putParcelable("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", adOverlayInfoParcel);
        intent.putExtra("com.google.android.gms.ads.inernal.overlay.AdOverlayInfo", bundle);
        if (!(context instanceof Activity)) {
            intent.addFlags(268435456);
        }
        if (((Boolean) p6e.e.c.b(gfe.Ve)).booleanValue()) {
            sgi sgiVar = cji.B.c;
            sgi.v(context, intent, wmfVar, adOverlayInfoParcel.R);
        } else {
            sgi sgiVar2 = cji.B.c;
            sgi.s(context, intent);
        }
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        switch (this.a) {
            case 0:
                List list = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.sgtm.upload.min_delay_after_broadcast", 1000L, 54)).get();
            case 1:
                List list2 = hmg.a;
                imd.b.get();
                return (String) ((yci) lmd.a.n("measurement.config.url_scheme", 8, RedemptionManager.REDEEM_SCHEME_HTTPS)).get();
            case 2:
                List list3 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.upload.initial_upload_delay_time", 15000L, 69)).get();
            case 3:
                List list4 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.service_client.reconnect_millis", 1000L, 37)).get();
            case 4:
                List list5 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.upload.max_event_parameter_value_length", 500L, 19)).get()).longValue());
            case 5:
                List list6 = hmg.a;
                imd.b.get();
                return (String) ((yci) lmd.a.n("measurement.rb.attribution.uri_path", 63, "privacy-sandbox/register-app-conversion")).get();
            case 6:
                List list7 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.rb.attribution.client.min_time_after_boot_seconds", 90L, 60)).get()).longValue());
            case 7:
                List list8 = hmg.a;
                return Boolean.valueOf(wnd.d());
            default:
                return new Boolean(rpd.b());
        }
    }
}
