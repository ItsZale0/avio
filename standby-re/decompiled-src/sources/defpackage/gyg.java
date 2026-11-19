package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gyg extends rwg implements Runnable {
    public final Runnable I;

    public gyg(Runnable runnable) {
        runnable.getClass();
        this.I = runnable;
    }

    @Override // defpackage.swg
    public final String h() {
        String string = this.I.toString();
        return wn7.q(new StringBuilder(string.length() + 7), "task=[", string, "]");
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.I.run();
        } catch (Throwable th) {
            f(th);
            throw th;
        }
    }
}
