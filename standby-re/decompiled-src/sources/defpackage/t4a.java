package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class t4a {
    static {
        Boolean.getBoolean("rx2.scheduler.use-nanotime");
        Long.getLong("rx2.scheduler.drift-tolerance", 15L).longValue();
    }

    public abstract r4a a();

    public final w93 b(Runnable runnable) {
        return c(runnable);
    }

    public w93 c(Runnable runnable) {
        r4a r4aVarA = a();
        q4a q4aVar = new q4a(runnable, r4aVarA);
        r4aVarA.b(q4aVar, TimeUnit.NANOSECONDS);
        return q4aVar;
    }
}
