package defpackage;

import android.os.Parcel;
import com.google.android.gms.tasks.TaskCompletionSource;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ucf implements cte, il9 {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ ucf b = new ucf((byte) 0);
    public static final /* synthetic */ ucf c = new ucf((byte) 1);
    public static final /* synthetic */ ucf d = new ucf((byte) 2);
    public static final /* synthetic */ ucf e = new ucf((byte) 3);
    public static final /* synthetic */ ucf f = new ucf((byte) 4);
    public static final /* synthetic */ ucf H = new ucf((byte) 5);
    public static final /* synthetic */ ucf I = new ucf((byte) 6);
    public static final /* synthetic */ ucf J = new ucf((byte) 7);

    public /* synthetic */ ucf(gai gaiVar) {
        this.a = (byte) 9;
    }

    @Override // defpackage.il9
    public final void accept(Object obj, Object obj2) {
        jdg jdgVar = (jdg) ((a9f) obj).l();
        y7i y7iVar = new y7i((TaskCompletionSource) obj2);
        Parcel parcelObtain = Parcel.obtain();
        parcelObtain.writeInterfaceToken("com.google.android.gms.appset.internal.IAppSetService");
        int i = are.a;
        parcelObtain.writeInt(1);
        sa5.x0(parcelObtain, sa5.w0(parcelObtain, 20293));
        parcelObtain.writeStrongBinder(y7iVar);
        Parcel parcelObtain2 = Parcel.obtain();
        try {
            jdgVar.a.transact(1, parcelObtain, parcelObtain2, 0);
            parcelObtain2.readException();
        } finally {
            parcelObtain.recycle();
            parcelObtain2.recycle();
        }
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        switch (this.a) {
            case 0:
                List list = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.config.cache_time", 86400000L, 5)).get();
            case 1:
                List list2 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.sgtm.batch.long_queuing_threshold", 14400000L, 39)).get();
            case 2:
                List list3 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.upload.refresh_blacklisted_config_interval", 604800000L, 33)).get();
            case 3:
                List list4 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.service_client.idle_disconnect_millis", 5000L, 35)).get();
            case 4:
                List list5 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.upload.max_item_scoped_custom_parameters", 27L, 23)).get()).longValue());
            case 5:
                List list6 = hmg.a;
                imd.b.get();
                return (String) ((yci) lmd.a.n("measurement.rb.attribution.uri_authority", 61, "google-analytics.com")).get();
            case 6:
                List list7 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.rb.attribution.max_retry_delay_seconds", 16L, 59)).get()).longValue());
            default:
                List list8 = hmg.a;
                return Boolean.valueOf(wnd.b());
        }
    }

    public /* synthetic */ ucf(byte b2) {
        this.a = b2;
    }
}
