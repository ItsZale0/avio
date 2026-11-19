package defpackage;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class uj5 extends AbstractOwnableSynchronizer implements Runnable {
    public final vj5 a;

    public uj5(vj5 vj5Var) {
        this.a = vj5Var;
    }

    public static void a(uj5 uj5Var, Thread thread) {
        uj5Var.setExclusiveOwnerThread(thread);
    }

    public final String toString() {
        return this.a.toString();
    }

    @Override // java.lang.Runnable
    public final void run() {
    }
}
