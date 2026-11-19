package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class oxc implements Runnable {
    public final pxc a;
    public final String b;

    public oxc(pxc pxcVar, String str) {
        this.a = pxcVar;
        this.b = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        synchronized (this.a.d) {
            if (((oxc) this.a.b.remove(this.b)) != null) {
                oz2 oz2Var = (oz2) this.a.c.remove(this.b);
                if (oz2Var != null) {
                    String str = this.b;
                    hl6.c().a(oz2.K, "Exceeded time limits on execution for " + str, new Throwable[0]);
                    oz2Var.e();
                }
            } else {
                hl6.c().a("WrkTimerRunnable", "Timer with " + this.b + " is already marked as complete.", new Throwable[0]);
            }
        }
    }
}
