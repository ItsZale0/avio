package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class j8c extends ae2 {
    public static final j8c c = new j8c();

    @Override // defpackage.ae2
    public final ae2 J(int i, String str) {
        throw new UnsupportedOperationException("limitedParallelism is not supported for Dispatchers.Unconfined");
    }

    @Override // defpackage.ae2
    public final void l(yd2 yd2Var, Runnable runnable) {
        j0d j0dVar = (j0d) yd2Var.get(j0d.c);
        if (j0dVar != null) {
            j0dVar.b = true;
        } else {
            fw7.w("Dispatchers.Unconfined.dispatch function can only be used by the yield function. If you wrap Unconfined dispatcher in your code, make sure you properly delegate isDispatchNeeded and dispatch calls.");
        }
    }

    @Override // defpackage.ae2
    public final String toString() {
        return "Dispatchers.Unconfined";
    }
}
