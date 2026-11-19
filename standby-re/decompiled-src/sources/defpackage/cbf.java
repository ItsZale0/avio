package defpackage;

import android.content.Context;
import com.google.android.gms.measurement.AppMeasurementReceiver;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cbf implements cte, nl3 {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ cbf b = new cbf((byte) 0);
    public static final /* synthetic */ cbf c = new cbf((byte) 1);
    public static final /* synthetic */ cbf d = new cbf((byte) 2);
    public static final /* synthetic */ cbf e = new cbf((byte) 3);
    public static final /* synthetic */ cbf f = new cbf((byte) 4);
    public static final /* synthetic */ cbf H = new cbf((byte) 7);
    public static final /* synthetic */ cbf I = new cbf((byte) 8);

    public cbf(AppMeasurementReceiver appMeasurementReceiver) {
        this.a = (byte) 9;
    }

    @Override // defpackage.nl3
    public final int b(Context context, String str, boolean z) {
        return ql3.d(context, str, z);
    }

    @Override // defpackage.nl3
    public final int c(Context context, String str) {
        return ql3.a(context, str);
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        switch (this.a) {
            case 0:
                List list = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("45786130", 20000L, 43)).get();
            case 1:
                List list2 = hmg.a;
                return Boolean.valueOf(bqd.a());
            case 2:
                List list3 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.upload.minimum_delay", 500L, 27)).get();
            case 3:
                List list4 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.upload.google_signal_max_queue_time", 605000L, 15)).get();
            case 4:
                List list5 = hmg.a;
                return Integer.valueOf((int) dpd.d());
            case 5:
            case 6:
            default:
                List list6 = hmg.a;
                return Integer.valueOf((int) nmd.a());
            case 7:
                List list7 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("45769094", 3600000L, 11)).get();
        }
    }

    public /* synthetic */ cbf(byte b2) {
        this.a = b2;
    }
}
