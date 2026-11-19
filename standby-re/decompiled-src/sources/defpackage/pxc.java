package defpackage;

import java.util.HashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class pxc {
    public static final String e = hl6.e("WorkTimer");
    public final ScheduledExecutorService a;
    public final HashMap b;
    public final HashMap c;
    public final Object d;

    public pxc() {
        nxc nxcVar = new nxc();
        nxcVar.a = 0;
        this.b = new HashMap();
        this.c = new HashMap();
        this.d = new Object();
        this.a = Executors.newSingleThreadScheduledExecutor(nxcVar);
    }

    public final void a(String str, oz2 oz2Var) {
        synchronized (this.d) {
            hl6.c().a(e, "Starting timer for " + str, new Throwable[0]);
            b(str);
            oxc oxcVar = new oxc(this, str);
            this.b.put(str, oxcVar);
            this.c.put(str, oz2Var);
            this.a.schedule(oxcVar, 600000L, TimeUnit.MILLISECONDS);
        }
    }

    public final void b(String str) {
        synchronized (this.d) {
            if (((oxc) this.b.remove(str)) != null) {
                hl6.c().a(e, "Stopping timer for " + str, new Throwable[0]);
                this.c.remove(str);
            }
        }
    }
}
