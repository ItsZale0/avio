package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class aw8 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ ehc b;
    public final /* synthetic */ k47 c;
    public final /* synthetic */ int d;

    public /* synthetic */ aw8(ehc ehcVar, k47 k47Var, int i, byte b) {
        this.a = b;
        this.b = ehcVar;
        this.c = k47Var;
        this.d = i;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.d;
        k47 k47Var = this.c;
        ehc ehcVar = this.b;
        q12 q12Var = (q12) obj;
        ((Integer) obj2).getClass();
        int i2 = i | 1;
        switch (b) {
            case 0:
                grh.a(ehcVar, k47Var, q12Var, lv2.p0(i2));
                break;
            case 1:
                y3i.f(ehcVar, k47Var, q12Var, lv2.p0(i2));
                break;
            default:
                y3i.f(ehcVar, k47Var, q12Var, lv2.p0(i2));
                break;
        }
        return u8cVar;
    }
}
