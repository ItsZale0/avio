package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class gz2 extends ae2 {
    public static final /* synthetic */ long e = yu0.a.objectFieldOffset(gz2.class.getDeclaredField("d"));
    public final ae2 c;
    public volatile /* synthetic */ int d = 1;

    public gz2(ae2 ae2Var) {
        this.c = ae2Var;
    }

    @Override // defpackage.ae2
    public final void H(yd2 yd2Var, Runnable runnable) {
        K().H(yd2Var, runnable);
    }

    @Override // defpackage.ae2
    public final boolean I(yd2 yd2Var) {
        return K().I(yd2Var);
    }

    @Override // defpackage.ae2
    public final ae2 J(int i, String str) {
        return K().J(i, null);
    }

    public final ae2 K() {
        return yu0.a.getIntVolatile(this, e) == 1 ? j93.b : this.c;
    }

    @Override // defpackage.ae2
    public final void l(yd2 yd2Var, Runnable runnable) {
        K().l(yd2Var, runnable);
    }

    @Override // defpackage.ae2
    public final String toString() {
        return "DeferredDispatchCoroutineDispatcher(delegate=" + this.c + ")";
    }
}
