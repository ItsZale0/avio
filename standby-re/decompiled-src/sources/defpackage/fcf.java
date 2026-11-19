package defpackage;

import android.content.Context;
import com.qonversion.android.sdk.internal.redemption.RedemptionManager;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fcf implements cte, pl3 {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ fcf b = new fcf(0);
    public static final /* synthetic */ fcf c = new fcf(1);
    public static final /* synthetic */ fcf d = new fcf(2);
    public static final /* synthetic */ fcf e = new fcf(3);
    public static final /* synthetic */ fcf f = new fcf(4);
    public static final /* synthetic */ fcf H = new fcf(5);
    public static final /* synthetic */ fcf I = new fcf(6);
    public static final /* synthetic */ fcf J = new fcf(7);
    public static final /* synthetic */ fcf K = new fcf(8);

    public /* synthetic */ fcf(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.pl3
    public final ol3 a(Context context, String str, nl3 nl3Var) {
        int iB;
        ol3 ol3Var = new ol3();
        int iC = nl3Var.c(context, str);
        ol3Var.a = iC;
        int i = 1;
        int i2 = 0;
        if (iC != 0) {
            iB = nl3Var.b(context, str, false);
            ol3Var.b = iB;
        } else {
            iB = nl3Var.b(context, str, true);
            ol3Var.b = iB;
        }
        int i3 = ol3Var.a;
        if (i3 == 0) {
            if (iB == 0) {
                i = 0;
            }
            ol3Var.c = i;
            return ol3Var;
        }
        i2 = i3;
        if (i2 >= iB) {
            i = -1;
        }
        ol3Var.c = i;
        return ol3Var;
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        switch (this.a) {
            case 0:
                List list = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.sgtm.upload.min_delay_after_startup", 5000L, 55)).get();
            case 1:
                List list2 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("45782767", 300000L, 46)).get();
            case 2:
                List list3 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.upload.stale_data_deletion_interval", 86400000L, 58)).get();
            case 3:
                List list4 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.audience.filter_result_max_count", 200L, 22)).get()).longValue());
            case 4:
                List list5 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.experiment.max_ids", 50L, 21)).get()).longValue());
            case 5:
                List list6 = hmg.a;
                imd.b.get();
                return (String) ((yci) lmd.a.n("measurement.rb.attribution.uri_scheme", 65, RedemptionManager.REDEEM_SCHEME_HTTPS)).get();
            case 6:
                List list7 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.rb.attribution.max_queue_time", 864000000L, 62)).get();
            case 7:
                List list8 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.upload.max_events_per_bundle", 1000L, 75)).get()).longValue());
            default:
                return new Boolean(pod.a());
        }
    }
}
