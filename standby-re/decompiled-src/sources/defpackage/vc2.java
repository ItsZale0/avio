package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vc2 implements he2 {
    public final yd2 a;

    public vc2(yd2 yd2Var) {
        this.a = yd2Var;
    }

    @Override // defpackage.he2
    public final yd2 k() {
        return this.a;
    }

    public final String toString() {
        return "CoroutineScope(coroutineContext=" + this.a + ')';
    }
}
