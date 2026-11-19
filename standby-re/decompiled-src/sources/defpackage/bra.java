package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bra extends r4a {
    public final ScheduledExecutorService a;
    public final y12 b = new y12();
    public volatile boolean c;

    public bra(ScheduledExecutorService scheduledExecutorService) {
        this.a = scheduledExecutorService;
    }

    @Override // defpackage.w93
    public final void a() {
        if (this.c) {
            return;
        }
        this.c = true;
        this.b.a();
    }

    @Override // defpackage.r4a
    public final w93 b(Runnable runnable, TimeUnit timeUnit) {
        ho3 ho3Var = ho3.a;
        if (this.c) {
            return ho3Var;
        }
        p4a p4aVar = new p4a(runnable, this.b);
        this.b.c(p4aVar);
        try {
            p4aVar.b(this.a.submit((Callable) p4aVar));
            return p4aVar;
        } catch (RejectedExecutionException e) {
            a();
            aq2.e0(e);
            return ho3Var;
        }
    }
}
