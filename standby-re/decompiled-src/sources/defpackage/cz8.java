package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class cz8 implements zh4 {
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ float c;
    public final /* synthetic */ Object d;

    public /* synthetic */ cz8(float f, zq1 zq1Var, int i) {
        this.c = f;
        this.d = zq1Var;
        this.b = i;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        float f = this.c;
        int i = this.b;
        Object obj2 = this.d;
        switch (b) {
            case 0:
                zq1 zq1Var = (zq1) obj2;
                uca.l((wca) obj, new ry8(((Number) aq2.B(Float.valueOf(f), zq1Var)).floatValue(), zq1Var, i));
                break;
            default:
                eg8 eg8Var = (eg8) obj;
                eg8Var.getClass();
                eg8.y(eg8Var, (fg8) obj2, 0, fu6.k0((-i) * f), new xk3(f, (byte) 10), 4);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ cz8(fg8 fg8Var, int i, float f) {
        this.d = fg8Var;
        this.b = i;
        this.c = f;
    }
}
