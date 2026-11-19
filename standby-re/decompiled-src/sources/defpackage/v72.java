package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class v72 extends t21 {
    public static v72 Q;

    public static synchronized v72 U() {
        v72 v72Var;
        v72Var = Q;
        if (v72Var == null) {
            v72Var = new v72();
            Q = v72Var;
        }
        return v72Var;
    }

    @Override // defpackage.t21
    public final String v() {
        return "com.google.firebase.perf.SessionsCpuCaptureFrequencyBackgroundMs";
    }

    @Override // defpackage.t21
    public final String w() {
        return "sessions_cpu_capture_frequency_bg_ms";
    }
}
