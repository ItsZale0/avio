package defpackage;

import android.os.SystemClock;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class o6f implements jbe {
    public final ScheduledExecutorService a;
    public ScheduledFuture b;
    public long c = -1;
    public long d = -1;
    public k3g e = null;
    public boolean f = false;

    public o6f(ScheduledExecutorService scheduledExecutorService) {
        this.a = scheduledExecutorService;
        cji.B.g.A(this);
    }

    @Override // defpackage.jbe
    public final void N(boolean z) {
        ScheduledFuture scheduledFuture;
        if (z) {
            synchronized (this) {
                if (this.f) {
                    if (this.d > 0 && (scheduledFuture = this.b) != null && scheduledFuture.isCancelled()) {
                        this.b = this.a.schedule(this.e, this.d, TimeUnit.MILLISECONDS);
                    }
                    this.f = false;
                }
            }
            return;
        }
        synchronized (this) {
            if (!this.f) {
                ScheduledFuture scheduledFuture2 = this.b;
                if (scheduledFuture2 == null || scheduledFuture2.isDone()) {
                    this.d = -1L;
                } else {
                    this.b.cancel(true);
                    this.d = this.c - SystemClock.elapsedRealtime();
                }
                this.f = true;
            }
        }
    }
}
