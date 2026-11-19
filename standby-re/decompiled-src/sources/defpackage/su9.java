package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class su9 implements fc3 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wu9 b;

    public /* synthetic */ su9(wu9 wu9Var, byte b) {
        this.a = b;
        this.b = wu9Var;
    }

    @Override // defpackage.fc3
    public final double d(double d) {
        byte b = this.a;
        wu9 wu9Var = this.b;
        switch (b) {
            case 0:
                return aq2.v(wu9Var.k.d(d), wu9Var.e, wu9Var.f);
            default:
                return wu9Var.n.d(aq2.v(d, wu9Var.e, wu9Var.f));
        }
    }
}
