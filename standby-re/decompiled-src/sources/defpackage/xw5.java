package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class xw5 {
    public final ScheduledExecutorService a;
    public final vt b;
    public final khg c;
    public int d;
    public ScheduledFuture e;
    public ScheduledFuture f;
    public final al6 g;
    public final al6 h;
    public final long i;
    public final long j;

    public xw5(khg khgVar, ScheduledExecutorService scheduledExecutorService, long j, long j2) {
        vt vtVar = new vt((byte) 1);
        this.d = 1;
        this.g = new al6(new vw5(this, (byte) 0));
        this.h = new al6(new vw5(this, (byte) 1));
        this.c = khgVar;
        qk5.u(scheduledExecutorService, "scheduler");
        this.a = scheduledExecutorService;
        this.b = vtVar;
        this.i = j;
        this.j = j2;
        vtVar.b = false;
        vtVar.c();
    }

    public final synchronized void a() {
        vt vtVar = this.b;
        vtVar.b = false;
        vtVar.c();
        int i = this.d;
        if (i == 2) {
            this.d = 3;
        } else if (i == 4 || i == 5) {
            ScheduledFuture scheduledFuture = this.e;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            if (this.d == 5) {
                this.d = 1;
            } else {
                this.d = 2;
                qk5.B("There should be no outstanding pingFuture", this.f == null);
                this.f = this.a.schedule(this.h, this.i, TimeUnit.NANOSECONDS);
            }
        }
    }

    public final synchronized void b() {
        int i = this.d;
        if (i == 1) {
            this.d = 2;
            if (this.f == null) {
                ScheduledExecutorService scheduledExecutorService = this.a;
                al6 al6Var = this.h;
                long j = this.i;
                vt vtVar = this.b;
                this.f = scheduledExecutorService.schedule(al6Var, j - vtVar.b(), TimeUnit.NANOSECONDS);
            }
        } else if (i == 5) {
            this.d = 4;
        }
    }

    public final synchronized void c() {
        int i = this.d;
        if (i == 2 || i == 3) {
            i = 1;
            this.d = 1;
        }
        if (i == 4) {
            this.d = 5;
        }
    }

    public final synchronized void d() {
    }

    public final synchronized void e() {
        if (this.d != 6) {
            this.d = 6;
            ScheduledFuture scheduledFuture = this.e;
            if (scheduledFuture != null) {
                scheduledFuture.cancel(false);
            }
            ScheduledFuture scheduledFuture2 = this.f;
            if (scheduledFuture2 != null) {
                scheduledFuture2.cancel(false);
                this.f = null;
            }
        }
    }
}
