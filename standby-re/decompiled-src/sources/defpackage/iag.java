package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class iag {
    public final cag a;
    public final AtomicBoolean b = new AtomicBoolean(false);
    public volatile ScheduledFuture c;
    public final gag d;

    public iag(cag cagVar, ScheduledExecutorService scheduledExecutorService, long j, gag gagVar) {
        this.d = gagVar;
        this.a = cagVar;
        if (j > 0) {
            this.c = scheduledExecutorService.schedule(new x92((Object) this, (Object) cagVar, (Object) gagVar, (byte) 27), j, TimeUnit.MILLISECONDS);
        }
    }

    public final void a() {
        if (this.b.compareAndSet(false, true)) {
            if (this.c != null) {
                this.c.cancel(false);
            }
            this.a.c(this.d, false);
        }
    }
}
