package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class b95 extends d2 {
    public final j95 d;

    public b95(j95 j95Var, int i) {
        super(j95Var.size(), i);
        this.d = j95Var;
    }

    @Override // defpackage.d2
    public final Object a(int i) {
        return this.d.get(i);
    }
}
