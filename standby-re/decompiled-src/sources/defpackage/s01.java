package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class s01 implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ws1 b;

    public /* synthetic */ s01(ws1 ws1Var, byte b) {
        this.a = b;
        this.b = ws1Var;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        ws1 ws1Var = this.b;
        switch (b) {
            case 0:
                ((ba3) obj).getClass();
                xo6 xo6Var = ws1Var.q;
                int i = xo6Var.b;
                xo6Var.b = i + 1;
                ws1Var.e(i == 0);
                return new v01(ws1Var, (byte) 0);
            case 1:
                ws1 ws1Var2 = (ws1) obj;
                ws1Var2.getClass();
                x3c x3cVarG = y3h.g(((ls1) ws1Var2.f.getValue()).a);
                float fFloatValue = ((Number) x3cVarG.a).floatValue();
                float fFloatValue2 = ((Number) x3cVarG.b).floatValue();
                if (ws1Var.r.k()) {
                    fFloatValue2 = ((Number) ws1Var2.i.getValue()).floatValue();
                }
                int i2 = ls1.o;
                return aq2.a0(new ls1(ls1.b), new ls1(rib.m(fFloatValue, fFloatValue2, 1.0f, 0.0f, 24)));
            default:
                ((ba3) obj).getClass();
                return new v01(ws1Var, (byte) 1);
        }
    }
}
