package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ief implements cte, vsg {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ ief b = new ief(0);
    public static final /* synthetic */ ief c = new ief(1);
    public static final /* synthetic */ ief d = new ief(2);
    public static final /* synthetic */ ief e = new ief(3);
    public static final /* synthetic */ ief f = new ief(4);
    public static final /* synthetic */ ief H = new ief(5);
    public static final /* synthetic */ ief I = new ief(6);
    public static final /* synthetic */ ief J = new ief(7);

    public /* synthetic */ ief(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        switch (this.a) {
            case 0:
                List list = hmg.a;
                imd.b.get();
                return (String) ((yci) lmd.a.n("45811201", 44, "de.aboutyou.mobile.app,de.zalando.prive,it.gruppobper.ams.android.bper,com.measurement.testapp,com.ingka.ikea.app,net.skyscanner.android.main,pl.com.rossmann.centauros")).get();
            case 1:
                List list2 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.upload.interval", 3600000L, 70)).get();
            case 2:
                List list3 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.upload.retry_time", 1800000L, 82)).get();
            case 3:
                List list4 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.upload.max_bundles", 100L, 72)).get()).longValue());
            case 4:
                List list5 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.redaction.app_instance_id.ttl", 7200000L, 67)).get();
            case 5:
                List list6 = hmg.a;
                imd.b.get();
                return (String) ((yci) lmd.a.n("measurement.rb.attribution.user_properties", 85, "_npa,npa|_fot,fot")).get();
            case 6:
                List list7 = hmg.a;
                imd.b.get();
                return (Boolean) ((yci) lmd.a.d(30, "measurement.config.notify_trigger_uris_on_backgrounded", true)).get();
            default:
                List list8 = hmg.a;
                return (String) xmd.a.get();
        }
    }

    @Override // defpackage.vsg
    public final u1h zzb(Class cls) {
        throw new IllegalStateException("This should never be called.");
    }

    @Override // defpackage.vsg
    public final boolean zzc(Class cls) {
        return false;
    }
}
