package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class q4a implements w93, Runnable {
    public final Runnable a;
    public final r4a b;
    public Thread c;

    public q4a(Runnable runnable, r4a r4aVar) {
        this.a = runnable;
        this.b = r4aVar;
    }

    @Override // defpackage.w93
    public final void a() {
        if (this.c == Thread.currentThread()) {
            r4a r4aVar = this.b;
            if (r4aVar instanceof cj7) {
                cj7 cj7Var = (cj7) r4aVar;
                if (cj7Var.b) {
                    return;
                }
                cj7Var.b = true;
                cj7Var.a.shutdown();
                return;
            }
        }
        this.b.a();
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c = Thread.currentThread();
        try {
            this.a.run();
        } finally {
            a();
            this.c = null;
        }
    }
}
