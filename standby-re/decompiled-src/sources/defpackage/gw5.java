package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class gw5 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ hw5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ gw5(hw5 hw5Var, byte b) {
        super(0);
        this.a = b;
        this.b = hw5Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        hw5 hw5Var = this.b;
        switch (b) {
            case 0:
                return xph.f(hw5Var, false);
            default:
                zz8 zz8VarC = hw5Var.x().s().c();
                return zz8VarC == null ? lvh.k(hw5Var.x().s(), bo4.b) : zz8VarC;
        }
    }
}
