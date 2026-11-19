package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lp implements Executor {
    public final /* synthetic */ bq a;

    @Override // java.util.concurrent.Executor
    public final void execute(Runnable runnable) {
        this.a.postOnAnimation(runnable);
    }
}
