package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vu9 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ wu9 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ vu9(wu9 wu9Var, byte b) {
        super(1);
        this.a = b;
        this.b = wu9Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        wu9 wu9Var = this.b;
        switch (b) {
            case 0:
                return Double.valueOf(wu9Var.n.d(aq2.v(((Number) obj).doubleValue(), wu9Var.e, wu9Var.f)));
            default:
                return Double.valueOf(aq2.v(wu9Var.k.d(((Number) obj).doubleValue()), wu9Var.e, wu9Var.f));
        }
    }
}
