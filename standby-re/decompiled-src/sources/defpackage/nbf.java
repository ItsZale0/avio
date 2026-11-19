package defpackage;

import android.content.Context;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nbf implements cte, pl3 {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ nbf b = new nbf(0);
    public static final /* synthetic */ nbf c = new nbf(1);
    public static final /* synthetic */ nbf d = new nbf(2);
    public static final /* synthetic */ nbf e = new nbf(3);
    public static final /* synthetic */ nbf f = new nbf(4);
    public static final /* synthetic */ nbf H = new nbf(5);
    public static final /* synthetic */ nbf I = new nbf(6);
    public static final /* synthetic */ nbf J = new nbf(7);
    public static final /* synthetic */ nbf K = new nbf(8);

    public /* synthetic */ nbf(byte b2) {
        this.a = b2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b A[DONT_INVERT, PHI: r3
  0x001b: PHI (r3v2 int) = (r3v1 int), (r3v3 int) binds: [B:3:0x0014, B:5:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:8:0x001d  */
    @Override // defpackage.pl3
    public final ol3 a(Context context, String str, nl3 nl3Var) {
        ol3 ol3Var = new ol3();
        ol3Var.a = nl3Var.c(context, str);
        int i = 1;
        int iB = nl3Var.b(context, str, true);
        ol3Var.b = iB;
        int i2 = ol3Var.a;
        if (i2 == 0) {
            i2 = 0;
            if (iB == 0) {
                i = 0;
            } else if (i2 >= iB) {
                i = -1;
            }
        } else if (i2 >= iB) {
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
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("45784435", 50L, 50)).get()).longValue());
            case 1:
                List list2 = hmg.a;
                return Boolean.valueOf(bqd.d());
            case 2:
                List list3 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.alarm_manager.minimum_interval", 60000L, 26)).get();
            case 3:
                List list4 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.lifetimevalue.max_currency_tracked", 4L, 17)).get()).longValue());
            case 4:
                List list5 = hmg.a;
                return Double.valueOf(dpd.c());
            case 5:
                List list6 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.dma_consent.max_daily_dcu_realtime_events", 1L, 18)).get()).longValue());
            case 6:
                List list7 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.upload.max_bundle_size", 65536L, 71)).get()).longValue());
            case 7:
                List list8 = hmg.a;
                return Boolean.valueOf(wnd.c());
            default:
                return new Boolean(fod.a());
        }
    }
}
