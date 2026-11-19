package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class yq9 extends or0 {
    public yq9(xc2 xc2Var) {
        super(xc2Var);
        if (xc2Var == null || xc2Var.getContext() == go3.a) {
            return;
        }
        fw7.y("Coroutines with restricted suspension must have EmptyCoroutineContext");
        throw null;
    }

    @Override // defpackage.xc2
    public final yd2 getContext() {
        return go3.a;
    }
}
