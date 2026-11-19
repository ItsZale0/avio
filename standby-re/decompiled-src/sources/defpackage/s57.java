package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class s57 extends o1 implements Runnable {
    public final Runnable I;

    public s57(Runnable runnable) {
        runnable.getClass();
        this.I = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.I.run();
        } catch (Throwable th) {
            u(th);
            throw th;
        }
    }

    @Override // defpackage.q1
    public final String s() {
        return "task=[" + this.I + "]";
    }
}
