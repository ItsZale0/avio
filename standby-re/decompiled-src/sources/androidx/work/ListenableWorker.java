package androidx.work;

import android.content.Context;
import android.net.Network;
import android.net.Uri;
import defpackage.bh6;
import defpackage.bxc;
import defpackage.cxc;
import defpackage.fw7;
import defpackage.gha;
import defpackage.ixc;
import defpackage.jna;
import defpackage.nkb;
import defpackage.rxc;
import defpackage.up2;
import defpackage.ze4;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ListenableWorker {
    public final Context a;
    public final WorkerParameters b;
    public volatile boolean c;
    public boolean d;
    public boolean e;

    public ListenableWorker(Context context, WorkerParameters workerParameters) {
        if (context == null) {
            fw7.y("Application Context is null");
            throw null;
        }
        if (workerParameters == null) {
            fw7.y("WorkerParameters is null");
            throw null;
        }
        this.a = context;
        this.b = workerParameters;
    }

    public final Context getApplicationContext() {
        return this.a;
    }

    public Executor getBackgroundExecutor() {
        return this.b.f;
    }

    public bh6 getForegroundInfoAsync() {
        gha ghaVar = new gha();
        ghaVar.k(new IllegalStateException("Expedited WorkRequests require a ListenableWorker to provide an implementation for `getForegroundInfoAsync()`"));
        return ghaVar;
    }

    public final UUID getId() {
        return this.b.a;
    }

    public final up2 getInputData() {
        return this.b.b;
    }

    public final Network getNetwork() {
        return (Network) this.b.d.d;
    }

    public final int getRunAttemptCount() {
        return this.b.e;
    }

    public final Set<String> getTags() {
        return this.b.c;
    }

    public nkb getTaskExecutor() {
        return this.b.g;
    }

    public final List<String> getTriggeredContentAuthorities() {
        return (List) this.b.d.b;
    }

    public final List<Uri> getTriggeredContentUris() {
        return (List) this.b.d.c;
    }

    public rxc getWorkerFactory() {
        return this.b.h;
    }

    public boolean isRunInForeground() {
        return this.e;
    }

    public final boolean isStopped() {
        return this.c;
    }

    public final boolean isUsed() {
        return this.d;
    }

    public final bh6 setForegroundAsync(ze4 ze4Var) {
        this.e = true;
        cxc cxcVar = this.b.j;
        Context applicationContext = getApplicationContext();
        UUID id = getId();
        cxcVar.getClass();
        gha ghaVar = new gha();
        cxcVar.a.v(new bxc((Object) cxcVar, (Object) ghaVar, (Object) id, (Object) ze4Var, (Object) applicationContext, (byte) 0));
        return ghaVar;
    }

    public bh6 setProgressAsync(up2 up2Var) {
        ixc ixcVar = this.b.i;
        getApplicationContext();
        UUID id = getId();
        ixcVar.getClass();
        gha ghaVar = new gha();
        ixcVar.b.v(new jna(ixcVar, id, up2Var, ghaVar, (byte) 2));
        return ghaVar;
    }

    public void setRunInForeground(boolean z) {
        this.e = z;
    }

    public final void setUsed() {
        this.d = true;
    }

    public abstract bh6 startWork();

    public final void stop() {
        this.c = true;
        onStopped();
    }

    public void onStopped() {
    }
}
