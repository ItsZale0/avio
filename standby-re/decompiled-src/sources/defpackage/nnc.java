package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nnc implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ tmc b;
    public final /* synthetic */ roc c;
    public final /* synthetic */ k47 d;

    public /* synthetic */ nnc(tmc tmcVar, roc rocVar, k47 k47Var, int i, byte b) {
        this.a = b;
        this.b = tmcVar;
        this.c = rocVar;
        this.d = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        k47 k47Var = this.d;
        roc rocVar = this.c;
        tmc tmcVar = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        switch (b) {
            case 0:
                onc.g(tmcVar, rocVar, k47Var, q12Var, lv2.p0(385));
                break;
            default:
                v6i.e(tmcVar, rocVar, k47Var, q12Var, lv2.p0(1));
                break;
        }
        return u8cVar;
    }
}
