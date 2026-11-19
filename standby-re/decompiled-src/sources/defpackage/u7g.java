package defpackage;

import java.util.Collections;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class u7g {
    public static final cyg d = cyg.b;
    public final pxe a;
    public final ScheduledExecutorService b;
    public final t7g c;

    public u7g(pxe pxeVar, ScheduledExecutorService scheduledExecutorService, t7g t7gVar) {
        this.a = pxeVar;
        this.b = scheduledExecutorService;
        this.c = t7gVar;
    }

    public final s20 a(bh6 bh6Var, Object obj) {
        return new s20(this, obj, (String) null, bh6Var, Collections.singletonList(bh6Var), bh6Var);
    }
}
