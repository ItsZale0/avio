package androidx.work;

import android.content.Context;
import defpackage.bh6;
import defpackage.gh6;
import defpackage.gha;
import defpackage.z3;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class Worker extends ListenableWorker {
    public gha f;

    public Worker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
    }

    public abstract gh6 doWork();

    @Override // androidx.work.ListenableWorker
    public final bh6 startWork() {
        this.f = new gha();
        getBackgroundExecutor().execute(new z3((Object) this, (byte) 26));
        return this.f;
    }
}
