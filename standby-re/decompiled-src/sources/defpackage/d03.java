package defpackage;

import java.util.ArrayList;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class d03 implements nm1 {
    public volatile boolean a;
    public final Object b;
    public Object c;

    public d03(nm1 nm1Var) {
        this.c = new ArrayList();
        this.b = nm1Var;
    }

    public final void a(Runnable runnable) {
        synchronized (this) {
            if (this.a) {
                runnable.run();
            } else {
                ((ArrayList) this.c).add(runnable);
            }
        }
    }

    @Override // defpackage.nm1
    public final void f(c07 c07Var) {
        a(new rz2(this, c07Var, (byte) 5));
    }

    @Override // defpackage.nm1
    public final void l() {
        if (this.a) {
            ((nm1) this.b).l();
        } else {
            a(new a7(this, (byte) 4));
        }
    }

    @Override // defpackage.nm1
    public final void t(q7b q7bVar, mm1 mm1Var, c07 c07Var) {
        a(new j0((Object) this, (Object) q7bVar, (Object) mm1Var, (Object) c07Var, (byte) 1));
    }

    @Override // defpackage.nm1
    public final void u(esi esiVar) {
        if (this.a) {
            ((nm1) this.b).u(esiVar);
        } else {
            a(new zxg(this, esiVar, false, (byte) 7));
        }
    }

    public d03(pxe pxeVar, ScheduledExecutorService scheduledExecutorService, r7g r7gVar) {
        this.a = true;
        this.b = pxeVar;
        this.c = scheduledExecutorService;
    }
}
