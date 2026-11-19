package defpackage;

import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xaf {
    public final AtomicLong a;

    public xaf(r5g r5gVar) {
        AtomicLong atomicLong = new AtomicLong();
        this.a = atomicLong;
        atomicLong.set(((v5g) r5gVar.a.b).u.get());
    }

    public final long a() {
        return this.a.get();
    }

    public final void b(long j) {
        this.a.set(j);
    }
}
