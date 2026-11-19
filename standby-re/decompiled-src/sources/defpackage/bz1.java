package defpackage;

import android.os.StrictMode;
import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.perf.session.gauges.GaugeManager;
import java.util.Collections;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bz1 implements m59 {
    public final /* synthetic */ byte a;

    public /* synthetic */ bz1(byte b) {
        this.a = b;
    }

    @Override // defpackage.m59
    public final Object get() {
        switch (this.a) {
            case 0:
                return Collections.EMPTY_SET;
            case 1:
                return ExecutorsRegistrar.a();
            case 2:
                u46 u46Var = ExecutorsRegistrar.a;
                return new r03(Executors.newFixedThreadPool(Math.max(2, Runtime.getRuntime().availableProcessors()), new ao2("Firebase Lite", 0, new StrictMode.ThreadPolicy.Builder().detectAll().penaltyLog().build())), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 3:
                u46 u46Var2 = ExecutorsRegistrar.a;
                return new r03(Executors.newCachedThreadPool(new ao2("Firebase Blocking", 11, null)), (ScheduledExecutorService) ExecutorsRegistrar.d.get());
            case 4:
                u46 u46Var3 = ExecutorsRegistrar.a;
                return Executors.newSingleThreadScheduledExecutor(new ao2("Firebase Scheduler", 0, null));
            case 5:
                return null;
            case 6:
                return Executors.newSingleThreadScheduledExecutor();
            case 7:
                return GaugeManager.lambda$new$0();
            case 8:
                return GaugeManager.lambda$new$1();
            case 9:
            default:
                return null;
        }
    }
}
