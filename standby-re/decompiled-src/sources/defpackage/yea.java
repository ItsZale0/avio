package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class yea extends qq {
    public final AtomicIntegerFieldUpdater i;

    public yea(AtomicIntegerFieldUpdater atomicIntegerFieldUpdater) {
        this.i = atomicIntegerFieldUpdater;
    }

    @Override // defpackage.qq
    public final boolean S(afa afaVar) {
        return this.i.compareAndSet(afaVar, 0, -1);
    }

    @Override // defpackage.qq
    public final void T(afa afaVar) {
        this.i.set(afaVar, 0);
    }
}
