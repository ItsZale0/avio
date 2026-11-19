package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class y72 extends t21 {
    public static y72 Q;

    public static synchronized y72 U() {
        y72 y72Var;
        y72Var = Q;
        if (y72Var == null) {
            y72Var = new y72();
            Q = y72Var;
        }
        return y72Var;
    }

    @Override // defpackage.t21
    public final String v() {
        return "com.google.firebase.perf.SessionsMemoryCaptureFrequencyBackgroundMs";
    }

    @Override // defpackage.t21
    public final String w() {
        return "sessions_memory_capture_frequency_bg_ms";
    }
}
