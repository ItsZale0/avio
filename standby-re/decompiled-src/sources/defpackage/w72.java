package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class w72 extends t21 {
    public static w72 Q;

    public static synchronized w72 U() {
        w72 w72Var;
        w72Var = Q;
        if (w72Var == null) {
            w72Var = new w72();
            Q = w72Var;
        }
        return w72Var;
    }

    @Override // defpackage.t21
    public final String v() {
        return "com.google.firebase.perf.SessionsCpuCaptureFrequencyForegroundMs";
    }

    @Override // defpackage.t21
    public final String w() {
        return "sessions_cpu_capture_frequency_fg_ms";
    }
}
