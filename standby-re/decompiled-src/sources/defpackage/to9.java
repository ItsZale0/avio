package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class to9 {
    public final ScheduledExecutorService a;
    public final nh2 b;
    public final a7 c;
    public final vt d;
    public long e;
    public boolean f;
    public ScheduledFuture g;

    public to9(a7 a7Var, nh2 nh2Var, ScheduledExecutorService scheduledExecutorService, vt vtVar) {
        this.c = a7Var;
        this.b = nh2Var;
        this.a = scheduledExecutorService;
        this.d = vtVar;
        vtVar.c();
    }
}
