package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class sz2 implements Runnable {
    public final /* synthetic */ byte a;
    public final /* synthetic */ br6 b;

    /* JADX WARN: Multi-variable type inference failed */
    public sz2(br6 br6Var, int i) {
        this.b = br6Var;
        this.a = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.b.h.c(this.a);
    }
}
