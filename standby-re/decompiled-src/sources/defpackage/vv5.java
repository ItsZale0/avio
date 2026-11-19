package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vv5 extends fw5 implements zh4 {
    public final xv5 K;

    public vv5(xv5 xv5Var) {
        this.K = xv5Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        return this.K.get(obj);
    }

    @Override // defpackage.pv5
    public final cw5 n() {
        return this.K;
    }

    @Override // defpackage.dw5
    public final jw5 x() {
        return this.K;
    }
}
