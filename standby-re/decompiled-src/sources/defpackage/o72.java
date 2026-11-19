package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class o72 extends t21 {
    public static o72 Q;
    public static final Map R;

    static {
        n72 n72Var = new n72();
        n72Var.put(461L, "FIREPERF_AUTOPUSH");
        n72Var.put(462L, "FIREPERF");
        n72Var.put(675L, "FIREPERF_INTERNAL_LOW");
        n72Var.put(676L, "FIREPERF_INTERNAL_HIGH");
        R = Collections.unmodifiableMap(n72Var);
    }

    @Override // defpackage.t21
    public final String v() {
        return "com.google.firebase.perf.LogSourceName";
    }
}
