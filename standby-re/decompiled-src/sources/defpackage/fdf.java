package defpackage;

import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fdf extends u7f implements qaf {
    public qaf I;
    public ScheduledFuture J;

    @Override // defpackage.u7f
    public final String j() {
        qaf qafVar = this.I;
        ScheduledFuture scheduledFuture = this.J;
        if (qafVar == null) {
            return null;
        }
        String strP = k36.p("inputFuture=[", qafVar.toString(), "]");
        if (scheduledFuture != null) {
            long delay = scheduledFuture.getDelay(TimeUnit.MILLISECONDS);
            if (delay > 0) {
                return strP + ", remaining delay=[" + delay + " ms]";
            }
        }
        return strP;
    }

    @Override // defpackage.u7f
    public final void k() {
        qaf qafVar = this.I;
        if ((qafVar != null) & (this.a instanceof z0f)) {
            Object obj = this.a;
            qafVar.cancel((obj instanceof z0f) && ((z0f) obj).a);
        }
        ScheduledFuture scheduledFuture = this.J;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(false);
        }
        this.I = null;
        this.J = null;
    }
}
