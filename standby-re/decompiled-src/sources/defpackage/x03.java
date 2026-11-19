package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class x03 implements xh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ z03 b;

    public /* synthetic */ x03(z03 z03Var, byte b) {
        this.a = b;
        this.b = z03Var;
    }

    @Override // defpackage.xh4
    public final Object invoke() {
        byte b = this.a;
        z03 z03Var = this.b;
        switch (b) {
            case 0:
                hv9 hv9Var = (hv9) qri.m(z03Var, lv9.a);
                zt ztVar = z03Var.V;
                if (hv9Var == null) {
                    if (ztVar != null) {
                        z03Var.h1(ztVar);
                    }
                    z03Var.V = null;
                } else if (ztVar == null) {
                    y03 y03Var = new y03(z03Var);
                    x03 x03Var = new x03(z03Var, (byte) 1);
                    zh5 zh5Var = z03Var.R;
                    boolean z = z03Var.S;
                    float f = z03Var.T;
                    g4c g4cVar = mv9.a;
                    zt ztVar2 = new zt(zh5Var, z, f, y03Var, x03Var);
                    z03Var.g1(ztVar2);
                    z03Var.V = ztVar2;
                }
                return u8c.a;
            default:
                return v5i.a;
        }
    }
}
