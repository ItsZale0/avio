package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class w12 extends r16 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ of4 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ w12(of4 of4Var, byte b) {
        super(1);
        this.a = b;
        this.b = of4Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        of4 of4Var = this.b;
        switch (b) {
            case 0:
                a00 a00Var = (a00) obj;
                a00Var.getClass();
                return a00Var.m(of4Var);
            default:
                of4 of4Var2 = (of4) obj;
                of4Var2.getClass();
                return Boolean.valueOf(!of4Var2.d() && qk5.e(of4Var2.e(), of4Var));
        }
    }
}
