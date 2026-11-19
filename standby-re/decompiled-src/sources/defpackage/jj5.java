package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class jj5 implements Runnable {
    public final /* synthetic */ lj5 a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ nj5 c;

    public jj5(nj5 nj5Var, lj5 lj5Var, boolean z) {
        this.c = nj5Var;
        this.a = lj5Var;
        this.b = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.c.v.E0(this.a, this.b);
    }
}
