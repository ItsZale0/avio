package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class r57 extends n1 implements Runnable {
    public final Runnable H;

    public r57(Runnable runnable) {
        runnable.getClass();
        this.H = runnable;
    }

    @Override // defpackage.r1
    public final String k() {
        return "task=[" + this.H + "]";
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.H.run();
        } catch (Throwable th) {
            if (b2.f.h(this, null, new e1(th))) {
                r1.i(this);
            }
            throw th;
        }
    }
}
