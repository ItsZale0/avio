package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class l72 extends t21 {
    public static l72 Q;

    public static synchronized l72 U() {
        l72 l72Var;
        l72Var = Q;
        if (l72Var == null) {
            l72Var = new l72();
            Q = l72Var;
        }
        return l72Var;
    }

    @Override // defpackage.t21
    public final String v() {
        return "com.google.firebase.perf.ExperimentTTID";
    }

    @Override // defpackage.t21
    public final String w() {
        return "experiment_app_start_ttid";
    }
}
