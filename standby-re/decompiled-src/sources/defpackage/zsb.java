package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zsb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k47 b;
    public final /* synthetic */ zm c;
    public final /* synthetic */ xsb d;
    public final /* synthetic */ int e;

    public /* synthetic */ zsb(k47 k47Var, zm zmVar, xsb xsbVar, int i, byte b) {
        this.a = b;
        this.b = k47Var;
        this.c = zmVar;
        this.d = xsbVar;
        this.e = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.e;
        xsb xsbVar = this.d;
        zm zmVar = this.c;
        k47 k47Var = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                ntb.g(k47Var, zmVar, xsbVar, q12Var, lv2.p0(i2));
                break;
            default:
                ntb.n(k47Var, zmVar, xsbVar, q12Var, lv2.p0(i2));
                break;
        }
        return u8cVar;
    }
}
