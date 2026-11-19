package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class z72 extends t21 {
    public static z72 Q;

    public static synchronized z72 U() {
        z72 z72Var;
        z72Var = Q;
        if (z72Var == null) {
            z72Var = new z72();
            Q = z72Var;
        }
        return z72Var;
    }

    @Override // defpackage.t21
    public final String v() {
        return "com.google.firebase.perf.SessionsMemoryCaptureFrequencyForegroundMs";
    }

    @Override // defpackage.t21
    public final String w() {
        return "sessions_memory_capture_frequency_fg_ms";
    }
}
