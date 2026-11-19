package defpackage;

import android.os.Build;
import android.os.Trace;
import java.util.WeakHashMap;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class lpi {
    public static final AtomicReference a;
    public static final qfi b;
    public static final WeakHashMap c;
    public static final av d;

    static {
        l95.v("androidx.fragment.app.FragmentViewLifecycleOwner.handleLifecycleEvent", "com.google.android.libraries.logging.logger.transmitters.clearcut", "com.google.android.libraries.performance.primes.transmitter.clearcut", "com.google.android.libraries.performance.primes.metrics.crash.CrashMetricServiceImpl", "com.google.android.libraries.performance.primes.metrics.crash.applicationexit.ApplicationExitMetricServiceImpl", "com.google.apps.tiktok.tracing.contrib.mdd.MddTraceFlush", new String[0]);
        a = new AtomicReference(rk9.K);
        b = new qfi();
        c = new WeakHashMap();
        d = new av((byte) 4);
    }

    public static loi a(qqi qqiVar, loi loiVar) {
        qqiVar.getClass();
        loi loiVar2 = qqiVar.b;
        if (loiVar2 != loiVar) {
            if (loiVar2 == null) {
                qqiVar.a = Build.VERSION.SDK_INT >= 29 ? Trace.isEnabled() : d4i.f(b);
            }
            if (qqiVar.a) {
                x5i.d(loiVar2, loiVar);
            }
            if (loiVar2 != loiVar) {
                qqiVar.b = loiVar;
                return loiVar2;
            }
        }
        return loiVar;
    }

    public static qqi b() {
        return (qqi) d.get();
    }
}
