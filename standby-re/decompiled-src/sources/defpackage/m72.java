package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class m72 extends t21 {
    public static m72 Q;

    public static synchronized m72 U() {
        m72 m72Var;
        m72Var = Q;
        if (m72Var == null) {
            m72Var = new m72();
            Q = m72Var;
        }
        return m72Var;
    }

    @Override // defpackage.t21
    public final String v() {
        return "com.google.firebase.perf.FragmentSamplingRate";
    }

    @Override // defpackage.t21
    public final String w() {
        return "fragment_sampling_percentage";
    }
}
