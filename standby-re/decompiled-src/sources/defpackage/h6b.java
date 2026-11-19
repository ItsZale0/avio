package defpackage;

import com.google.firebase.perf.metrics.Trace;
import com.google.firebase.perf.session.gauges.GaugeManager;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class h6b {
    public static final egb a = new egb(new y6a((byte) 17));

    public static Trace a(String str) {
        String str2;
        Object ar9Var;
        try {
            qs qsVar = l24.b;
            ((l24) a04.d().b(l24.class)).getClass();
            str2 = str;
            try {
                Trace trace = new Trace(str2, z2c.T, new c47((byte) 9), fc0.a(), GaugeManager.getInstance());
                trace.putAttribute("process_start", (String) a.getValue());
                trace.start();
                ar9Var = trace;
            } catch (Throwable th) {
                th = th;
                ar9Var = new ar9(th);
            }
        } catch (Throwable th2) {
            th = th2;
            str2 = str;
        }
        Throwable thA = br9.a(ar9Var);
        if (thA != null) {
            osb.a.m(thA, "Could not start startup trace ".concat(str2), new Object[0]);
        }
        boolean z = ar9Var instanceof ar9;
        Object obj = ar9Var;
        if (z) {
            obj = null;
        }
        return (Trace) obj;
    }

    public static void b(Trace trace) {
        Object ar9Var;
        if (trace != null) {
            try {
                trace.stop();
                ar9Var = u8c.a;
            } catch (Throwable th) {
                ar9Var = new ar9(th);
            }
            Throwable thA = br9.a(ar9Var);
            if (thA != null) {
                osb.a.m(thA, "Could not stop startup trace", new Object[0]);
            }
        }
    }
}
