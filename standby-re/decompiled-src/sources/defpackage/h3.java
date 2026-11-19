package defpackage;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class h3 extends ig2 {
    public final AtomicReferenceFieldUpdater R;
    public final AtomicReferenceFieldUpdater S;
    public final AtomicReferenceFieldUpdater T;
    public final AtomicReferenceFieldUpdater U;
    public final AtomicReferenceFieldUpdater V;

    public h3(AtomicReferenceFieldUpdater atomicReferenceFieldUpdater, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater3, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater4, AtomicReferenceFieldUpdater atomicReferenceFieldUpdater5) {
        this.R = atomicReferenceFieldUpdater;
        this.S = atomicReferenceFieldUpdater2;
        this.T = atomicReferenceFieldUpdater3;
        this.U = atomicReferenceFieldUpdater4;
        this.V = atomicReferenceFieldUpdater5;
    }

    @Override // defpackage.ig2
    public final void O(j3 j3Var, j3 j3Var2) {
        this.S.lazySet(j3Var, j3Var2);
    }

    @Override // defpackage.ig2
    public final void P(j3 j3Var, Thread thread) {
        this.R.lazySet(j3Var, thread);
    }

    @Override // defpackage.ig2
    public final boolean i(k3 k3Var, g3 g3Var, g3 g3Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.U;
            if (atomicReferenceFieldUpdater.compareAndSet(k3Var, g3Var, g3Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(k3Var) == g3Var);
        return false;
    }

    @Override // defpackage.ig2
    public final boolean j(k3 k3Var, Object obj, Object obj2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.V;
            if (atomicReferenceFieldUpdater.compareAndSet(k3Var, obj, obj2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(k3Var) == obj);
        return false;
    }

    @Override // defpackage.ig2
    public final boolean k(k3 k3Var, j3 j3Var, j3 j3Var2) {
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater;
        do {
            atomicReferenceFieldUpdater = this.T;
            if (atomicReferenceFieldUpdater.compareAndSet(k3Var, j3Var, j3Var2)) {
                return true;
            }
        } while (atomicReferenceFieldUpdater.get(k3Var) == j3Var);
        return false;
    }
}
