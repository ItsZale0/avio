package defpackage;

import android.content.SharedPreferences;
import br.com.zetabit.ios_standby.App;
import br.com.zetabit.ios_standby.R;
import com.google.android.gms.tasks.Task;
import com.google.android.gms.tasks.Tasks;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.qonversion.android.sdk.Qonversion;
import com.qonversion.android.sdk.QonversionConfig;
import com.qonversion.android.sdk.dto.QEnvironment;
import com.qonversion.android.sdk.dto.QLaunchMode;
import com.qonversion.android.sdk.dto.entitlements.QEntitlementsCacheLifetime;
import java.util.List;
import java.util.concurrent.ArrayBlockingQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s79 {
    public static void a(App app, String str, mt8 mt8Var) {
        Task taskForException;
        s6d s6dVar;
        str.getClass();
        mt8Var.getClass();
        Qonversion.Companion companion = Qonversion.INSTANCE;
        QonversionConfig.Builder deferredPurchasesListener = new QonversionConfig.Builder(app, str, QLaunchMode.SubscriptionManagement).setEnvironment(QEnvironment.Production).setFallbackFileIdentifier(R.raw.qonversion_android_fallbacks).setEntitlementsCacheLifetime(QEntitlementsCacheLifetime.Year).setDeferredPurchasesListener(new bhg((Object) mt8Var, (byte) 11));
        deferredPurchasesListener.disableFacebookAttribution();
        companion.initialize(deferredPurchasesListener.build());
        FirebaseAnalytics firebaseAnalytics = FirebaseAnalytics.getInstance(app);
        firebaseAnalytics.getClass();
        try {
            synchronized (FirebaseAnalytics.class) {
                s6dVar = firebaseAnalytics.b;
                if (s6dVar == null) {
                    s6d s6dVar2 = new s6d(0, 1, 30L, TimeUnit.SECONDS, new ArrayBlockingQueue(100));
                    firebaseAnalytics.b = s6dVar2;
                    s6dVar = s6dVar2;
                }
            }
            taskForException = Tasks.call(s6dVar, new xj4(firebaseAnalytics, (byte) 1));
        } catch (RuntimeException e) {
            qzf qzfVar = firebaseAnalytics.a;
            qzfVar.getClass();
            qzfVar.c(new mmf(qzfVar, "Failed to schedule task for getAppInstanceId", (Throwable) null));
            taskForException = Tasks.forException(e);
        }
        taskForException.addOnCompleteListener(new jh8((byte) 3));
        new utc(app).a().addOnSuccessListener(new v7((Object) new cw8((byte) 8), (byte) 24));
        List list = yf5.a;
        try {
            SharedPreferences sharedPreferences = app.getSharedPreferences("install_attribution", 0);
            if (sharedPreferences.getBoolean("captured", false)) {
                String string = sharedPreferences.getString("raw_referrer", null);
                if (string != null) {
                    yf5.c(yf5.a(string));
                }
            } else {
                yf5.b(app, new xd3((Object) sharedPreferences, (byte) 13));
            }
        } catch (Throwable th) {
            osb.a.m(th, "Install attribution: capture failed, continuing without it", new Object[0]);
        }
        Qonversion.INSTANCE.getSharedInstance().userInfo(new f79());
    }
}
