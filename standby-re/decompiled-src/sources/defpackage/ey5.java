package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ey5 implements ni4 {
    public final /* synthetic */ int H;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ int d;
    public final /* synthetic */ zh4 e;
    public final /* synthetic */ k47 f;

    public /* synthetic */ ey5(i95 i95Var, String str, int i, zh4 zh4Var, k47 k47Var, int i2) {
        this.b = i95Var;
        this.c = str;
        this.d = i;
        this.e = zh4Var;
        this.f = k47Var;
        this.H = i2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        int i = this.H;
        Object obj3 = this.b;
        Object obj4 = this.c;
        switch (b) {
            case 0:
                i95 i95Var = (i95) obj3;
                ((Integer) obj2).getClass();
                int iP0 = lv2.p0(i | 1);
                int i2 = this.d;
                grh.b(i2, iP0, (q12) obj, this.e, i95Var, this.f, (String) obj4);
                break;
            case 1:
                ((Integer) obj2).getClass();
                int iP1 = lv2.p0(i | 1);
                int i3 = this.d;
                hrh.c(i3, iP1, (q12) obj, this.e, (i95) obj3, this.f, (String) obj4);
                break;
            default:
                ((Integer) obj2).getClass();
                int iP2 = lv2.p0(i | 1);
                i0i.b((rx9) obj4, this.d, this.e, (xh4) obj3, this.f, (q12) obj, iP2);
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ey5(rx9 rx9Var, int i, zh4 zh4Var, xh4 xh4Var, k47 k47Var, int i2) {
        this.c = rx9Var;
        this.d = i;
        this.e = zh4Var;
        this.b = xh4Var;
        this.f = k47Var;
        this.H = i2;
    }

    public /* synthetic */ ey5(String str, i95 i95Var, int i, zh4 zh4Var, k47 k47Var, int i2) {
        this.c = str;
        this.b = i95Var;
        this.d = i;
        this.e = zh4Var;
        this.f = k47Var;
        this.H = i2;
    }
}
