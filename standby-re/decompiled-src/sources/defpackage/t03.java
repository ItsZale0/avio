package defpackage;

import java.util.concurrent.Delayed;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t03 extends k3 implements ScheduledFuture {
    public final ScheduledFuture I;

    public t03(s03 s03Var) {
        this.I = s03Var.a(new esi(this));
    }

    @Override // defpackage.k3
    public final void c() {
        ScheduledFuture scheduledFuture = this.I;
        Object obj = this.a;
        scheduledFuture.cancel((obj instanceof e3) && ((e3) obj).a);
    }

    @Override // java.lang.Comparable
    public final int compareTo(Delayed delayed) {
        return this.I.compareTo(delayed);
    }

    @Override // java.util.concurrent.Delayed
    public final long getDelay(TimeUnit timeUnit) {
        return this.I.getDelay(timeUnit);
    }
}
