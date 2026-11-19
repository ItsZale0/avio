package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ftb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zm b;
    public final /* synthetic */ xsb c;
    public final /* synthetic */ int d;

    public /* synthetic */ ftb(zm zmVar, xsb xsbVar, int i, byte b) {
        this.a = b;
        this.b = zmVar;
        this.c = xsbVar;
        this.d = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.d;
        xsb xsbVar = this.c;
        zm zmVar = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                ntb.m(zmVar, xsbVar, q12Var, lv2.p0(i2));
                break;
            case 1:
                ntb.f(zmVar, xsbVar, q12Var, lv2.p0(i2));
                break;
            default:
                ntb.b(zmVar, xsbVar, q12Var, lv2.p0(i2));
                break;
        }
        return u8cVar;
    }
}
