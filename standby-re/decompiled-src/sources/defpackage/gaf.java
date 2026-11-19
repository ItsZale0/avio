package defpackage;

import android.content.Context;
import com.google.android.gms.tasks.Continuation;
import com.google.android.gms.tasks.Task;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gaf implements cte, Continuation, pl3, nhi {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ gaf b = new gaf(0);
    public static final /* synthetic */ gaf c = new gaf(1);
    public static final /* synthetic */ gaf d = new gaf(2);
    public static final /* synthetic */ gaf e = new gaf(3);
    public static final /* synthetic */ gaf f = new gaf(4);
    public static final /* synthetic */ gaf H = new gaf(5);
    public static final /* synthetic */ gaf I = new gaf(6);
    public static final /* synthetic */ gaf J = new gaf(7);
    public static final /* synthetic */ gaf K = new gaf(8);

    public /* synthetic */ gaf(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.pl3
    public final ol3 a(Context context, String str, nl3 nl3Var) {
        ol3 ol3Var = new ol3();
        int iC = nl3Var.c(context, str);
        ol3Var.a = iC;
        if (iC != 0) {
            ol3Var.c = -1;
            return ol3Var;
        }
        int iB = nl3Var.b(context, str, true);
        ol3Var.b = iB;
        if (iB != 0) {
            ol3Var.c = 1;
        }
        return ol3Var;
    }

    @Override // com.google.android.gms.tasks.Continuation
    public final /* synthetic */ Object then(Task task) {
        return new Boolean(task.isSuccessful());
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        switch (this.a) {
            case 0:
                List list = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.sgtm.upload.max_queued_batches", 5000L, 52)).get()).longValue());
            case 1:
                List list2 = hmg.a;
                return Boolean.valueOf(bqd.b());
            case 2:
                List list3 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.upload.realtime_upload_interval", 10000L, 32)).get();
            case 3:
                List list4 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.upload.retry_count", 6L, 81)).get()).longValue());
            case 4:
                List list5 = hmg.a;
                return Long.valueOf(dpd.e());
            case 5:
                List list6 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.upload.max_batch_size", 65536L, 80)).get()).longValue());
            case 6:
                List list7 = hmg.a;
                imd.b.get();
                return (String) ((yci) lmd.a.n("measurement.rb.attribution.event_params", 14, "value|currency")).get();
            default:
                List list8 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.rb.attribution.notify_app_delay_millis", 3000L, 29)).get()).longValue());
        }
    }
}
