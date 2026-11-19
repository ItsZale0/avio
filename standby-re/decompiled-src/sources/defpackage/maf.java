package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.media.AudioManager;
import android.os.Process;
import android.telephony.TelephonyManager;
import android.webkit.CookieManager;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public /* synthetic */ class maf implements cte, pl3 {
    public final /* synthetic */ byte a;
    public static final /* synthetic */ maf b = new maf(0);
    public static final /* synthetic */ maf c = new maf(1);
    public static final /* synthetic */ maf d = new maf(2);
    public static final /* synthetic */ maf e = new maf(3);
    public static final /* synthetic */ maf f = new maf(4);
    public static final /* synthetic */ maf H = new maf(5);
    public static final /* synthetic */ maf I = new maf(6);
    public static final /* synthetic */ maf J = new maf(7);

    public /* synthetic */ maf(byte b2) {
        this.a = b2;
    }

    @Override // defpackage.pl3
    public final ol3 a(Context context, String str, nl3 nl3Var) {
        ol3 ol3Var = new ol3();
        int iB = nl3Var.b(context, str, true);
        ol3Var.b = iB;
        if (iB != 0) {
            ol3Var.c = 1;
            return ol3Var;
        }
        int iC = nl3Var.c(context, str);
        ol3Var.a = iC;
        if (iC != 0) {
            ol3Var.c = -1;
        }
        return ol3Var;
    }

    public final CookieManager b() {
        cji cjiVar = cji.B;
        sgi sgiVar = cjiVar.c;
        int iMyUid = Process.myUid();
        if (iMyUid != 0 && iMyUid != 1000) {
            try {
                return CookieManager.getInstance();
            } catch (Throwable th) {
                int i = imf.b;
                imf.g("Failed to obtain CookieManager.", th);
                cjiVar.h.g("ApiLevelUtil.getCookieManager", th);
            }
        }
        return null;
    }

    public g2f c(p1f p1fVar, vce vceVar, boolean z, msf msfVar) {
        return new g2f(p1fVar, vceVar, z, msfVar);
    }

    public int d(Context context, TelephonyManager telephonyManager) {
        return 3;
    }

    public boolean f(Context context) {
        return false;
    }

    public Intent g(Activity activity) {
        Intent intent = new Intent();
        intent.setAction("android.settings.APP_NOTIFICATION_SETTINGS");
        intent.putExtra("app_package", activity.getPackageName());
        intent.putExtra("app_uid", activity.getApplicationInfo().uid);
        return intent;
    }

    public int i(AudioManager audioManager) {
        return 0;
    }

    public int j(Context context) {
        return ((TelephonyManager) context.getSystemService("phone")).getNetworkType();
    }

    @Override // defpackage.cte
    /* JADX INFO: renamed from: zza */
    public final Object mo88zza() {
        switch (this.a) {
            case 0:
                List list = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.sgtm.upload.batches_retrieval_limit", 5L, 51)).get()).longValue());
            case 1:
                List list2 = hmg.a;
                return Boolean.valueOf(bqd.c());
            case 2:
                List list3 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.upload.debug_upload_interval", 1000L, 9)).get();
            case 3:
                List list4 = hmg.a;
                imd.b.get();
                return (Long) ((yci) lmd.a.h("measurement.upload.max_queue_time", 518400000L, 78)).get();
            case 4:
                List list5 = hmg.a;
                return Long.valueOf(dpd.b());
            case 5:
                List list6 = hmg.a;
                imd.b.get();
                return Integer.valueOf((int) ((Long) ((yci) lmd.a.h("measurement.rb.attribution.client.min_ad_services_version", 7L, 25)).get()).longValue());
            case 6:
                List list7 = hmg.a;
                imd.b.get();
                return (String) ((yci) lmd.a.n("measurement.rb.attribution.query_parameters_to_remove", 64, "")).get();
            default:
                List list8 = hmg.a;
                imd.b.get();
                return (Boolean) ((yci) lmd.a.d(10, "measurement.config.default_flag_values", true)).get();
        }
    }

    public void e(Context context) {
    }

    public void h(Activity activity) {
    }
}
