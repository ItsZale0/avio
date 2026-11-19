package defpackage;

import android.view.Choreographer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ev implements Choreographer.FrameCallback {
    public final /* synthetic */ qc1 a;
    public final /* synthetic */ zh4 b;

    public ev(qc1 qc1Var, fv fvVar, zh4 zh4Var) {
        this.a = qc1Var;
        this.b = zh4Var;
    }

    @Override // android.view.Choreographer.FrameCallback
    public final void doFrame(long j) {
        Object ar9Var;
        try {
            ar9Var = this.b.invoke(Long.valueOf(j));
        } catch (Throwable th) {
            ar9Var = new ar9(th);
        }
        this.a.resumeWith(ar9Var);
    }
}
