package defpackage;

import java.util.Locale;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class vl1 implements Runnable {
    public final boolean a;
    public final boolean b;
    public final long c;
    public volatile ScheduledFuture d;
    public volatile boolean e;
    public final /* synthetic */ zl1 f;

    public vl1(zl1 zl1Var, jv2 jv2Var, boolean z) {
        this.f = zl1Var;
        this.a = z;
        if (jv2Var == null) {
            this.b = false;
            this.c = 0L;
        } else {
            this.b = true;
            this.c = jv2Var.a();
        }
    }

    public final q7b b() {
        long j = this.c;
        long jAbs = Math.abs(j) / 1000000000;
        long jAbs2 = Math.abs(j) % 1000000000;
        StringBuilder sb = new StringBuilder(this.a ? "Context" : "CallOptions");
        sb.append(" deadline exceeded after ");
        if (j < 0) {
            sb.append('-');
        }
        sb.append(jAbs);
        Locale locale = Locale.US;
        sb.append(String.format(locale, ".%09d", Long.valueOf(jAbs2)));
        sb.append("s. ");
        zl1 zl1Var = this.f;
        Long l = (Long) zl1Var.h.a(fu6.a);
        sb.append(String.format(locale, "Name resolution delay %.9f seconds.", Double.valueOf(l == null ? 0.0d : l.longValue() / zl1.p)));
        if (zl1Var.i != null) {
            je5 je5Var = new je5();
            zl1Var.i.l(je5Var);
            sb.append(" ");
            sb.append(je5Var);
        }
        return q7b.h.h(sb.toString());
    }

    public final void c() {
        ScheduledExecutorService scheduledExecutorService;
        if (this.e) {
            return;
        }
        if (this.b && !this.a && (scheduledExecutorService = this.f.m) != null) {
            this.d = scheduledExecutorService.schedule(new al6(this), this.c, TimeUnit.NANOSECONDS);
        }
        this.f.e.getClass();
        Logger logger = jc2.a;
        if (this.e) {
            d();
        }
    }

    public final void d() {
        this.e = true;
        ScheduledFuture scheduledFuture = this.d;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.f.e.getClass();
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.f.i.e(b());
    }
}
