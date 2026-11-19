package androidx.work.impl.workers;

import android.content.Context;
import androidx.work.ListenableWorker;
import androidx.work.WorkerParameters;
import defpackage.bh6;
import defpackage.fxc;
import defpackage.gha;
import defpackage.hl6;
import defpackage.nkb;
import defpackage.twc;
import defpackage.z3;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public class ConstraintTrackingWorker extends ListenableWorker implements twc {
    public static final String L = hl6.e("ConstraintTrkngWrkr");
    public final Object H;
    public volatile boolean I;
    public final gha J;
    public ListenableWorker K;
    public final WorkerParameters f;

    public ConstraintTrackingWorker(Context context, WorkerParameters workerParameters) {
        super(context, workerParameters);
        this.f = workerParameters;
        this.H = new Object();
        this.I = false;
        this.J = new gha();
    }

    @Override // defpackage.twc
    public final void d(ArrayList arrayList) {
        hl6.c().a(L, String.format("Constraints changed for %s", arrayList), new Throwable[0]);
        synchronized (this.H) {
            this.I = true;
        }
    }

    @Override // androidx.work.ListenableWorker
    public final nkb getTaskExecutor() {
        return fxc.b(getApplicationContext()).d;
    }

    @Override // androidx.work.ListenableWorker
    public final boolean isRunInForeground() {
        ListenableWorker listenableWorker = this.K;
        return listenableWorker != null && listenableWorker.isRunInForeground();
    }

    @Override // androidx.work.ListenableWorker
    public final void onStopped() {
        super.onStopped();
        ListenableWorker listenableWorker = this.K;
        if (listenableWorker == null || listenableWorker.isStopped()) {
            return;
        }
        this.K.stop();
    }

    @Override // androidx.work.ListenableWorker
    public final bh6 startWork() {
        getBackgroundExecutor().execute(new z3(this, (byte) 2));
        return this.J;
    }

    @Override // defpackage.twc
    public final void f(List list) {
    }
}
