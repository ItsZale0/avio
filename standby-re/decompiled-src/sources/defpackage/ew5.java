package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ew5 extends r16 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ fw5 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ew5(fw5 fw5Var, byte b) {
        super(0);
        this.a = b;
        this.b = fw5Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        fw5 fw5Var = this.b;
        switch (b) {
            case 0:
                return xph.f(fw5Var, true);
            default:
                tz8 tz8VarB = fw5Var.x().s().b();
                return tz8VarB == null ? lvh.j(fw5Var.x().s(), bo4.b) : tz8VarB;
        }
    }
}
