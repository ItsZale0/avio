package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class atb implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ zm b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ xsb d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ int f;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ atb(k47 k47Var, int i, zm zmVar, int i2, xsb xsbVar, int i3) {
        this.a = (byte) 0;
        this.c = k47Var;
        this.f = i;
        this.b = zmVar;
        this.e = i2;
        this.d = xsbVar;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        int i = this.f;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(3079);
                k47 k47Var = this.c;
                int i2 = this.f;
                zm zmVar = this.b;
                boolean z = this.e;
                xsb xsbVar = this.d;
                ntb.k(k47Var, i2, zmVar, z ? 1 : 0, xsbVar, (q12) obj, iP0);
                break;
            case 1:
                ((Integer) obj2).getClass();
                ntb.o(lv2.p0(i | 1), this.b, (q12) obj, this.c, this.d, this.e);
                break;
            case 2:
                ((Integer) obj2).getClass();
                ntb.h(lv2.p0(i | 1), this.b, (q12) obj, this.c, this.d, this.e);
                break;
            default:
                ((Integer) obj2).intValue();
                ntb.c(lv2.p0(i | 1), this.b, (q12) obj, this.c, this.d, this.e);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ atb(zm zmVar, k47 k47Var, xsb xsbVar, boolean z, int i, byte b) {
        this.a = b;
        this.b = zmVar;
        this.c = k47Var;
        this.d = xsbVar;
        this.e = z;
        this.f = i;
    }

    public /* synthetic */ atb(k47 k47Var, zm zmVar, xsb xsbVar, boolean z, int i) {
        this.a = (byte) 3;
        this.c = k47Var;
        this.b = zmVar;
        this.d = xsbVar;
        this.e = z;
        this.f = i;
    }
}
