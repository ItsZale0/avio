package defpackage;

import java.util.Set;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wbf extends vgd implements ubf {
    public final ScheduledExecutorService c;
    public ScheduledFuture d;
    public boolean e;

    public wbf(vbf vbfVar, Set set, pxe pxeVar, ScheduledExecutorService scheduledExecutorService) {
        super(set);
        this.e = false;
        this.c = scheduledExecutorService;
        t1(vbfVar, pxeVar);
    }

    public final void B1() {
        this.d = this.c.schedule(new j4f(this, (byte) 10), ((Integer) p6e.e.c.b(gfe.kc)).intValue(), TimeUnit.MILLISECONDS);
    }

    @Override // defpackage.ubf
    public final void o(gmf gmfVar) {
        x1(new j55((Object) gmfVar, (byte) 22));
    }

    @Override // defpackage.ubf
    public final void r0(vff vffVar) {
        if (this.e) {
            return;
        }
        ScheduledFuture scheduledFuture = this.d;
        if (scheduledFuture != null) {
            scheduledFuture.cancel(true);
        }
        x1(new e82((Object) vffVar, (byte) 26));
    }

    @Override // defpackage.ubf
    public final void zze() {
        x1(vne.b);
    }
}
