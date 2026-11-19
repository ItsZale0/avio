package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class zq9 extends yq9 implements bj4 {
    public final byte a;

    /* JADX WARN: Multi-variable type inference failed */
    public zq9(int i, xc2 xc2Var) {
        super(xc2Var);
        this.a = i;
    }

    @Override // defpackage.bj4
    public final int getArity() {
        return this.a;
    }

    @Override // defpackage.or0
    public final String toString() {
        return getCompletion() == null ? uj9.a.i(this) : super.toString();
    }
}
