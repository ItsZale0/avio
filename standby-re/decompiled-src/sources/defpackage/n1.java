package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class n1 extends r1 {
    @Override // defpackage.b2, java.util.concurrent.Future
    public final Object get() {
        return b();
    }

    @Override // java.util.concurrent.Future
    public final boolean isCancelled() {
        return this.a instanceof y0;
    }

    @Override // defpackage.b2, java.util.concurrent.Future
    public final Object get(long j, TimeUnit timeUnit) {
        return c(j, timeUnit);
    }
}
