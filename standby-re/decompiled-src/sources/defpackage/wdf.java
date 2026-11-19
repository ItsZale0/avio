package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wdf implements cte, iid {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ wdf b = new wdf(0);
    public static final /* synthetic */ wdf c = new wdf(1);
    public static final /* synthetic */ wdf d = new wdf(2);
    public static final /* synthetic */ wdf e = new wdf(3);
    public static final /* synthetic */ wdf f = new wdf(4);
    public static final /* synthetic */ wdf H = new wdf(5);
    public static final /* synthetic */ wdf I = new wdf(6);
    public static final /* synthetic */ wdf J = new wdf(7);
    public static final /* synthetic */ wdf K = new wdf(8);

    public /* synthetic */ wdf(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        switch (this.a) {
            case 0:
                List list = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("45811200", 3600000L, 45)).get();
            case 1:
                List list2 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.upload.window_interval", 3600000L, 84)).get();
            case 2:
                List list3 = hmg.a;
                imd.b.get();
                return (String) ((yci) lmd.a.n("measurement.config.url_authority", 7, "app-measurement.com")).get();
            case 3:
                List list4 = hmg.a;
                return dpd.f();
            case 4:
                List list5 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.sdk.attribution.cache.ttl", 604800000L, 66)).get();
            case 5:
                List list6 = hmg.a;
                imd.b.get();
                return (String) ((yci) lmd.a.n("measurement.rb.attribution.app_allowlist", 31, "")).get();
            case 6:
                List list7 = hmg.a;
                imd.b.get();
                return (Boolean) ((yci) lmd.a.d(2, "measurement.config.bundle_for_all_apps_on_backgrounded", true)).get();
            case 7:
                List list8 = hmg.a;
                return (Boolean) xmd.b.get();
            default:
                return new Boolean(jqd.a());
        }
    }
}
