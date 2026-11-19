package defpackage;

import java.util.concurrent.locks.AbstractOwnableSynchronizer;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class tj5 extends AbstractOwnableSynchronizer implements Runnable {
    public final b4c a;

    public tj5(b4c b4cVar) {
        this.a = b4cVar;
    }

    public static void a(tj5 tj5Var, Thread thread) {
        tj5Var.setExclusiveOwnerThread(thread);
    }

    public final String toString() {
        return this.a.toString();
    }

    @Override // java.lang.Runnable
    public final void run() {
    }
}
