package defpackage;

import android.app.Application;
import android.content.Context;
import android.os.Bundle;
import android.util.Log;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.Random;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class qzf {
    public static volatile qzf h;
    public final ExecutorService a;
    public final AppMeasurementSdk b;
    public final ArrayList c;
    public int d;
    public boolean e;
    public volatile g3f f;
    public volatile long g;

    public qzf(Context context, Bundle bundle) {
        qt3 qt3Var = new qt3(this);
        ThreadPoolExecutor threadPoolExecutor = new ThreadPoolExecutor(1, 1, 60L, TimeUnit.SECONDS, new LinkedBlockingQueue(), qt3Var);
        threadPoolExecutor.allowCoreThreadTimeOut(true);
        this.a = Executors.unconfigurableExecutorService(threadPoolExecutor);
        this.b = new AppMeasurementSdk(this);
        this.c = new ArrayList();
        try {
            if (p2i.j(context, c0i.r(context)) != null) {
                try {
                    Class.forName("com.google.firebase.analytics.FirebaseAnalytics", false, qzf.class.getClassLoader());
                } catch (ClassNotFoundException unused) {
                    this.e = true;
                    Log.w("FA", "Disabling data collection. Found google_app_id in strings.xml but Google Analytics for Firebase is missing. Add Google Analytics for Firebase to resume data collection.");
                    return;
                }
            }
        } catch (IllegalStateException unused2) {
        }
        c(new xff(this, context, bundle));
        Application application = (Application) context.getApplicationContext();
        if (application == null) {
            Log.w("FA", "Unable to register lifecycle notifications. Application null.");
        } else {
            application.registerActivityLifecycleCallbacks(new c20(this, (byte) 2));
        }
    }

    public static qzf e(Context context, Bundle bundle) {
        sa5.u(context);
        if (h == null) {
            synchronized (qzf.class) {
                if (h == null) {
                    h = new qzf(context, bundle == null ? new Bundle() : new Bundle(bundle));
                }
            }
        }
        return h;
    }

    public final Map a(String str, String str2, boolean z) {
        g1f g1fVar = new g1f();
        c(new bcf(this, str, str2, z, g1fVar));
        Bundle bundleC = g1fVar.c(5000L);
        if (bundleC == null || bundleC.size() == 0) {
            return Collections.EMPTY_MAP;
        }
        HashMap map = new HashMap(bundleC.size());
        for (String str3 : bundleC.keySet()) {
            Object obj = bundleC.get(str3);
            if ((obj instanceof Double) || (obj instanceof Long) || (obj instanceof String)) {
                map.put(str3, obj);
            }
        }
        return map;
    }

    public final int b(String str) {
        g1f g1fVar = new g1f();
        c(new mmf(this, str, g1fVar));
        Integer num = (Integer) g1f.d(g1fVar.c(10000L), Integer.class);
        if (num == null) {
            return 25;
        }
        return num.intValue();
    }

    public final void c(ltf ltfVar) {
        this.a.execute(ltfVar);
    }

    public final void d(Throwable th, boolean z, boolean z2) {
        this.e |= z;
        if (z) {
            Log.w("FA", "Data collection startup failed. No data will be collected.", th);
            return;
        }
        if (z2) {
            c(new mmf(this, "Error with data collection. Data lost.", th));
        }
        Log.w("FA", "Error with data collection. Data lost.", th);
    }

    public final List f(String str, String str2) {
        g1f g1fVar = new g1f();
        c(new mdf(this, str, str2, g1fVar));
        List list = (List) g1f.d(g1fVar.c(5000L), List.class);
        return list == null ? Collections.EMPTY_LIST : list;
    }

    public final long g() {
        g1f g1fVar = new g1f();
        c(new xif(this, g1fVar, (byte) 2));
        Long l = (Long) g1f.d(g1fVar.c(500L), Long.class);
        if (l != null) {
            return l.longValue();
        }
        long jNextLong = new Random(System.nanoTime() ^ System.currentTimeMillis()).nextLong();
        int i = this.d + 1;
        this.d = i;
        return jNextLong + ((long) i);
    }
}
