package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class aa4 extends ba4 implements m1 {
    @Override // defpackage.q1, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return f8h.g(this, j, timeUnit);
    }

    @Override // defpackage.q1, java.util.concurrent.Future
    public final boolean isCancelled() {
        return j() instanceof x0;
    }

    @Override // defpackage.q1, java.util.concurrent.Future
    public final Object get() {
        return f8h.f(this);
    }
}
