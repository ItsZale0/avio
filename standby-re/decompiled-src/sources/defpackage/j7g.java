package defpackage;

import java.util.HashMap;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j7g implements jbe {
    public final ScheduledExecutorService a;
    public final pxe b;
    public final HashMap c = new HashMap();
    public boolean d = false;

    public j7g(ScheduledExecutorService scheduledExecutorService, pxe pxeVar) {
        this.a = scheduledExecutorService;
        this.b = pxeVar;
    }

    @Override // defpackage.jbe
    public final void N(boolean z) {
        if (z) {
            this.b.execute(new z2g((Object) this, (byte) 10));
        }
    }

    public final synchronized void a(long j, Runnable runnable) {
        TimeUnit timeUnit = TimeUnit.MILLISECONDS;
        synchronized (this) {
            if (!this.d) {
                cji.B.g.A(this);
                this.d = true;
            }
            cji.B.getClass();
            i7g i7gVar = new i7g(this, runnable, System.currentTimeMillis() + j);
            ScheduledFuture<?> scheduledFutureSchedule = this.a.schedule(new z2g((Object) i7gVar, (byte) 9), j, timeUnit);
            i7gVar.c = scheduledFutureSchedule;
            this.c.put(scheduledFutureSchedule, i7gVar);
        }
    }
}
